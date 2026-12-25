package X;

import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntryType;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.AdjustableWhyThisVideoManager;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RqO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqO implements 04AW {
    public final /* synthetic */ AdjustableWhyThisVideoManager LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1RqO(AdjustableWhyThisVideoManager adjustableWhyThisVideoManager, String str) {
        this.LIZIZ = adjustableWhyThisVideoManager;
        this.LIZJ = str;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(String str, 14gW r2) {
    }

    public final void LIZLLL(UniversalPopupAction universalPopupAction, 14gW r4) {
        if (Intrinsics.LJI(universalPopupAction.actionId, "stopRefresh")) {
            AdjustableWhyThisVideoManager adjustableWhyThisVideoManager = this.LIZIZ;
            String str = this.LIZJ;
            adjustableWhyThisVideoManager.getClass();
            AdjustableWhyThisVideoManager.LJ("stop_refresh", str);
        }
    }

    public final void LJ(Boolean bool, String str) {
    }

    public final void LJFF(14gW r3) {
        AdjustableWhyThisVideoManager adjustableWhyThisVideoManager = this.LIZIZ;
        String str = this.LIZJ;
        adjustableWhyThisVideoManager.getClass();
        AdjustableWhyThisVideoManager.LJ("close", str);
    }

    public final void LJI() {
    }

    public final void LJII(14gW r5) {
        List list;
        AdjustableWhyThisVideoManager adjustableWhyThisVideoManager = this.LIZIZ;
        String str = this.LIZJ;
        RecReasonsStruct recReasonsStruct = adjustableWhyThisVideoManager.LIZLLL;
        if (recReasonsStruct == null || (list = recReasonsStruct.reasons) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((RecReasonEntry) it.next()).type == RecReasonEntryType.ALGO_REFRESH.getType()) {
                047M.LJIIZILJ("refresh_in_progress_halfsheet_show", 02y8.LJ(new Pair("enter_from", str)));
                return;
            }
        }
    }
}
