package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00fM;
import X.02y4;
import X.04Ct;
import X.04S7;
import X.04Xw;
import X.04Yi;
import X.05GE;
import X.05xg;
import X.0AG4;
import X.0DM6;
import X.0IEo;
import X.0IKR;
import X.0OGA;
import X.0R22;
import X.0alp;
import X.0dRt;
import X.0xkA;
import X.0xkB;
import X.0xrB;
import X.0xxL;
import X.0xxb;
import X.0xxh;
import X.0yBE;
import X.1VtB;
import X.1VuE;
import X.1ZRK;
import X.AnonymousClass0304;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import bej.p;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.IDuetDownloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.util.ToolSafeHandler;
import com.ss.android.ugc.aweme.tools.IStitchDownloadService;
import java.util.List;
import java.util.concurrent.CancellationException;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import vxq.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class VideoRecordPermissionActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCHELIOSB9PSxiHyY3LSoeLCw8OiEcLD0+ITY/ICA9CSY4IDk6PDw=";
    public final ToolSafeHandler LL = new ToolSafeHandler(this);
    public boolean LLJJIJI = false;
    public Runnable LLJJIJIIJIL;

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LLLLZLL(Intent intent) {
        return intent != null && intent.getBooleanExtra("enter_record_from_other_platform", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL() {
        /*
            r16 = this;
            r7 = r16
            android.content.Intent r1 = r7.getIntent()
            boolean r0 = com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry.shouldContinue(r1)
            if (r0 != 0) goto L10
            r7.finish()
        Lf:
            return
        L10:
            java.lang.String[] r15 = X.0bEa.LIZ()
            java.lang.String r0 = "extra_auto_require_mic_permission"
            r3 = 1
            boolean r0 = r1.getBooleanExtra(r0, r3)
            java.lang.String r6 = "android.permission.CAMERA"
            if (r0 != 0) goto L8d
            java.lang.String[] r15 = new java.lang.String[]{r6}
            r5 = 1
        L24:
            java.lang.String r2 = "exterior_record_model"
            boolean r0 = r1.hasExtra(r2)
            if (r0 == 0) goto L8b
            android.os.Parcelable r4 = r1.getParcelableExtra(r2)
            com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel r4 = (com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel) r4
            X.0xvy r0 = r4.recordPageType
            int r2 = r0.getType()
            X.0xvU r0 = X.0xvU.PHOTO_SEARCH
            int r0 = r0.getType()
            if (r2 == r0) goto L4e
            X.0xvy r0 = r4.recordPageType
            int r2 = r0.getType()
            X.0xvU r0 = X.0xvU.AIGC
            int r0 = r0.getType()
            if (r2 != r0) goto L8b
        L4e:
            X.0xvy r0 = r4.recordPageType
            int r4 = r0.getType()
            java.lang.String[] r15 = new java.lang.String[]{r6}
            r5 = 1
        L59:
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isChildrenMode()
            boolean r2 = X.0xvv.LIZJ(r1)
            if (r0 != 0) goto L8f
            boolean r0 = X.0clv.LIZIZ(r15)
            if (r0 != 0) goto L79
            if (r2 == 0) goto L8f
            boolean r0 = X.0aU6.LIZJ()
            if (r0 == 0) goto L8f
        L79:
            X.00fM.cf(r7)
            com.ss.android.ugc.aweme.shortvideo.util.ToolSafeHandler r2 = r7.LL
            X.0xk8 r1 = new X.0xk8
            r1.<init>(r7)
            boolean r0 = r2.LLJJIJIIJIL
            if (r0 != 0) goto Lf
            r2.post(r1)
            return
        L8b:
            r4 = -1
            goto L59
        L8d:
            r5 = 0
            goto L24
        L8f:
            if (r5 != 0) goto Lef
            X.0xvU r0 = X.0xvU.PHOTO_SEARCH
            int r0 = r0.getType()
            if (r4 == r0) goto Lef
            X.0xvU r0 = X.0xvU.AIGC
            int r0 = r0.getType()
            if (r4 == r0) goto Lef
            java.lang.String r0 = "bpea-tools_request_camera_audio_permission_record"
            com.bytedance.bpea.cert.token.TokenCert r8 = com.bytedance.bpea.cert.token.TokenCert.with(r0)
        La7:
            java.lang.String r0 = "start_creation_record_request_id"
            java.lang.String r0 = LLLLZ(r1, r0)
            com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry.setPermissionPending(r0, r3)
            X.00fM.cf(r7)
            X.0cle r0 = X.0cle.LIZ
            java.util.Map r10 = X.0cle.LIZIZ(r7)
            X.0xk5 r9 = new X.0xk5
            r9.<init>(r7)
            X.0xk9 r11 = new X.0xk9
            r11.<init>()
            X.0xk6 r12 = new X.0xk6
            r12.<init>(r7, r1)
            X.0xk4 r13 = new X.0xk4
            r13.<init>(r7)
            X.0xk7 r14 = new X.0xk7
            r14.<init>(r1)
            X.07hC r0 = X.C07hC.LIZIZ
            X.07LV r0 = r0.LJIIIZ()
            java.lang.String r2 = "video"
            r0.LJIILIIL(r2)
            X.0cm3 r6 = new X.0cm3
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            X.0TAF r1 = new X.0TAF
            java.lang.String r0 = "creator_video_general"
            r1.<init>(r0)
            com.bytedance.poplayer.core.PopupManager.LJIJ(r6, r2, r1)
            return
        Lef:
            java.lang.String r0 = "bpea-photo_search_only_reuqest_camera_permission_record"
            com.bytedance.bpea.cert.token.TokenCert r8 = com.bytedance.bpea.cert.token.TokenCert.with(r0)
            goto La7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity.LLLLZIL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLLIL() {
        if (!RecordLaunchRegistry.shouldContinue(getIntent())) {
            finish();
            return;
        }
        RecordLaunchRegistry.setPermissionPending(LLLLZ(getIntent(), "start_creation_record_request_id"), false);
        0dRt.LIZ.step("av_video_record_init", "startVideoRecordActivity");
        if (isFinishing() || isDestroyed() || isDestroyed()) {
            04S7.LIZIZ("camera_error", "2", (String) null, 12);
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "record_permission_vesdk_plugin_ready_guard", true, true)) {
            String strLLLLZ = LLLLZ(getIntent(), "shoot_way");
            if (strLLLLZ == null) {
                strLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!0DM6.LIZ().LIZLLL(this, strLLLLZ, true)) {
                RecordLaunchRegistry.fail(getIntent(), "record_plugin_unavailable");
                finish();
                return;
            }
        }
        if (!getIntent().getBooleanExtra("extra_hippo_attribution_start_handled", false) && 0yBE.LJ(LLLLZ(getIntent(), "shoot_way"))) {
            getIntent().putExtra("extra_hippo_attribution_start_handled", true);
        }
        if (((Boolean) 0xxh.LIZ.getValue()).booleanValue()) {
            05GE.LIZ.execute(new 0alp("permission_activity"));
        }
        if (!0xxb.LIZ()) {
            05GE.LIZ.execute(new 0xrB());
        }
        p.LJI(1VuE.LIZ());
        0xxL.LJII(this, getIntent(), new 0xkB(this));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        00fM.cf(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Intent intent;
        Intent intent2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onCreate", true);
        Intent intent3 = getIntent();
        DuetAndStitchRouterConfig parcelableExtra = intent3.getParcelableExtra("duet_and_stitch_router_config");
        boolean zEquals = "duet_and_stitch_jsb".equals(parcelableExtra != null ? parcelableExtra.enterMethod : _UrlKt.FRAGMENT_ENCODE_SET);
        if (zEquals) {
            activityConfiguration(new 1VtB());
        }
        super.onCreate(bundle);
        String strLLLLZ = LLLLZ(getIntent(), "start_creation_record_request_id");
        if (strLLLLZ != null) {
            RecordLaunchRegistry.bindPresentationHost(strLLLLZ, this);
            this.LLJJIJIIJIL = RecordLaunchRegistry.registerCompletion(strLLLLZ, new 0xkA(this));
            if (!RecordLaunchRegistry.shouldContinue(getIntent())) {
                finish();
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onCreate", false);
                return;
            }
        }
        if (Boolean.valueOf(zEquals).booleanValue() && parcelableExtra != null) {
            String str = parcelableExtra.type;
            if ("use_duet".equals(str)) {
                ((IDuetDownloadService) ServiceManager.get().getService(IDuetDownloadService.class)).LIZJ(this, parcelableExtra);
            } else if ("use_stitch".equals(str)) {
                IStitchDownloadService iStitchDownloadService = (IStitchDownloadService) PluggableExtentionKt.pluggableSpi(IStitchDownloadService.class);
                if (iStitchDownloadService != null) {
                    iStitchDownloadService.LIZ(this, parcelableExtra);
                }
            }
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onCreate", false);
            return;
        }
        0dRt.LIZ.start("av_video_record_init", "startToolPermissionActivity");
        f fVar = f.LIZ;
        Intent intent4 = getIntent();
        fVar.getClass();
        f.LIZJ(this, intent4, bundle);
        String strLLLLZ2 = LLLLZ(intent3, "shoot_way");
        List list = 0R22.LIZ;
        0AG4 r7 = new 0AG4();
        r7.LJ("scene", "permission_enter");
        r7.LJ("shoot_way", strLLLLZ2);
        0R22.LIZ("tools_performance_permission", r7.LIZ);
        if (RecordLaunchRegistry.shouldContinue(getIntent())) {
            boolean booleanExtra = getIntent().getBooleanExtra("enter_record_directly_from_system", false);
            boolean booleanExtra2 = getIntent().getBooleanExtra("recreate_record_activity_support", false);
            if (booleanExtra) {
                RecordLaunchRegistry.fail(getIntent(), "record_system_entry_rejected");
                04S7.LIZ("camera_error", "2", "recording");
                finish();
            } else if (LLLLZLL(getIntent()) && p.LJII()) {
                RecordLaunchRegistry.fail(getIntent(), "record_already_recording");
                04S7.LIZ("camera_error", "2", "recording");
                finish();
            } else if (getIntent().hasExtra("album_open_api_model") || (((intent = getIntent()) != null && "main".equals(LLLLZ(intent, "from"))) || LLLLZLL(getIntent()) || (((intent2 = getIntent()) != null && TextUtils.equals(LLLLZ(intent2, "shoot_way"), "ec_photo_search")) || !p.LJII() || booleanExtra2))) {
                LLLLZIL();
            } else {
                RecordLaunchRegistry.fail(getIntent(), "record_already_recording");
                0OGA r10 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Recording status:");
                sbLIZ.append(p.LIZ());
                sbLIZ.append(" recreatedSupport: ");
                sbLIZ.append(booleanExtra2);
                05xg.LIZJ(r10, 02y4.LIZIZ(sbLIZ));
                0IEo r102 = new 0IEo();
                r102.LIZ.put("event", "isRecording");
                r102.LIZ.put("user_info", p.LIZ());
                0IKR.LIZIZ("record", r102.LJ());
                IAccountService iAccountService = p.LJIIZILJ;
                if (iAccountService == null || iAccountService.getCurrentUser() == null || !iAccountService.getCurrentUser().isLive()) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131837132);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZ(this, 2042, creativeToastBuilder);
                    04S7.LIZ("camera_error", "2", "recording");
                } else {
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(2131849705);
                    creativeToastBuilder2.isTuxToastLegacy(true);
                    1ZRK.LIZ(this, 3078, creativeToastBuilder2);
                    04S7.LIZ("camera_error", "2", "recording");
                }
                finish();
            }
        } else {
            finish();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        Runnable runnable = this.LLJJIJIIJIL;
        if (runnable != null) {
            runnable.run();
            this.LLJJIJIIJIL = null;
        }
        if (!isChangingConfigurations() && !this.LLJJIJI) {
            RecordLaunchRegistry.finish(LLLLZ(getIntent(), "start_creation_record_request_id"), new CancellationException("record_permission_cancelled"));
        }
        f.LIZ.getClass();
        f.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) {
        f.LIZ.getClass();
        f.LIZJ(this, intent, (Bundle) null);
        if (LLLLZLL(intent)) {
            LLLLZIL();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        f fVar = f.LIZ;
        getIntent();
        fVar.getClass();
        f.LJIIIIZZ(this, bundle);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
}
