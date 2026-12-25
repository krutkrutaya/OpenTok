package com.ss.android.ugc.aweme.share.gif.ui;

import X.00fM;
import X.018d;
import X.01Ab;
import X.02xh;
import X.0304;
import X.032Z;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03f8;
import X.042y;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04oX;
import X.05CD;
import X.05aF;
import X.060E;
import X.063n;
import X.06DR;
import X.0IT4;
import X.0QGn;
import X.0QGq;
import X.0RPi;
import X.0blK;
import X.0yJz;
import X.12YB;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS52S1200000_39_I1;
import Y.AObjectS99S0000000_38_I1;
import android.app.Activity;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class VideoShare2GifPreviewActivity extends BaseActivity implements GenericLifecycleObserver {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiIlL2HELIOSEmIWsaICs2JxYkKD02egIlLx8hLTMlLDgSKzElPyYnMQ==";
    public 032Z LL;
    public LinearLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public VideoShare2GifEditContext LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZ(VideoShare2GifPreviewActivity videoShare2GifPreviewActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = videoShare2GifPreviewActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjWY2tjrunB1MMto0A629VB3yR01zyQplCGm0OL09BJNPd2p14SGlueRSDnBhdY4Fs7B0GQLvnZAh/OgHmq3nV+f9fGDel7h3PlNIAE+EndpF2cSkv8stDZlSXzaf/X/j/wwYrFhQNCbiY38kGaRLatCb7qoBICnpj+PQtwqCJMII9TMQlA4eP4ps7MhQmanJHvL1p8ossa0PgNS4QaNDFDCj8EH65qvSfZfceRamIi3hLnDPUuHlLoso1CmdmVCwPiewo9wDmvnNDXldVr8FpSb0quE46h+B6aBw8PQwCu4SCJhSCOubr9yvf5uF3hG8nmt6+73ddCimgy4HY8PM1tQfq1qavdXBUhPQycqvd3Ukdckmz/8L7c=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {intent2};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
        03Of r1 = r5.LIZIZ(11098, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity", "startActivity", obj, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11098, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity", "startActivity", (Object) null, objArr, obj, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        r5.LIZ(11098, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity", "startActivity", (Object) null, objArr, obj2, r12, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        0QGn r11;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity", "onCreate", true);
        activityConfiguration(new AObjectS99S0000000_38_I1(1));
        super.onCreate(bundle);
        setContentView(2131558579);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LIZLLL();
        12YB.LIZIZ(findViewById(2131393879));
        this.LL = findViewById(2131378246);
        this.LLJJIJI = (LinearLayout) findViewById(2131381175);
        this.LLJJIJIIJIL = (LinearLayout) findViewById(2131381176);
        this.LLJJIJIL = (LinearLayout) findViewById(2131374549);
        View viewFindViewById = findViewById(2131398601);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 107), viewFindViewById);
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null && Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(linearLayout, 0blK.LL);
        }
        VideoShare2GifEditContext parcelableExtra = getIntent().getParcelableExtra("extra_data");
        this.LLJJJ = parcelableExtra;
        if (parcelableExtra == null) {
            finish();
        }
        this.LL.setClipToOutline(true);
        this.LL.setOutlineProvider(new 0RPi(042y.LIZ(4.0d)));
        VideoShare2GifEditContext videoShare2GifEditContext = this.LLJJJ;
        if (videoShare2GifEditContext != null && !TextUtils.isEmpty(videoShare2GifEditContext.gifImagePath)) {
            VideoShare2GifEditContext videoShare2GifEditContext2 = this.LLJJJ;
            if (videoShare2GifEditContext2.targetHeight > 0 && videoShare2GifEditContext2.targetWidth > 0) {
                ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
                VideoShare2GifEditContext videoShare2GifEditContext3 = this.LLJJJ;
                layoutParams.width = videoShare2GifEditContext3.targetWidth;
                layoutParams.height = videoShare2GifEditContext3.targetHeight;
                00fM.h7(this.LL, layoutParams);
                Uri uriFromFile = Uri.fromFile(new 02xh(this.LLJJJ.gifImagePath));
                063n.LIZ().LIZJ(uriFromFile);
                032Z r3 = this.LL;
                String string = uriFromFile.toString();
                VideoShare2GifEditContext videoShare2GifEditContext4 = this.LLJJJ;
                0IT4.LIZIZ(r3, string, videoShare2GifEditContext4.targetWidth, videoShare2GifEditContext4.targetHeight, true);
            }
        }
        String[] strArrLJJLIIIJL = 06DR.LIZIZ.LJJLIIIJL();
        if (strArrLJJLIIIJL == null || strArrLJJLIIIJL.length <= 0) {
            LinearLayout linearLayout2 = this.LLJJIJIIJIL;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
        } else {
            for (String str : strArrLJJLIIIJL) {
                if (!TextUtils.isEmpty(str) && (r11 = 0QGq.LIZ(str, this, 4)) != null) {
                    String strLabel = r11.label();
                    Drawable drawableLJIILL = r11.LJIILL(this, false);
                    View.OnClickListener aCListenerS52S1200000_39_I1 = new ACListenerS52S1200000_39_I1(this, r11, str, 1);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                    int iLIZJ = (int) 060E.LIZJ(10.0f, this);
                    layoutParams2.leftMargin = iLIZJ;
                    layoutParams2.setMarginStart(iLIZJ);
                    View view = new 0yJz(this);
                    05CD.LIZJ(view);
                    view.setLayoutParams(layoutParams2);
                    if (04oX.LIZ) {
                        aCListenerS52S1200000_39_I1 = new f(aCListenerS52S1200000_39_I1);
                    }
                    View.OnClickListener aVar = new a(aCListenerS52S1200000_39_I1);
                    if (03f8.LIZIZ.isOffline()) {
                        05aF.LIZ.injectViewListener(view);
                    }
                    view.setOnClickListener(aVar);
                    if (strLabel != null) {
                        view.setText(strLabel);
                    }
                    if (drawableLJIILL != null) {
                        view.setIcon(drawableLJIILL);
                    }
                    if (r11.LJIIL(this)) {
                        this.LLJJIJI.addView(view);
                    }
                }
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity", "onResume", true);
        super.onResume();
        if (this.LLJJJIL) {
            03Ir.n(this, -1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjWY2tjrunB1MMto0A629VB3yR01zyQplCGm0OL09BJNPd2p14SgtuO7cAn6qadEatk=", (String[]) null));
            finish();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity", "onStart", false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity", "onWindowFocusChanged", true);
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
}
