package com.ss.android.ugc.aweme.feed.landscape;

import X.00fM;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.05Ab;
import X.06lK;
import X.07Az;
import X.0F3Q;
import X.0Pq9;
import X.0T4s;
import X.0qze;
import X.1IuC;
import X.1LgG;
import X.1Mkh;
import X.1S9i;
import X.1STO;
import X.C02zF;
import X.C02zH;
import X.C037L;
import X.C051903Iq;
import X.C052003Ir;
import X.C08CL;
import X.C0nBG;
import X.C548108dB;
import X.InterfaceC358007nc;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.scope.LandscapeFeedScope;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class LandscapeFeedActivity extends BaseActivity implements C037L, InterfaceC358007nc, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9JCHELIOSQiLTwwKTUpZwMyJiE/Ki4jLQMpLCsSKzElPyYnMQ==";
    public Aweme LL;
    public boolean LLJJJ;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final ArrayList<05Ab> LLJJIJI = new ArrayList<>();
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJIL = "click_landscape_exit";
    public final C0nBG LLJJJJLIIL = new 05Ab() { // from class: X.0nBG
        public final /* synthetic */ boolean oG() {
            return false;
        }

        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            0CaT.LIZIZ.LIZ(Integer.valueOf(i), keyEvent, this.LL);
            return false;
        }
    };
    public final C02zH LLJJL = C02zF.LIZJ(new 0qze(this));

    @Override // X.InterfaceC358007nc
    public final Aweme LJJLIIIJILLIZJL() {
        return this.LL;
    }

    @Override // X.InterfaceC358007nc
    public final void LLLIIIL(int i, int i2) {
        this.LLJJJIL = "rotate_screen";
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LLLLZ() {
        C052003Ir.LLILII(getWindowManager(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA0DPYwXqNyF6EYRO74yJrR3HThplqVjqBYSA0Tx8Lohe/3yNm5BUeN2PirKkaEkGM1765DYTomas=", null)).getRotation();
        getIntent().getIntExtra("orientation", 0);
        00fM.Ze(this, 2130837665, 2130837667);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL() {
        if (Build.VERSION.SDK_INT < 30) {
            getWindow().getDecorView().setSystemUiVisibility(4871);
            return;
        }
        WindowInsetsController insetsController = getWindow().getInsetsController();
        if (insetsController != null) {
            insetsController.hide(WindowInsets.Type.systemBars());
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LandscapeFeedScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                1STO.LIZ = true;
            } else if (actionMasked == 1 || actionMasked == 3) {
                1STO.LIZ = false;
            }
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        C548108dB.LIZIZ.LJIIJJI(getLifecycle(), 0Pq9.PORTRAIT);
        super.finish();
        boolean z = 1Mkh.LIZ;
        if (1Mkh.LIZ) {
            if (C052003Ir.LLILII(getWindowManager(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA0DPYwXqNyF6EYRO74yJrR3HThplqVjqBYSA0Tx8Lohe/3yNm5BUeN2PirKkMD1C/+LliDGOZhQ==", null)).getRotation() == 3) {
                00fM.Ze(this, 2130837670, 2130837672);
            } else {
                00fM.Ze(this, 2130837669, 2130837671);
            }
        }
        Aweme aweme = this.LL;
        07Az.LIZ(new 0T4s(aweme != null ? aweme.getAid() : null, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL));
        this.LLJJJIL = "click_landscape_exit";
        this.LLJJJJ = 0;
        this.LLJJJJJIL = 0;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC358007nc
    public final String getEnterFrom() {
        return this.LLJJIJIIJIL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LandscapeFeedScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LandscapeFeedScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity", "onCreate", true);
        1S9i.LIZIZ.LJIIJJI((Map) null);
        getOnBackPressedDispatcher().LIZ(this, new 1IuC(this));
        super.onCreate(bundle);
        boolean booleanExtra = getIntent().getBooleanExtra("block_screen_recording", false);
        this.LLJJJ = booleanExtra;
        if (booleanExtra) {
            0F3Q.LJFF(this);
        }
        boolean z = 1Mkh.LIZ;
        if (1Mkh.LIZ) {
            LLLLZ();
        }
        setContentView(2131558522);
        this.LL = 1LgG.LIZ;
        try {
            stringExtra = getIntent().getStringExtra("enter_method");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "unknown";
        }
        this.LLJJIJIL = stringExtra;
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b88424", (String) null);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        1S9i.LIZIZ.LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnterAnimationComplete() {
        boolean z = 1Mkh.LIZ;
        if (1Mkh.LIZ) {
            1S9i.LIZIZ.LJIILIIL((Map) null);
        }
        super/*android.app.Activity*/.onEnterAnimationComplete();
        setRequestedOrientation(C052003Ir.LLILII(getWindowManager(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA0DPYwXqNyF6EYRO74yJrR3HThplqVjqBYSA0Tx8Lohej1JmVw6xahXeuO7/9+Vg3Ca5hkr0sIUPSzcEy", null)).getRotation() == 1 ? 0 : 8);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ArrayList<05Ab> arrayList = this.LLJJIJI;
        if (arrayList != null) {
            Iterator<05Ab> it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next().onKeyDown(i, keyEvent)) {
                    return true;
                }
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
        unRegisterActivityOnKeyDownListener(this.LLJJJJLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onResume() {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity.onResume():void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity", "onStart", true);
        super.onStart();
        if (Build.VERSION.SDK_INT >= 29 && this.LLJJJ) {
            ((AudioManager) this.LLJJL.getValue()).setAllowedCapturePolicy(2);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity", "onStart", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStop() {
        IMidAdCellAbility iMidAdCellAbility;
        super.onStop();
        1S9i.LIZIZ.LJ((Map) null);
        if (Build.VERSION.SDK_INT >= 29 && this.LLJJJ) {
            ((AudioManager) this.LLJJL.getValue()).setAllowedCapturePolicy(1);
        }
        WeakReference<IMidAdCellAbility> weakReference = C08CL.LJIIIIZZ;
        if (weakReference == null || (iMidAdCellAbility = weakReference.get()) == null) {
            return;
        }
        iMidAdCellAbility.qX(false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
        if (z) {
            LLLLZIL();
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.C037L
    public final void registerActivityOnKeyDownListener(05Ab r5) {
        if (this.LLJJIJI.contains(r5)) {
            return;
        }
        Iterator<05Ab> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            05Ab next = it.next();
            if (Intrinsics.LJI(next.getClass(), r5.getClass())) {
                ArrayList<05Ab> arrayList = this.LLJJIJI;
                ListProtector.add(arrayList, arrayList.indexOf(next), r5);
                return;
            }
        }
        this.LLJJIJI.add(r5);
    }

    @Override // X.C037L
    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        this.LLJJIJI.remove(r2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
