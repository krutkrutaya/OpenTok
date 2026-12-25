package com.ss.android.ugc.aweme.series.innerfeed.activity;

import X.02xx;
import X.02y4;
import X.0304;
import X.06lK;
import X.0GM3;
import X.0RCK;
import X.0dXB;
import X.0dXC;
import X.0dXD;
import X.0ec2;
import X.0kqz;
import X.0krF;
import X.0krS;
import X.0krU;
import X.0krV;
import X.0ksg;
import X.0ksh;
import X.0kt4;
import X.0ktF;
import X.0ktN;
import X.0kuZ;
import X.0kvE;
import X.0kwR;
import X.0l1l;
import X.0l1m;
import X.0l1n;
import X.0l1o;
import X.0l2L;
import X.0l3I;
import X.0l3J;
import X.0l4n;
import X.0lPI;
import X.0lv6;
import X.1ZH7;
import X.1eBo;
import X.C014204Ct;
import X.C04J8;
import X.C062304Vg;
import X.C069104Xw;
import X.C070304Yi;
import X.C152504mY;
import X.C158604nX;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC107200JDa;
import X.InterfaceC113804gJ;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.minidrama.common.component.ad.DetailFeedFragmentScope;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedConsumeTrackService;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedDeepConsumptionService;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SeriesInnerFeedActivity extends DetailActivity implements 0GM3, InterfaceC113804gJ, InterfaceC107200JDa, InterfaceC0061049q, InterfaceC0059049o {
    public static int LLLF = -1;
    public static int LLLFF = -1;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiHELIOSMpLCt9KSY4IDk6PDxiGiohISA/ACE9LTcKLCo3CSY4IDk6PDw=";
    public 0l1o LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public Function0<? extends View> LLJJLIIIJLLLLLLLZ;
    public Function1<? super Integer, Unit> LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public 0kqz LLJZ;
    public 0krF LLJZIJLIL;
    public 0krS LLL;
    public final Object LLJJJJ = new Object();
    public final 0ec2 LLJJJJLIIL = new 0ec2(this);
    public final Rect LLJLLL = new Rect();

    public static final void LLLZ(SeriesInnerFeedActivity seriesInnerFeedActivity) {
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        0ktF r2 = 0kt4.LIZ().LIZJ();
        try {
            seriesInnerFeedActivity.getIntent().getStringExtra("series_enter_entrance");
        } catch (Exception unused) {
        }
        r2.LIZIZ(new 1eBo());
        super/*X.038E*/.onBackPressed();
    }

    @Override // X.InterfaceC107200JDa
    public final void LLIIII(boolean z, AwS511S0100000_21_I1 awS511S0100000_21_I1, AwS542S0100000_21_I1 awS542S0100000_21_I1) {
        boolean z2;
        if (z) {
            ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
            0kt4.LIZ().LJIILIIL();
            z2 = true;
        } else {
            z2 = false;
        }
        this.LLJJL = z2;
        if (!z2) {
            awS511S0100000_21_I1 = null;
        }
        this.LLJJLIIIJLLLLLLLZ = awS511S0100000_21_I1;
        if (!z2) {
            awS542S0100000_21_I1 = null;
        }
        this.LLJL = awS542S0100000_21_I1;
        if (z2) {
            return;
        }
        this.LLJLL = false;
        this.LLJLLIL = false;
    }

    public final String LLLLZLL() {
        String stringExtra;
        try {
            stringExtra = getIntent().getStringExtra("collection_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        return stringExtra == null ? String.valueOf(getIntent().getLongExtra("collection_id", 0L)) : stringExtra;
    }

    public final boolean LLLLZLLIL(float f) {
        if (getResources().getConfiguration().getLayoutDirection() == 1) {
            if (f >= 0.0f) {
                return false;
            }
        } else if (f <= 0.0f) {
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == 0kqz.class) {
            this.LLJZ = (0kqz) obj;
        } else if (cls == 0krF.class) {
            this.LLJZIJLIL = (0krF) obj;
        } else if (cls == 0krS.class) {
            this.LLL = (0krS) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{DetailFeedFragmentScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View view;
        if (!this.LLJJL) {
            return super/*X.038E*/.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = false;
        if (actionMasked != 0) {
            int i = 3;
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked == 3 && this.LLJLLIL) {
                        this.LLJLLIL = false;
                        this.LLJLL = false;
                        return true;
                    }
                } else if (this.LLJLL && !this.LLJLLIL) {
                    float x = motionEvent.getX() - this.LLJLIL;
                    float y = motionEvent.getY() - this.LLJLILLLLZIIL;
                    float fAbs = Math.abs(x);
                    float fAbs2 = Math.abs(y);
                    float scaledPagingTouchSlop = ViewConfiguration.get(this).getScaledPagingTouchSlop();
                    boolean z = fAbs2 > scaledPagingTouchSlop && fAbs2 > fAbs;
                    boolean zLLLLZLLIL = LLLLZLLIL(x);
                    if (fAbs > scaledPagingTouchSlop && fAbs > fAbs2 && zLLLLZLLIL) {
                        zContains = true;
                    }
                    if (z || zContains) {
                        this.LLJLLIL = true;
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        motionEventObtain.setAction(3);
                        super/*X.038E*/.dispatchTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                        if (z) {
                            i = y < 0.0f ? 1 : 2;
                        } else if (x >= 0.0f) {
                            i = 4;
                        }
                        Function1<? super Integer, Unit> function1 = this.LLJL;
                        if (function1 != null) {
                            function1.invoke(Integer.valueOf(i));
                        }
                        return true;
                    }
                }
            } else {
                if (this.LLJLLIL) {
                    this.LLJLLIL = false;
                    this.LLJLL = false;
                    return true;
                }
                if (this.LLJLL) {
                    this.LLJLL = false;
                    float x2 = motionEvent.getX() - this.LLJLIL;
                    float y2 = motionEvent.getY() - this.LLJLILLLLZIIL;
                    float fAbs3 = Math.abs(x2);
                    float fAbs4 = Math.abs(y2);
                    float scaledPagingTouchSlop2 = ViewConfiguration.get(this).getScaledPagingTouchSlop();
                    boolean z2 = fAbs3 > scaledPagingTouchSlop2 || fAbs4 > scaledPagingTouchSlop2;
                    boolean z3 = !LLLLZLLIL(x2) && fAbs3 * 0.5f > fAbs4;
                    if (z2 && !z3) {
                        this.LLJLLIL = true;
                        MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                        motionEventObtain2.setAction(3);
                        super/*X.038E*/.dispatchTouchEvent(motionEventObtain2);
                        motionEventObtain2.recycle();
                        this.LLJLLIL = false;
                        return true;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pass UP dx=");
                    sbLIZ.append(x2);
                    sbLIZ.append(" dy=");
                    sbLIZ.append(y2);
                    sbLIZ.append(" pastSlop=");
                    sbLIZ.append(z2);
                    sbLIZ.append(" flatTowardsProfile=");
                    sbLIZ.append(z3);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        } else {
            this.LLJLLIL = false;
            Function0<? extends View> function0 = this.LLJJLIIIJLLLLLLLZ;
            if (function0 == null || (view = (View) function0.invoke()) == null) {
                zContains = true;
            } else if (view.getGlobalVisibleRect(this.LLJLLL)) {
                zContains = this.LLJLLL.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
            }
            this.LLJLL = zContains;
            this.LLJLIL = motionEvent.getX();
            this.LLJLILLLLZIIL = motionEvent.getY();
        }
        if (this.LLJLLIL) {
            return true;
        }
        return super/*X.038E*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        if (!this.LLJJJIL) {
            ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
            ISeriesInnerFeedAppDiffProtocol iSeriesInnerFeedAppDiffProtocolLIZ = 0kt4.LIZ();
            Long lLJIILIIL = 02xx.LJIILIIL(LLLLZLL());
            if (lLJIILIIL != null) {
                lLJIILIIL.longValue();
            }
            new 0dXC(this);
            iSeriesInnerFeedAppDiffProtocolLIZ.LJIILL();
        }
        IDramaDiscoverService.LIZ.getClass();
        0lPI.LIZ().LJIILL();
        if (!this.LLJJJIL && !isChangingConfigurations()) {
            ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
            0kt4.LIZ().LJIILLIIL();
            0l1o r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZ();
            }
        }
        if (!this.LLJJJIL) {
            this.LLJJJIL = true;
            IDramaInnerFeedSyncupService.LIZ.getClass();
            ((IDramaInnerFeedSyncupService) 0RCK.LIZIZ.getValue()).LJ(Long.valueOf(hashCode()));
            super.finish();
        }
        Intent intent = getIntent();
        String stringExtra = null;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("discover_card_transition");
            } catch (Exception unused) {
            }
        }
        if (Intrinsics.LJI(stringExtra, "1")) {
            try {
                C062304Vg.LIZIZ(this);
            } catch (Throwable unused2) {
            }
            overridePendingTransition(0, 0);
        }
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == 0kqz.class) {
            return this.LLJZ;
        }
        if (cls == 0krF.class) {
            return this.LLJZIJLIL;
        }
        if (cls == 0krS.class) {
            return this.LLL;
        }
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFeedFragmentScope.class);
        return arrayList;
    }

    public final Class<? extends C04J8> getRootFragmentClz() {
        return SeriesInnerFeedSafRootFragment.class;
    }

    public final Function0<C04J8> getRootFragmentFactory() {
        return 0l1n.LL;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFeedFragmentScope.class);
        return arrayList;
    }

    public final void onBackPressed() {
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        ISeriesInnerFeedAppDiffProtocol iSeriesInnerFeedAppDiffProtocolLIZ = 0kt4.LIZ();
        Long lLJIILIIL = 02xx.LJIILIIL(LLLLZLL());
        if (lLJIILIIL != null) {
            lLJIILIIL.longValue();
        }
        new 0dXD(this);
        iSeriesInnerFeedAppDiffProtocolLIZ.LJIILL();
        0kt4.LIZ().LJIILLIIL();
        LLLZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        String strLIZJ;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity", "onCreate", true);
        if (!getIntent().hasExtra("inner_feed_start_time")) {
            getIntent().putExtra("inner_feed_start_time", SystemClock.elapsedRealtime());
        }
        super.onCreate(bundle);
        PaywallInfoModel paywallInfoModel = null;
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        0kt4.LIZ().LJIIIIZZ();
        try {
            stringExtra2 = getIntent().getStringExtra("series_enter_entrance");
        } catch (Exception unused2) {
        }
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        this.LLJJJ = new 1ZH7(getIntent().getLongExtra("inner_feed_start_time", 0L), this, stringExtra, stringExtra2, bundle == null);
        0kt4.LIZ().LJIILLIIL();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 && getIntent().getIntExtra("is_from_seven_split", 0) == 1) {
            setTranslucent(true);
        }
        String strLLLLZLL = LLLLZLL();
        String strLIZIZ = 0l2L.LIZIZ(getIntent());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate: hash=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", sessionId=");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(strLLLLZLL);
        sbLIZ.append(", flags=0x");
        int flags = getIntent().getFlags();
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(flags, 16));
        sbLIZ.append(", restored=");
        sbLIZ.append(bundle != null);
        02y4.LIZIZ(sbLIZ);
        0l3J.LIZ.getClass();
        0l3I r10 = 0l3J.LIZIZ(strLIZIZ);
        r10.getClass();
        if (!Intrinsics.LJI(r10, 0l3J.LIZIZ) && r10.LJI == 0) {
            r10.LJI = SystemClock.elapsedRealtime();
            r10.LIZJ("activityCreateStart", (String) null);
        }
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = 0l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null) {
            miniDramaCacheServiceLIZ.LJ(02xx.LJIILIIL(strLLLLZLL));
        }
        0ktF r1 = 0kt4.LIZ().LIZJ();
        try {
            getIntent().getStringExtra("series_enter_entrance");
        } catch (Exception unused3) {
        }
        r1.LIZLLL(new 0lv6(this));
        if (0ktN.LIZ()) {
            0kwR r102 = 0kwR.LIZ;
            0kvE r12 = 0kvE.SHORT_DRAMA;
            try {
                String stringExtra3 = getIntent().getStringExtra("paywall_url");
                if (stringExtra3 != null && (!c0.LJJJJJ(stringExtra3))) {
                    paywallInfoModel = new PaywallInfoModel(0, (PriceInfo) null, (PriceInfo) null, (String) null, (String) null, (Integer) null, (String) null, (List) null, (String) null, (String) null, (String) null, stringExtra3);
                }
            } catch (Exception unused4) {
            }
            r102.getClass();
            strLIZJ = 0kwR.LIZJ(r12, strLLLLZLL, paywallInfoModel);
        } else {
            strLIZJ = "aweme://roma_redirect/?spark_page=short_drama_iap_paywall";
        }
        0kwR.LIZ.getClass();
        0kwR.LJFF(strLIZJ);
        0ksg r13 = 0ksg.LIZIZ;
        r13.LIZIZ(this.LLJJJJ);
        this.LLJJJJJIL = true;
        if (0ksh.LIZIZ.LIZJ()) {
            r13.LIZLLL(Collections.singletonList(new 0kuZ()));
        }
        r13.LJ();
        if (getIntent().getIntExtra("is_from_seven_split", 0) == 1) {
            Window window = getWindow();
            window.addFlags(2);
            window.setDimAmount(0.36f);
            if (i >= 30) {
                View decorView = getWindow().getDecorView();
                HandlerHook.viewPost(decorView, new 0dXB(decorView, this));
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        0l1o r0 = this.LLJJJ;
        if (r0 != null) {
            r0.destroy();
        }
        this.LLJJJ = null;
        super.onDestroy();
        IDramaInnerFeedDeepConsumptionService.LIZ.getClass();
        ((IDramaInnerFeedDeepConsumptionService) 0krV.LIZIZ.getValue()).LIZIZ();
        IDramaInnerFeedConsumeTrackService.LIZ.getClass();
        ((IDramaInnerFeedConsumeTrackService) 0krU.LIZIZ.getValue()).LIZIZ();
        HandlerHook.viewRemoveCallbacks(getWindow().getDecorView(), this.LLJJJJLIIL);
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = 0l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null) {
            miniDramaCacheServiceLIZ.LIZLLL(02xx.LJIILIIL(LLLLZLL()));
        }
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        0kt4.LIZ().LJIILLIIL();
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            0ksg.LIZIZ.LJI(this.LLJJJJ);
        }
    }

    public final void onPause() {
        0l1o r0 = this.LLJJJ;
        if (r0 != null) {
            r0.onPause();
        }
        super/*X.038E*/.onPause();
        Long lLJIILIIL = 02xx.LJIILIIL(LLLLZLL());
        if (lLJIILIIL != null) {
            0l1l.LIZ(lLJIILIIL.longValue());
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity", "onResume", true);
        LLLF = hashCode();
        super.onResume();
        0l1o r0 = this.LLJJJ;
        if (r0 != null) {
            r0.onResume();
        }
        Long lLJIILIIL = 02xx.LJIILIIL(LLLLZLL());
        if (lLJIILIIL != null) {
            if (0l1l.LIZJ == lLJIILIIL.longValue() && 0l1l.LIZLLL == 0l1m.PAUSE) {
                0l1l.LIZIZ = System.currentTimeMillis();
                0l1l.LIZLLL = 0l1m.START;
            }
        }
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        0kt4.LIZ().LJIILLIIL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*X.038E*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void overridePendingTransition(int i, int i2) {
        if (getIntent().getIntExtra("is_from_seven_split", 0) == 1) {
            super/*android.app.Activity*/.overridePendingTransition(2130838051, 2130838052);
        } else {
            super/*android.app.Activity*/.overridePendingTransition(i, i2);
        }
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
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

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 0kqz.class) {
            this.LLJZ = null;
        } else if (cls == 0krF.class) {
            this.LLJZIJLIL = null;
        } else if (cls == 0krS.class) {
            this.LLL = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
