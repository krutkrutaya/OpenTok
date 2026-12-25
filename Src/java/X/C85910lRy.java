package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0lRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85910lRy extends 00I3<RecyclerView.ViewHolder> {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public AwS542S0100000_21_I1 LLJJJ;
    public final List<ShortDramaOverview> LL = new ArrayList();
    public MyListSceneEnum LLJJIJIL = MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY;

    public final void LLJLIL(boolean z) {
        if (this.LLJJIJI == z) {
            return;
        }
        this.LLJJIJI = z;
        int size = ((ArrayList) this.LL).size() + 1;
        if (z) {
            notifyItemInserted(size);
        } else {
            notifyItemRemoved(size);
        }
    }

    public final void LLJLL(List<ShortDramaOverview> list) {
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).addAll(list);
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return 1 + (this.LLJJIJIIJIL ? 1 : ((ArrayList) this.LL).size()) + ((!this.LLJJIJI || this.LLJJIJIIJIL) ? 0 : 1);
    }

    public final int getItemViewType(int i) {
        if (i == 0) {
            return 0;
        }
        boolean z = this.LLJJIJIIJIL;
        if (z && i == 1) {
            return 3;
        }
        return (this.LLJJIJI && !z && i == ((ArrayList) this.LL).size() + 1) ? 2 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0168 A[PHI: r7
  0x0168: PHI (r7v14 java.lang.CharSequence) = (r7v4 java.lang.CharSequence), (r7v15 java.lang.CharSequence) binds: [B:51:0x0166, B:47:0x015a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r21, int r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85910lRy.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c0lS6;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        if (i == 0) {
            c0lS6 = new C0lS6(00fM.xe(2131566075, layoutInflaterGf, viewGroup, false));
        } else if (i == 2) {
            c0lS6 = new C0lS1(00fM.xe(2131560869, layoutInflaterGf, viewGroup, false));
        } else if (i != 3) {
            c0lS6 = new C85900lRx(00fM.xe(2131566060, layoutInflaterGf, viewGroup, false));
        } else {
            FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
            c0lS6 = new C0lS2(frameLayout);
        }
        try {
            View view = c0lS6.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c0lS6.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c0lS6.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c0lS6.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c0lS6.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c0lS6.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c0lS6.getClass().getName();
        return c0lS6;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C07ZM c07zm;
        if (!(viewHolder instanceof C0lS1) || (c07zm = ((C0lS1) viewHolder).LL) == null) {
            return;
        }
        c07zm.LIZLLL();
    }
}
