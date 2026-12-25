package com.bytedance.ies.ugc.aweme.commercialize.splash.show;

import X.00fM;
import X.04Ct;
import X.04K3;
import X.04Xw;
import X.04Yi;
import X.05pJ;
import X.06tx;
import X.0CjW;
import X.0CjZ;
import X.AnonymousClass0304;
import X.C242203xP;
import X.C248503yQ;
import X.InterfaceC0284039p;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NormalSplashAdActivity extends BaseActivity implements InterfaceC0284039p {
    public static final 0CjW LLJJIJI = new 0CjW();
    public static int LLJJIJIIJIL = 0;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklHELIOSMyp9OzUgKDw7ZjYkJjh9Bio+JC4/GzUgKDw7CSENKjs6Piw4MA==";
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        C242203xP.LJ = false;
        if (C242203xP.LJFF) {
            C242203xP.LJFF = false;
            synchronized (C242203xP.LJI) {
                C242203xP.LJI.notifyAll();
            }
        }
        super.finish();
        if (LLJJIJIIJIL == 4) {
            00fM.We(this, 2130837792);
        } else {
            00fM.We(this, 0);
        }
        C242203xP.LIZLLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        0CjW r3 = LLJJIJI;
        super.onCreate(bundle);
        04K3.LIZ().LJIIZILJ();
        try {
            setContentView(2131558542);
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams attributes = getWindow().getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                getWindow().setAttributes(attributes);
            }
            View view = r3.LIZ;
            0CjZ r0 = r3.LIZIZ;
            if (r0 != null) {
                r0.LIZ = this;
            }
            r3.LIZ = null;
            r3.LIZIZ = null;
            if (view != null) {
                06tx.LJ(this);
                view.setBackgroundResource(2130973487);
                ((ViewGroup) findViewById(2131393664)).addView(view);
            } else {
                if (getIntent() != null) {
                    try {
                        getIntent().getStringExtra("from");
                    } catch (Exception unused) {
                    }
                }
                finish();
                00fM.We(this, 0);
            }
            C242203xP.LJ = true;
        } catch (RuntimeException e) {
            C248503yQ.LJ(e);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("exception", e.toString());
                05pJ.LIZJ().monitorCommonLog("splash_set_content_view", jSONObject);
            } catch (Throwable unused2) {
            }
            r3.LIZ = null;
            r3.LIZIZ = null;
            finish();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        super.onDestroy();
        C242203xP.LIZLLL = false;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        super.onResume();
        04K3.LIZ().LJIIJJI();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        super.onStart();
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
