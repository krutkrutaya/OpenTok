package X;

import com.ss.android.ugc.aweme.feed.component.ColdCacheRevertInsertComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312561IkE implements 07Iv {
    public final /* synthetic */ ColdCacheRevertInsertComponent LL;

    public C312561IkE(ColdCacheRevertInsertComponent coldCacheRevertInsertComponent) {
        this.LL = coldCacheRevertInsertComponent;
    }

    public final /* synthetic */ void Fq() {
    }

    public final /* synthetic */ void G5(List list) {
    }

    public final /* synthetic */ void LLJJJ() {
    }

    public final /* synthetic */ void LLZZZIL(String str) {
    }

    public final /* synthetic */ void Ui(String str, long j, long j2, String str2) {
    }

    public final /* synthetic */ void aq(String str, String str2, long j, long j2) {
    }

    public final /* synthetic */ void fm(int i, String str, String str2, String str3) {
    }

    public final void gl(long j, long j2, String str) {
        Video video;
        List<BitRate> bitRate;
        List list = this.LL.LL;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        List list2 = this.LL.LL;
        if ((list2 instanceof Collection) && ((ArrayList) list2).isEmpty()) {
            return;
        }
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            if (aweme != null && (video = aweme.getVideo()) != null && (bitRate = video.getBitRate()) != null && (!(bitRate instanceof Collection) || !bitRate.isEmpty())) {
                for (BitRate bitRate2 : bitRate) {
                    if (Intrinsics.LJI(bitRate2 != null ? bitRate2.getUrlKey() : null, str)) {
                        if (j2 > 0) {
                            ColdCacheRevertInsertComponent.LLJLLL = true;
                            this.LL.Ts();
                            ColdCacheRevertInsertComponent coldCacheRevertInsertComponent = this.LL;
                            if (coldCacheRevertInsertComponent.LLJJJ == null || !06lg.LIZ().LJJLIIIJLJLI()) {
                                return;
                            }
                            06lg.LIZ().LIZIZ(coldCacheRevertInsertComponent.LLJJJ);
                            coldCacheRevertInsertComponent.LLJJJ = null;
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    public final /* synthetic */ void o6() {
    }

    public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
    }

    public final /* synthetic */ void ss() {
    }

    public final /* synthetic */ void tn(long j, long j2, String str, String str2) {
    }
}
