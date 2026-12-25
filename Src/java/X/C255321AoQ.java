package X;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255321AoQ<T> implements 0GRl<06gM> {
    public final RecyclerView LIZ;
    public final Map<String, Pair<Integer, Aweme>> LIZIZ = new LinkedHashMap();
    public final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(174));

    public C255321AoQ(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
        0GSc.LIZLLL.LIZ(this);
    }

    public final Class<06gM> LIZ() {
        return 06gM.class;
    }

    public final void LIZIZ(Object obj) {
        0RMx r0;
        0GU4 mScrollStateManager;
        Integer numValueOf;
        06gM r7 = (06gM) obj;
        if (r7.LIZ == 13) {
            IAwemeService iAwemeService = (IAwemeService) this.LIZJ.getValue();
            String str = (String) r7.LIZIZ;
            if (str == null) {
                str = "";
            }
            Aweme awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str);
            Iterator<T> it = ((LinkedHashMap) this.LIZIZ).entrySet().iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) ((Pair) ((Map.Entry) it.next()).getValue()).getSecond();
                if (Intrinsics.LJI(aweme.getAid(), r7.LIZIZ)) {
                    Bundle bundle = r7.LIZJ;
                    if (bundle != null && (numValueOf = Integer.valueOf(bundle.getInt("user_digged"))) != null) {
                        aweme.setUserDigg(numValueOf.intValue());
                    }
                    if (awemeLLLLLLLZIL != null) {
                        aweme.setUserDigg(awemeLLLLLLLZIL.getUserDigg());
                        AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
                        if (statistics != null) {
                            long diggCount = statistics.getDiggCount();
                            AwemeStatistics statistics2 = aweme.getStatistics();
                            if (statistics2 != null) {
                                statistics2.setDiggCount(diggCount);
                            }
                        }
                    }
                }
            }
            Pair pair = (Pair) ((LinkedHashMap) this.LIZIZ).get(r7.LIZIZ);
            if (pair != null) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LIZ.findViewHolderForAdapterPosition(((Number) pair.getFirst()).intValue());
                if (viewHolderFindViewHolderForAdapterPosition != null && (viewHolderFindViewHolderForAdapterPosition instanceof ViewOnAttachStateChangeListenerC261571AyV) && (r0 = ((ViewOnAttachStateChangeListenerC261571AyV) viewHolderFindViewHolderForAdapterPosition).LLJL) != null && (mScrollStateManager = r0.getMScrollStateManager()) != null) {
                    mScrollStateManager.LJ(r0.getMScrollStateObserver());
                }
                00I3 adapter = this.LIZ.getAdapter();
                if (adapter != null) {
                    adapter.notifyItemChanged(((Number) pair.getFirst()).intValue());
                }
            }
        }
    }
}
