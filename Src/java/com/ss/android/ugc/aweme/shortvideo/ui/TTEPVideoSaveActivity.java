package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.081T;
import X.0NA8;
import X.19No;
import Y.AObjectS220S0100000_35_I1;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import clj.c;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.TTEPVideoSaveViewModel;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import vxq.f;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TTEPVideoSaveActivity extends 02nn {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nHELIOSPiwoLCB9PSxiHRsWGBMlLSo8GyQ6LA4wPCw6IDsq";
    public VideoPublishEditModel LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 151));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 717));

    public final VideoPublishEditModel LJFF() {
        VideoPublishEditModel videoPublishEditModel = this.LL;
        if (videoPublishEditModel != null) {
            return videoPublishEditModel;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.TTEPVideoSaveActivity", "onCreate", true);
        super/*X.02LM*/.onCreate(bundle);
        setContentView(2131558578);
        f fVar = f.LIZ;
        Intent intent = getIntent();
        fVar.getClass();
        f.LIZJ(this, intent, bundle);
        00fM.LLLJL(findViewById(2131388208), 0);
        getWindow().setNavigationBarColor(getColor(2131230898));
        this.LL = 19No.LJIIZILJ(getIntent());
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        AVUploadSaveModel aVUploadSaveModelLJIIJ = c.LJIIJ(LJFF().getCreativeInfo(), LJFF());
        if (aVUploadSaveModelLJIIJ != null) {
            aVUploadSaveModelLJIIJ.setWaterMark(false);
        }
        LJFF().setSaveModel(aVUploadSaveModelLJIIJ);
        ((TTEPVideoSaveViewModel) this.LLJJIJIIJIL.getValue()).LLJJIJIIJIL.LIZ(this, new AObjectS220S0100000_35_I1(this, 5));
        if (Build.VERSION.SDK_INT >= 29) {
            ((TTEPVideoSaveViewModel) this.LLJJIJIIJIL.getValue()).Ka3(true);
        } else {
            081T r1 = 081T.LIZIZ.LIZIZ(this, TokenCert.Companion.with("bpea-tools_request_storage_permission_ttep_video_save"));
            r1.LIZIZ(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"});
            r1.LIZJ(new 0NA8() { // from class: X.1Sgc
                public final void LIZ(0ckB... r5) {
                    if (r5.length == 0) {
                        ((TTEPVideoSaveViewModel) this.LIZ.LLJJIJIIJIL.getValue()).Ka3(false);
                    } else if (r5[0].LIZIZ == 0cmK.GRANTED) {
                        ((TTEPVideoSaveViewModel) this.LIZ.LLJJIJIIJIL.getValue()).Ka3(true);
                    } else {
                        ((TTEPVideoSaveViewModel) this.LIZ.LLJJIJIIJIL.getValue()).Ka3(false);
                    }
                }

                public final void LIZIZ() {
                }
            });
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.TTEPVideoSaveActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        f.LIZ.getClass();
        f.LIZ(this);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.TTEPVideoSaveActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.TTEPVideoSaveActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
        f fVar = f.LIZ;
        getIntent();
        fVar.getClass();
        f.LJIIIIZZ(this, bundle);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.TTEPVideoSaveActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.TTEPVideoSaveActivity", "onStart", false);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.ui.TTEPVideoSaveActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
