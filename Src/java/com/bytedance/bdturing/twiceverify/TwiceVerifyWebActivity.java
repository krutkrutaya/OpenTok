package com.bytedance.bdturing.twiceverify;

import X.00fM;
import X.02nn;
import X.02y4;
import X.03AF;
import X.060E;
import X.0EEn;
import X.C04LK;
import X.C059S;
import X.C1QPC;
import X.C1QPD;
import X.C1QPF;
import X.C1QPG;
import X.C1QPN;
import X.C1QPQ;
import X.C1QPX;
import X.C1QQ7;
import X.InterfaceC248811QPx;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;
import android.widget.Toast;
import com.bytedance.bdturing.methods.JsBridgeModule;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.HashMap;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TwiceVerifyWebActivity extends 02nn {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWsuLTsmOiwiLmEnPywvLDHELIOSk2OiwqMGEHPywvLBk2OiwqMBg2KgQvPSYlITE1";
    public C1QQ7 LL;
    public View LLJJIJI;
    public C1QPD LLJJIJIIJIL;
    public String LLJJIJIL = "";
    public final String LLJJJ = "captcha_location_activity";
    public final String LLJJJIL = "request";
    public final C1QPX LLJJJJ = new InterfaceC248811QPx() { // from class: X.1QPX
        @Override // X.InterfaceC248811QPx
        public final void LIZ(int i, int i2, String str) {
            0EEt.LJFF(i, i2, str, this.LIZ.LLJJIJIIJIL.getActivity() != null ? this.LIZ.LLJJIJIIJIL.getActivity().getClass().getSimpleName() : this.LIZ.LLJJIJIL);
        }

        @Override // X.InterfaceC248811QPx
        public final void LIZIZ(int i) {
            0EEt.LJFF(0, i, "success", this.LIZ.LLJJIJIIJIL.getActivity() != null ? this.LIZ.LLJJIJIIJIL.getActivity().getClass().getSimpleName() : this.LIZ.LLJJIJIL);
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ(int i) {
        getWindow().getDecorView().setBackgroundColor(getResources().getColor(2131232044));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ERROR:");
        sbLIZ.append(i);
        00fM.kf(Toast.makeText((Context) this, (CharSequence) 02y4.LIZIZ(sbLIZ), 1));
        C1QQ7 c1qq7 = this.LL;
        if (c1qq7 != null) {
            int visibility = c1qq7.getVisibility();
            c1qq7.setVisibility(4);
            C059S.LIZIZ(visibility, 4, c1qq7);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.app.Activity*/.onAttachedToWindow();
        View decorView = getWindow().getDecorView();
        setFinishOnTouchOutside(false);
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) decorView.getLayoutParams();
        layoutParams.gravity = 80;
        layoutParams.width = 060E.LJIIJ(this);
        0EEn.LIZ().getClass();
        layoutParams.height = (int) 060E.LIZJ(304.0f, this);
        C1QPD c1qpd = this.LLJJIJIIJIL;
        if (c1qpd instanceof C1QPQ) {
            layoutParams.height = (int) 060E.LIZJ(290.0f, this);
        } else if (c1qpd instanceof C1QPN) {
            layoutParams.height = (int) 060E.LIZJ(304.0f, this);
        }
        getWindowManager().updateViewLayout(decorView, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        finish();
        C1QPG c1qpg = 0EEn.LIZ().LIZIZ;
        if (c1qpg != null) {
            ((C1QPF) c1qpg).LIZ.LIZ(2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*X.02LM*/.onCreate(bundle);
        setContentView(2131559534);
        0EEn.LIZ().LIZ.LIZJ();
        if (bundle != null) {
            this.LLJJIJIIJIL = (C1QPD) bundle.getSerializable(this.LLJJJIL);
            this.LLJJIJIL = bundle.getString(this.LLJJJ);
        } else {
            C1QPD c1qpd = 0EEn.LIZ().LIZJ;
            this.LLJJIJIIJIL = c1qpd;
            this.LLJJIJIL = c1qpd.getActivity().getClass().getSimpleName();
        }
        if (this.LL == null) {
            C1QQ7 c1qq7 = (C1QQ7) findViewById(2131364666);
            this.LL = c1qq7;
            c1qq7.LIZ(this.LLJJJJ);
        }
        C1QQ7 c1qq72 = this.LL;
        if (c1qq72 != null) {
            c1qq72.setParentActivity(this);
        }
        this.LL.getSettings().setJavaScriptEnabled(true);
        new JsBridgeModule(new C1QPC(this), this.LL);
        HashMap map = new HashMap();
        C1QQ7 c1qq73 = this.LL;
        String url = this.LLJJIJIIJIL.getUrl();
        if (C04LK.LIZ(c1qq73, "monitor")) {
            c1qq73.loadUrl(url, map);
        } else {
            String strOnLoadUrl = 03AF.LIZ.onLoadUrl(c1qq73, url);
            if (!TextUtils.isEmpty(strOnLoadUrl)) {
                url = strOnLoadUrl;
            }
            c1qq73.loadUrl(url, map);
        }
        this.LLJJIJI = findViewById(2131396933);
        0EEn.LIZ().getClass();
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL = null;
        0EEn r0 = 0EEn.LIZ();
        r0.LIZIZ = null;
        r0.LIZJ = null;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        00fM.LJJIJL(bundle, this.LLJJJIL, this.LLJJIJIIJIL);
        String str = this.LLJJJ;
        Activity activity = this.LLJJIJIIJIL.getActivity();
        Objects.requireNonNull(activity);
        00fM.LJJIL(str, activity.getClass().getSimpleName(), bundle);
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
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
}
