package com.ss.android.ugc.profile.platform.business.background;

import X.02LM;
import X.0L5C;
import X.0cxR;
import X.C0eZJ;
import X.C0fVJ;
import X.C124550ea7;
import X.C147080fOy;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgBizData;
import com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo;
import com.ss.android.ugc.ur.socialavatar.IClosetProfileSave;
import com.ss.android.ugc.ur.socialavatar.IProfileBackgroundSheetLauncher;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileBackgroundSheetLauncher implements IProfileBackgroundSheetLauncher {
    public 0L5C LIZ;

    @Override // com.ss.android.ugc.ur.socialavatar.IProfileBackgroundSheetLauncher
    public final void LIZ() {
        C147080fOy.LIZ.getClass();
        C147080fOy.LIZLLL();
        ProfileBgBizData profileBgBizData = C147080fOy.LIZJ;
        if (profileBgBizData != null) {
            profileBgBizData.setSocialAvatarBgInfo((SocialAvatarBgInfo) null);
        }
        C147080fOy.LJIIIIZZ = 0L;
        C147080fOy.LJIIIZ = null;
        C147080fOy.LJIIJ = null;
        C147080fOy.LJI = true;
        C147080fOy.LIZLLL = 0;
        C147080fOy.LJ = null;
        C147080fOy.LJFF = 0L;
        IClosetProfileSave iClosetProfileSave = (IClosetProfileSave) PluggableExtentionKt.pluggableSpi$default(IClosetProfileSave.class, false, false, false, 14, (Object) null);
        if (iClosetProfileSave != null) {
            iClosetProfileSave.LIZLLL();
        }
        C147080fOy.LJII();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IProfileBackgroundSheetLauncher
    public final boolean LIZIZ(int i, int i2, Intent intent, Fragment fragment) {
        0L5C r0 = this.LIZ;
        if (r0 != null && r0.LJFF(i, i2, intent)) {
            return true;
        }
        if (i != 2001) {
            return false;
        }
        if (i2 == -1 && intent != null && intent.getBooleanExtra("extra_bg_updated", false)) {
            String stringExtra = null;
            try {
                stringExtra = intent.getStringExtra("extra_bg_aweme_id");
            } catch (Exception unused) {
            }
            C0fVJ.LIZ(intent.getFloatExtra("extra_bg_offset_ratio", 0.5f), stringExtra);
            02LM activity = fragment.getActivity();
            if (activity != null && (!activity.isFinishing())) {
                activity.finish();
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IProfileBackgroundSheetLauncher
    public final boolean LIZJ(Fragment fragment) {
        02LM activity;
        if (!0cxR.LIZJ() || !fragment.isAdded() || (activity = fragment.getActivity()) == null || !(!activity.isFinishing())) {
            return false;
        }
        0L5C r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
        0L5C r9 = new 0L5C(fragment, (BaseActivity) null, true, AFwS193S0000000_18_I1.get$arr$(450), 2);
        this.LIZ = r9;
        C124550ea7 c124550ea7 = C124550ea7.LIZ;
        String string = activity.getString(2131848638);
        AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1(r9, fragment, 51);
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(fragment, 857);
        C0eZJ.LIZ.getClass();
        C124550ea7.LIZ(c124550ea7, activity, string, awS390S0200000_18_I1, awS508S0100000_18_I1, null, "personal_homepage", null, C0eZJ.LIZIZ(3, activity, "personal_homepage", null), 80);
        return true;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IProfileBackgroundSheetLauncher
    public final boolean LIZLLL() {
        C147080fOy.LIZ.getClass();
        return C147080fOy.LJIIIZ() == 1;
    }
}
