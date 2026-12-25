package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import com.ss.android.ugc.profile.business.account.multiaccount.ChooseAccountBottomSheetFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318241S6s {
    public static void LIZ(FragmentManager fragmentManager, final C318231S6r c318231S6r, String str, Bundle bundle, DialogInterface.OnDismissListener onDismissListener, final DialogInterface.OnCancelListener onCancelListener) {
        String string;
        int i = 0;
        if (ChooseAccountBottomSheetFragment.LLJJJ != null) {
            if (Intrinsics.LJI(c318231S6r != null ? c318231S6r.LIZIZ : null, "push_landing") && bundle != null && (string = bundle.getString("switch_account_sec_uid")) != null) {
                ChooseAccountBottomSheetFragment chooseAccountBottomSheetFragment = ChooseAccountBottomSheetFragment.LLJJJ;
                if (chooseAccountBottomSheetFragment != null) {
                    C318271S6v c318271S6v = chooseAccountBottomSheetFragment.LL;
                    if (c318271S6v == null) {
                        c318271S6v = null;
                    }
                    Iterator it = ((ArrayList) c318271S6v.LLJJJ).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        if (Intrinsics.LJI(((SignificantUserInfo) next).secUid, string)) {
                            c318271S6v.LLJJJIL = i;
                        }
                        i = i2;
                    }
                    int itemCount = c318271S6v.getItemCount();
                    if (itemCount > 2) {
                        c318271S6v.notifyItemRangeChanged(1, itemCount - 2);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        final ChooseAccountBottomSheetFragment chooseAccountBottomSheetFragment2 = new ChooseAccountBottomSheetFragment();
        Bundle bundle2 = new Bundle();
        if (c318231S6r != null) {
            00fM.LJJIL("enter_from", c318231S6r.LIZ, bundle2);
            00fM.LJJIL("enter_method", c318231S6r.LIZIZ, bundle2);
            00fM.LJJIL("channel", c318231S6r.LIZJ, bundle2);
            00fM.LJJIL("sdk_name", c318231S6r.LIZLLL, bundle2);
            00fM.LJJIL("sdk_version", c318231S6r.LJ, bundle2);
            00fM.LJJIL("enter_source", c318231S6r.LJI, bundle2);
            00fM.LJJIL("auth_app", c318231S6r.LJII, bundle2);
            00fM.LJJIL("pattern", c318231S6r.LJFF, bundle2);
        }
        if (bundle != null) {
            00fM.LJJII(bundle2, bundle);
        }
        chooseAccountBottomSheetFragment2.setArguments(bundle2);
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LIZIZ().LJFF((Context) null)) {
            r1.LJ().LIZIZ().LIZLLL("I18nMyProfileFragment", "ChooseAccountBottomSheetFragment", c318231S6r != null ? c318231S6r.LIZ : null);
        }
        0QwJ r12 = new 0QwJ(true);
        r12.LIZ.LLJZ = chooseAccountBottomSheetFragment2;
        r12.LJIIL(1);
        TuxSheet tuxSheet = r12.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        if (onDismissListener != null) {
            ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
        }
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1S6n
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                DialogInterface.OnCancelListener onCancelListener2 = onCancelListener;
                if (onCancelListener2 != null) {
                    onCancelListener2.onCancel(dialogInterface);
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - chooseAccountBottomSheetFragment2.LLJJIJIIJIL;
                063X r6 = new 063X();
                C318231S6r c318231S6r2 = c318231S6r;
                String str2 = c318231S6r2 != null ? c318231S6r2.LIZ : null;
                063z r4 = 063x.LIZ;
                r6.LJI("enter_from", str2, r4);
                C318231S6r c318231S6r3 = c318231S6r;
                r6.LJI("enter_method", c318231S6r3 != null ? c318231S6r3.LIZIZ : null, r4);
                r6.LJI("action_type", "dismiss", r4);
                r6.LIZLLL(jCurrentTimeMillis, "duration");
                047M.LJIIZILJ("account_list_click", r6.LIZ);
            }
        };
        tuxSheet.show(fragmentManager, str);
    }
}
