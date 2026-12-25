package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.1Gkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261971Gkp {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(FragmentManager fragmentManager) {
        List<Fragment> listLJJLIIIJLJLI;
        Object next;
        InvitingPanelDialogFragment invitingPanelDialogFragment;
        LiveSheetFragment liveSheetFragment;
        if (fragmentManager == null || (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) == null) {
            return;
        }
        Iterator<T> it = listLJJLIIIJLJLI.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object obj = (Fragment) it.next();
            if ((obj instanceof InvitingPanelDialogFragment) && (liveSheetFragment = (InvitingPanelDialogFragment) obj) != 0) {
                boolean zIsAdded = liveSheetFragment.isAdded();
                invitingPanelDialogFragment = liveSheetFragment;
                if (!zIsAdded) {
                    break;
                }
            }
        }
        08Ci r3 = new 08Ci(03dE.LJIILL(03dE.LJIIJJI(new 07ZL(listLJJLIIIJLJLI), AFwS199S0000000_22_I1.get$arr$(29)), AFwS191S0000000_17_I1.get$arr$(12)));
        while (true) {
            if (!r3.hasNext()) {
                next = null;
                break;
            }
            next = r3.next();
            Fragment fragment = (Fragment) next;
            if ((fragment instanceof InvitingPanelDialogFragment) && fragment.isAdded()) {
                break;
            }
        }
        if (next instanceof InvitingPanelDialogFragment) {
            InvitingPanelDialogFragment invitingPanelDialogFragment2 = (InvitingPanelDialogFragment) next;
            invitingPanelDialogFragment = invitingPanelDialogFragment2;
            if (invitingPanelDialogFragment2 == null) {
                return;
            }
            invitingPanelDialogFragment.EZ();
            invitingPanelDialogFragment.LLLLLJIL = null;
            invitingPanelDialogFragment.LLLLL = null;
            invitingPanelDialogFragment.LLLLLIL = null;
        }
    }
}
