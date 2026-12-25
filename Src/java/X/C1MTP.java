package X;

import android.content.DialogInterface;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MTP {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(boolean z, 0Fcc r4, RecSwipeViewModel recSwipeViewModel, View view, MatchedFriendStruct matchedFriendStruct, String str, Function0<Unit> function0) {
        if (!z) {
            String uid = r4.getUid();
            0Fcc r0 = recSwipeViewModel.getState().LLJJIJIIJIL;
            if (!Intrinsics.LJI(uid, r0 != null ? r0.getUid() : null)) {
                return;
            }
        }
        02LM r1 = 04Ae.LIZIZ(view.getContext());
        if (r1 == null || !0UFv.LIZIZ(r1, matchedFriendStruct, (DialogInterface.OnDismissListener) null, str, 4)) {
            function0.invoke();
            return;
        }
        Aweme aweme = recSwipeViewModel.LLJJIJI;
        if (aweme != null) {
            aweme.setAuthor(r4);
        }
        recSwipeViewModel.cb3(r4, 0AUP.CLICK_REC_LABEL);
        Aweme aweme2 = recSwipeViewModel.LLJJIJI;
        if (aweme2 != null) {
            aweme2.setAuthor(recSwipeViewModel.getState().LLJJIJIIJIL);
        }
    }
}
