package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.adminsetting.LiveFilterCommentApproveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h6A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C146650h6A extends 03Js implements Function1<EnumC146430h5o, Unit> {
    public C146650h6A(Object obj) {
        super(1, obj, LiveFilterCommentApproveDialog.class, "switchPage", "switchPage(Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPage;)V", 0);
    }

    public final Object invoke(Object obj) {
        Fragment fragment;
        EnumC146430h5o enumC146430h5o = (EnumC146430h5o) obj;
        LiveFilterCommentApproveDialog liveFilterCommentApproveDialog = (LiveFilterCommentApproveDialog) ((02zp) this).receiver;
        liveFilterCommentApproveDialog.getClass();
        int i = C146470h5s.LIZ[enumC146430h5o.ordinal()];
        if (i == 1) {
            fragment = (Fragment) liveFilterCommentApproveDialog.LLJJIJIIJIL.getValue();
        } else {
            if (i != 2) {
                if (i == 3) {
                    liveFilterCommentApproveDialog.dismiss();
                }
                return Unit.LIZ;
            }
            fragment = (Fragment) liveFilterCommentApproveDialog.LLJJIJIL.getValue();
        }
        if (fragment != null) {
            00H0 r2 = liveFilterCommentApproveDialog.getChildFragmentManager().LJIIJ();
            if (enumC146430h5o.getGoNextPage()) {
                r2.LJIJJLI(2130837836, 2130837833);
            } else {
                r2.LJIJJLI(2130837832, 2130837837);
            }
            r2.LJIJI(2131368711, fragment, (String) null);
            r2.LJIIJ();
        }
        return Unit.LIZ;
    }
}
