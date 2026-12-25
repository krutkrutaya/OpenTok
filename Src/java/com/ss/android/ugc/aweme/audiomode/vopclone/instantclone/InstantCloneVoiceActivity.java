package com.ss.android.ugc.aweme.audiomode.vopclone.instantclone;

import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.0372;
import X.18N0;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C212480d0e;
import X.C212820d1m;
import X.InterfaceC212690d0z;
import Y.ACallableS52S1100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.os.Bundle;
import android.widget.FrameLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.audio.IVopCameraClientService;
import com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.gamora.editor.audioservice.service.vopinstantclone.VopInstantCloneCameraServiceImpl;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InstantCloneVoiceActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5LSY8JSooLGElJzUvJSA9HELIOSLWslJzwnKSs4KiM8JiBiACEgPCQiPQw/JyspHyA6KyANKjs6Piw4MA==";
    public FrameLayout LL;
    public 0372 LLJJIJI;
    public final String LLJJIJIIJIL = UUID.randomUUID().toString();
    public String LLJJIJIL = "";
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0d0e] */
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        String string;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.audiomode.vopclone.instantclone.InstantCloneVoiceActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131564418);
        this.LL = (FrameLayout) findViewById(2131368901);
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras == null || (string = extras.getString("enter_from", "web_h5")) == null) {
            string = "";
        }
        this.LLJJIJIL = string;
        setTheme(2131886964);
        ServiceManager.get();
        IVopInstantCloneCameraService iVopInstantCloneCameraService = (IVopInstantCloneCameraService) VopInstantCloneCameraServiceImpl.LIZIZ();
        FrameLayout frameLayout = this.LL;
        iVopInstantCloneCameraService.initInstantVoiceCloneView(this, frameLayout != null ? frameLayout : null, "full_screen", this.LLJJIJIL);
        try {
            runOnUiThread(new ARunnableS66S0100000_17_I1(this, 181));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        String strLLILL = C212820d1m.LIZIZ.LLILL();
        ?? r4 = new InterfaceC212690d0z() { // from class: X.0d0e
            @Override // X.InterfaceC212690d0z
            public final void onFailure() {
            }

            @Override // X.InterfaceC212690d0z
            public final void onSuccess(String str) {
                010Q.LIZJ(new ACallableS52S1100000_17_I1(this.LIZ, str, 0));
            }
        };
        String[] strArr = {""};
        Map<String, List<String>> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("", 0304.LJIILJJIL(new String[]{strLLILL}))});
        IVopCameraClientService iVopCameraClientService = (IVopCameraClientService) PluggableExtentionKt.pluggableSpi$default(IVopCameraClientService.class, false, false, false, 14, (Object) null);
        if (iVopCameraClientService != null) {
            iVopCameraClientService.initDownloadableModel();
        }
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(strArr, mapLJIILJJIL, new 18N0(strLLILL, (C212480d0e) r4));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.audiomode.vopclone.instantclone.InstantCloneVoiceActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        ServiceManager.get();
        ((IVopInstantCloneCameraService) VopInstantCloneCameraServiceImpl.LIZIZ()).onDestroyInstantClone();
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJJ) {
            return;
        }
        ServiceManager.get();
        ((IVopInstantCloneCameraService) VopInstantCloneCameraServiceImpl.LIZIZ()).onStopInstantClone();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.audiomode.vopclone.instantclone.InstantCloneVoiceActivity", "onResume", true);
        super.onResume();
        this.LLJJJ = false;
        ServiceManager.get();
        ((IVopInstantCloneCameraService) VopInstantCloneCameraServiceImpl.LIZIZ()).showInstantClone(true);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.audiomode.vopclone.instantclone.InstantCloneVoiceActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.audiomode.vopclone.instantclone.InstantCloneVoiceActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.audiomode.vopclone.instantclone.InstantCloneVoiceActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.audiomode.vopclone.instantclone.InstantCloneVoiceActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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
