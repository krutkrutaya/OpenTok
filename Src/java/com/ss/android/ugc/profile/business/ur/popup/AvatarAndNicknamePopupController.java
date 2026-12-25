package com.ss.android.ugc.profile.business.ur.popup;

import X.02LM;
import X.02y4;
import X.03j7;
import X.047M;
import X.05Kr;
import X.063X;
import X.0QwJ;
import X.0V0P;
import X.0W4j;
import X.0m0m;
import X.0m13;
import X.0m1I;
import X.0m1J;
import X.0m1K;
import X.0m1M;
import X.0m1N;
import X.0m1P;
import X.0m1Q;
import X.0m1R;
import X.0m1S;
import X.0m1T;
import X.0m1V;
import X.0mSk;
import X.0mSl;
import X.1N9t;
import android.app.Activity;
import android.widget.PopupWindow;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.UpdateProfilePopupLauncher;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarAndNicknamePopupController implements UpdateProfilePopupLauncher {
    public static final Regex LIZIZ = new Regex("[uU]ser\\d*");
    public WeakReference<1N9t> LIZ;

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZLLL() {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.popup.AvatarAndNicknamePopupController.LIZLLL():kotlin.Pair");
    }

    public static User LJ() {
        return 03j7.LJFF().getCurUser();
    }

    public static void LJFF() {
        Keva keva = 0V0P.LIZ;
        User userLJ = LJ();
        String uid = userLJ != null ? userLJ.getUid() : null;
        Keva keva2 = 0V0P.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uid);
        sbLIZ.append("/_popup_show_cnt");
        keva2.storeInt(02y4.LIZIZ(sbLIZ), 0V0P.LIZ(uid) + 1);
        User userLJ2 = LJ();
        String uid2 = userLJ2 != null ? userLJ2.getUid() : null;
        long seconds = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(uid2);
        sbLIZ2.append("/_last_popup_timestamp");
        keva2.storeLong(02y4.LIZIZ(sbLIZ2), seconds);
    }

    @Override // com.ss.android.ugc.aweme.profile.util.UpdateProfilePopupLauncher
    public final void LIZ() {
        1N9t r0;
        WeakReference<1N9t> weakReference = this.LIZ;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.dismiss();
    }

    @Override // com.ss.android.ugc.aweme.profile.util.UpdateProfilePopupLauncher
    public final boolean LIZIZ(Activity activity, 0W4j r18, 0mSk r19, 0mSl r20) {
        if (!LIZJ()) {
            return false;
        }
        Pair pairLIZLLL = LIZLLL();
        0m1J r4 = (0m1J) pairLIZLLL.getFirst();
        0m13 r5 = (0m13) pairLIZLLL.getSecond();
        Keva keva = 0V0P.LIZ;
        User userLJ = LJ();
        0m1I r3 = new 0m1I(r4, r5, r18, r19, r20, 0V0P.LIZ(userLJ != null ? userLJ.getUid() : null));
        int i = r4 == null ? -1 : 0m1K.LIZ[r4.ordinal()];
        0m0m r13 = i != -1 ? i != 1 ? 0m0m.ONLY_AVATAR : 0m0m.BOTH_AVATAR_AND_NICKNAME : 0m0m.ONLY_NICKNAME;
        if (((Number) 0m1T.LIZ.getValue()).intValue() == 2 && r13 != 0m0m.ONLY_NICKNAME) {
            LJI(activity, r3, r13, null, true);
            return true;
        }
        1N9t r2 = new 1N9t(activity, r13);
        if (r4 != null) {
            r2.LLJJJ = new 0m1P(r3, this, activity, r13, r2);
            r2.LLJJJIL = new 0m1M(r3);
            r2.LLJJJJ = new 0m1R(this);
            r2.show();
            063X r0 = new 063X();
            r3.LIZ(r0);
            047M.LJIIZILJ("show_update_avatar_toast", r0.LIZ);
        } else {
            r2.LLJJJ = new 0m1Q(r3, this, activity, r13, r2);
            r2.LLJJJIL = new 0m1N(r3);
            r2.LLJJJJ = new 0m1S(this);
            r2.show();
            063X r02 = new 063X();
            r3.LIZ(r02);
            047M.LJIIZILJ("show_update_nickname_toast", r02.LIZ);
        }
        this.LIZ = new WeakReference<>(r2);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.profile.util.UpdateProfilePopupLauncher
    public final boolean LIZJ() {
        PopupWindow popupWindow;
        if (((Number) 0m1T.LIZ.getValue()).intValue() == 0) {
            return false;
        }
        WeakReference<1N9t> weakReference = this.LIZ;
        if (weakReference != null && (popupWindow = weakReference.get()) != null && popupWindow.isShowing()) {
            return false;
        }
        Pair pairLIZLLL = LIZLLL();
        return (pairLIZLLL.getFirst() == null && pairLIZLLL.getSecond() == null) ? false : true;
    }

    public final void LJI(Activity activity, 0m1I r7, 0m0m r8, 1N9t r9, boolean z) {
        if (activity instanceof 02LM) {
            AvatarAndNicknamePopup avatarAndNicknamePopup = new AvatarAndNicknamePopup();
            avatarAndNicknamePopup.SY(r7, r8);
            05Kr r3 = new 05Kr();
            r3.element = !z;
            0QwJ r2 = new 0QwJ(false);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZ = avatarAndNicknamePopup;
            ((BaseSheet) tuxSheet).LLJJIJI = new 0m1V(r9);
            r2.LJIIIZ(16);
            TuxSheet tuxSheet2 = r2.LIZ;
            tuxSheet2.show(((02LM) activity).getSupportFragmentManager(), "AvatarAndNicknamePopup");
            tuxSheet2.getLifecycle().addObserver(new showSheet.2(r3, r8, this));
        }
    }
}
