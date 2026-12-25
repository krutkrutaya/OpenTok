package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05n8;
import X.08z8;
import X.08z9;
import X.0aSF;
import X.0wXG;
import X.1Qjm;
import X.InterfaceC338221Stw;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.broadcast.preview.LiveCoverCameraFragment;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.utils.crop.CropFragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveCoverCameraActivity extends BaseActivity implements 05n8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklHELIOSPyp9BCw6LAw8PiA+Ci4+LTctCCwnITMlPTY=";
    public InterfaceC338221Stw LL;
    public CropFragment LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(149));

    public final boolean Ay() {
        return false;
    }

    public final boolean cl() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        CropFragment cropFragment;
        CropFragment cropFragment2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveCoverCameraActivity", "onCreate", true);
        super.onCreate(bundle);
        08z9 r2 = 08z8.LIZ;
        if (r2.LJIJJLI(this)) {
            setTheme(2131886964);
        }
        getTheme().applyStyle(r2.LJIILL(this), false);
        setContentView(2131563496);
        getWindow().getDecorView().setBackgroundResource(0);
        Parcelable parcelableExtra = getIntent().getParcelableExtra("photoUri");
        boolean booleanExtra = getIntent().getBooleanExtra("isFromLiveCover", false);
        boolean booleanExtra2 = getIntent().getBooleanExtra("isFromMultiGuest", false);
        float floatExtra = getIntent().getFloatExtra("withToHeightRatio", 1.0f);
        if (booleanExtra) {
            if (parcelableExtra != null) {
                cropFragment2 = new CropFragment();
                Bundle bundle2 = new Bundle();
                00fM.LJJIJIIJI(bundle2, "arg_origin_uri", parcelableExtra);
                bundle2.putBoolean("arg_is_for_live_cover", booleanExtra);
                cropFragment2.setArguments(bundle2);
            } else {
                cropFragment2 = null;
            }
            this.LLJJIJI = cropFragment2;
            if (cropFragment2 != null) {
                cropFragment2.LLJJJJJIL = new AwS530S0100000_40_I1(this, 481);
            }
        } else if (booleanExtra2) {
            if (parcelableExtra != null) {
                cropFragment = new CropFragment();
                Bundle bundle3 = new Bundle();
                00fM.LJJIJIIJI(bundle3, "arg_origin_uri", parcelableExtra);
                bundle3.putBoolean("arg_is_for_multi_guest", booleanExtra2);
                bundle3.putFloat("arg_width_to_height_ratio", floatExtra);
                cropFragment.setArguments(bundle3);
            } else {
                cropFragment = null;
            }
            this.LLJJIJI = cropFragment;
            if (cropFragment != null) {
                cropFragment.LLJJJJJIL = new AwS530S0100000_40_I1(this, 482);
            }
        }
        LiveCoverCameraFragment liveCoverCameraFragmentCreateLiveCoverCameraFragment = Live.getService().createLiveCoverCameraFragment();
        this.LL = liveCoverCameraFragmentCreateLiveCoverCameraFragment;
        if (liveCoverCameraFragmentCreateLiveCoverCameraFragment != null) {
            liveCoverCameraFragmentCreateLiveCoverCameraFragment.LLLI = new AwS530S0100000_40_I1(this, 483);
        }
        00H0 r22 = getSupportFragmentManager().LJIIJ();
        r22.LJIJI(2131374135, this.LL, (String) null);
        r22.LJIIJ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveCoverCameraActivity", "onCreate", false);
    }

    public final void onDestroy() {
        1Qjm.LIZ = null;
        super.onDestroy();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        return super.onKeyDown(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        Fragment fragment;
        Lifecycle lifecycle;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveCoverCameraActivity", "onResume", true);
        super.onResume();
        if (0aSF.LIZ && (fragment = this.LL) != null && (lifecycle = fragment.getLifecycle()) != null) {
            lifecycle.addObserver(((IComplianceBusinessService) this.LLJJIJIIJIL.getValue()).LJIILL(this, 2131835990, "direct_shoot", "personal_homepage", "", (0wXG) null));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveCoverCameraActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveCoverCameraActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveCoverCameraActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveCoverCameraActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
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
        04Xw.LIZ(this);
    }

    public final void wx() {
    }
}
