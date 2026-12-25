package com.ss.android.ugc.profile.avatar.choose;

import X.02zF;
import X.02zH;
import X.0304;
import X.1Si3;
import X.1VuE;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.InterfaceC068504Xq;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import bej.p;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarEditBridge;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoActivity;
import com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoScene;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ProfileAvatarChoosePhotoActivity extends MvChoosePhotoActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKDkyPCQ+Zyw7JyHELIOSo/LGEDOioqICM2CTMtPS4hCy0jJjw2GC0jPSASKzElPyYnMQ==";
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(197));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 341));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void LLLZIIL() {
        1Si3 r1 = new 1Si3(this, ProfileAvatarChoosePhotoScene.class);
        r1.LJFF = 2131373764;
        r1.LJIIIIZZ = "ProfileAvatarChoosePhotoActivity";
        r1.LJI = false;
        r1.LJII = new InterfaceC068504Xq() { // from class: X.0bQs
            @Override // X.InterfaceC068504Xq
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle) {
                Bundle extras = null;
                if (!TextUtils.equals("com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoScene", str)) {
                    return null;
                }
                ProfileAvatarChoosePhotoScene profileAvatarChoosePhotoScene = new ProfileAvatarChoosePhotoScene();
                ProfileAvatarChoosePhotoActivity profileAvatarChoosePhotoActivity = this.LIZ;
                Bundle bundle2 = new Bundle();
                bundle2.putInt("key_choose_scene", 45);
                bundle2.putInt("key_support_flag", 2);
                bundle2.putInt("key_photo_select_min_count", 1);
                bundle2.putInt("key_photo_select_max_count", 1);
                00fM.LJJIL("key_mv_hint_text", " ", bundle2);
                IProfileAvatarEditBridge iProfileAvatarEditBridge = (IProfileAvatarEditBridge) profileAvatarChoosePhotoActivity.LLJJJIL.getValue();
                if (iProfileAvatarEditBridge != null) {
                    iProfileAvatarEditBridge.LIZ();
                }
                try {
                    Bundle extras2 = profileAvatarChoosePhotoActivity.getIntent().getExtras();
                    if (extras2 != null) {
                        bundle2.putInt("upload_photo_min_height", extras2.getInt("upload_photo_min_height"));
                    }
                } catch (Exception unused) {
                }
                try {
                    extras = profileAvatarChoosePhotoActivity.getIntent().getExtras();
                } catch (Exception unused2) {
                }
                if (extras != null) {
                    bundle2.putInt("upload_photo_min_width", extras.getInt("upload_photo_min_width"));
                }
                profileAvatarChoosePhotoScene.mArguments = bundle2;
                return profileAvatarChoosePhotoScene;
            }
        };
        r1.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        IProfileAvatarEditBridge iProfileAvatarEditBridge = (IProfileAvatarEditBridge) this.LLJJJIL.getValue();
        if (iProfileAvatarEditBridge != null) {
            iProfileAvatarEditBridge.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoActivity", "onCreate", true);
        super.onCreate(bundle);
        p.LJI(1VuE.LIZ());
        ActivityAgent.onTrace("com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoActivity", "onCreate", false);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoActivity", "onResume", false);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.avatar.choose.ProfileAvatarChoosePhotoActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
