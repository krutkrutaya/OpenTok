package com.ss.android.ugc.aweme.main.replace;

import X.0304;
import X.0Lr2;
import X.0MtL;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C130790aRz;
import X.InterfaceC135060aYs;
import X.InterfaceC203390clP;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity;
import java.util.Arrays;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class OpenEditPageHandlerActivity extends BaseActivity {
    public static final int $stable = 8;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZigtICF9OiA8HELIOSJS4wLWsDOSo9DSElPR8yLyAEKCE3JCA+CCwnITMlPTY=";

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(OpenEditPageHandlerActivity openEditPageHandlerActivity) {
        openEditPageHandlerActivity.com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                openEditPageHandlerActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(OpenEditPageHandlerActivity openEditPageHandlerActivity) {
        com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(openEditPageHandlerActivity);
        try {
            openEditPageHandlerActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(OpenEditPageHandlerActivity openEditPageHandlerActivity, int i) {
        openEditPageHandlerActivity.com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity__setTheme$___twin___(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, openEditPageHandlerActivity);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, openEditPageHandlerActivity);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    openEditPageHandlerActivity.getTheme().applyStyle(2131887424, true);
                } else {
                    openEditPageHandlerActivity.getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    openEditPageHandlerActivity.getTheme().applyStyle(2131887425, true);
                } else {
                    openEditPageHandlerActivity.getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(openEditPageHandlerActivity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void handleFromTTS() {
        C130790aRz c130790aRz = new C130790aRz();
        c130790aRz.LIZJ = "bpea-tools_request_album_permission_for_tts";
        c130790aRz.LIZIZ = "bpea-tools_request_album_permission_for_tts_target33";
        c130790aRz.LIZ = "bpea-tools_request_album_permission_for_tts_target34";
        0Lr2.LJIIL(this, c130790aRz.LIZ(), 0MtL.VIDEO, new InterfaceC203390clP() { // from class: X.0cjp
            @Override // X.InterfaceC203390clP
            public final void LIZ(int[] iArr, String[] strArr) {
                OpenEditPageHandlerActivity.handleFromTTS$openRecord(this.LIZ);
            }
        }, new InterfaceC135060aYs() { // from class: X.0ck5
            @Override // X.InterfaceC135060aYs
            public final void LIZ(EnumC204170cmf enumC204170cmf, String[] strArr, int[] iArr) {
                if (Build.VERSION.SDK_INT < 34 || 0Lr2.LIZLLL("android.permission.READ_MEDIA_VIDEO") || !0Lr2.LIZLLL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                    this.LIZ.openVideoEdit();
                    return;
                }
                C241441Pyy c241441PyyLIZIZ = 081T.LIZIZ.LIZIZ(this.LIZ, new TokenCert("bpea-tools_request_album_permission_for_tts_target34")).LIZIZ((String[]) Arrays.copyOf(new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED", "android.permission.READ_MEDIA_VIDEO"}, 2));
                final OpenEditPageHandlerActivity openEditPageHandlerActivity = this.LIZ;
                c241441PyyLIZIZ.LIZJ(new 0NA8() { // from class: X.0ck4
                    public final void LIZ(C202630ckB... c202630ckBArr) {
                        List listLJJLIIIJLLLLLLLZ;
                        String str;
                        int length = c202630ckBArr.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                break;
                            }
                            C202630ckB c202630ckB = c202630ckBArr[i];
                            if (!Intrinsics.LJI(c202630ckB.LIZ, "android.permission.READ_MEDIA_VIDEO")) {
                                i++;
                            } else if (c202630ckB != null && c202630ckB.LIZ()) {
                                openEditPageHandlerActivity.openVideoEdit();
                                return;
                            }
                        }
                        int length2 = c202630ckBArr.length;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= length2) {
                                break;
                            }
                            C202630ckB c202630ckB2 = c202630ckBArr[i2];
                            if (!Intrinsics.LJI(c202630ckB2.LIZ, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                                i2++;
                            } else if (!c202630ckB2.LIZ()) {
                                OpenEditPageHandlerActivity.handleFromTTS$openRecord(openEditPageHandlerActivity);
                                return;
                            }
                        }
                        try {
                            String stringExtra = openEditPageHandlerActivity.getIntent().getStringExtra("media_path");
                            if (stringExtra != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(stringExtra, new String[]{ni.x}, 0, 6)) != null && (str = (String) 03SI.LJJLJ(listLJJLIIIJLLLLLLLZ)) != null && str.length() != 0) {
                                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C202550ck3(openEditPageHandlerActivity, str, null), 3);
                                return;
                            }
                        } catch (Exception unused) {
                        }
                        OpenEditPageHandlerActivity.handleFromTTS$openRecord(openEditPageHandlerActivity);
                    }

                    public final void LIZIZ() {
                    }
                });
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void handleFromTTS$openRecord(OpenEditPageHandlerActivity openEditPageHandlerActivity) {
        SmartRouter.buildRoute((Context) openEditPageHandlerActivity, "//openRecord?enter_from=tiktokseller&source_params=%7B%22request_from%22%3A%22tiktokseller%22%2C%22enter_from%22%3A%22tiktokseller%22%7D").open();
        openEditPageHandlerActivity.finish();
    }

    public void com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity__onStop$___twin___() {
        super.onStop();
    }

    public void com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity__setTheme$___twin___(int i) {
        super.setTheme(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity.onCreate(android.os.Bundle):void");
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity", "onStart", false);
    }

    public void onStop() {
        com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.replace.OpenEditPageHandlerActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void openVideoEdit() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) this, "//openVideoEdit");
        smartRouteBuildRoute.withParam("media_path", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "media_path"));
        smartRouteBuildRoute.withParam("upload_type", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "upload_type"));
        smartRouteBuildRoute.withParam("assets", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "assets"));
        smartRouteBuildRoute.withParam("shoot_way", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "shoot_way"));
        smartRouteBuildRoute.withParam("anchors", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "anchors"));
        smartRouteBuildRoute.withParam("challenge_id", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "challenge_id"));
        smartRouteBuildRoute.withParam("challenge_name", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "challenge_name"));
        smartRouteBuildRoute.withParam("creation_id", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "creation_id"));
        smartRouteBuildRoute.withParam("extra", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "extra"));
        smartRouteBuildRoute.withParam("from_deeplink", getIntent().getBooleanExtra("from_deeplink", false));
        smartRouteBuildRoute.withParam("creative_initial_model", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "creative_initial_model"));
        smartRouteBuildRoute.open();
    }

    public void setTheme(int i) {
        com_ss_android_ugc_aweme_main_replace_OpenEditPageHandlerActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(this, i);
    }
}
