package androidx.compose.ui.platform;

import X.03KJ;
import X.03Ki;
import X.03SW;
import X.04q1;
import X.06mP;
import X.09uT;
import X.0W7e;
import X.0bLq;
import X.0pTB;
import X.AbstractC242900xt;
import X.AbstractC540302Bj;
import X.AnonymousClass0120;
import X.AnonymousClass0170;
import X.AnonymousClass0174;
import X.AnonymousClass0175;
import X.AnonymousClass0178;
import X.AnonymousClass0244;
import X.C000C;
import X.C001Q;
import X.C0028000q;
import X.C00AD;
import X.C00AG;
import X.C00AM;
import X.C00AP;
import X.C00AR;
import X.C00AZ;
import X.C00BC;
import X.C00BD;
import X.C00BJ;
import X.C00BR;
import X.C00BU;
import X.C00BV;
import X.C00C5;
import X.C00C6;
import X.C00C7;
import X.C00CA;
import X.C00CD;
import X.C00CG;
import X.C00CT;
import X.C00CZ;
import X.C00HA;
import X.C00YI;
import X.C00YL;
import X.C00YR;
import X.C012D;
import X.C012P;
import X.C012Y;
import X.C012Z;
import X.C017A;
import X.C017F;
import X.C01HS;
import X.C01HV;
import X.C01HW;
import X.C01J6;
import X.C01JF;
import X.C01JT;
import X.C01JU;
import X.C01JX;
import X.C01JY;
import X.C01JZ;
import X.C01NN;
import X.C01OB;
import X.C01X7;
import X.C01XG;
import X.C01XJ;
import X.C01XL;
import X.C01XO;
import X.C01XR;
import X.C01XT;
import X.C01XU;
import X.C01XY;
import X.C01XZ;
import X.C027700Af;
import X.C029100At;
import X.C029200Au;
import X.C029I;
import X.C02K5;
import X.C02K6;
import X.C02K7;
import X.C02K9;
import X.C02KA;
import X.C02KB;
import X.C02KX;
import X.C030600Bi;
import X.C030700Bj;
import X.C031200Bo;
import X.C031400Bq;
import X.C031900Bv;
import X.C032500Cb;
import X.C032800Ce;
import X.C055900Lb;
import X.C095000a2;
import X.C095500a7;
import X.C096300aF;
import X.C107700c5;
import X.C111500ch;
import X.C124500en;
import X.C128000fM;
import X.C185800og;
import X.C185900oh;
import X.C186400om;
import X.C186800oq;
import X.C216300tb;
import X.C216400tc;
import X.C217900tr;
import X.C218300tv;
import X.C218500tx;
import X.C228500vZ;
import X.C245600yK;
import X.C246000yO;
import X.C252900zV;
import X.C253000zW;
import X.C253700zd;
import X.C254600zm;
import X.C254900zp;
import X.C2594011i;
import X.C2608011w;
import X.C2612012a;
import X.C2681014r;
import X.C283301An;
import X.C293801Eo;
import X.C305401Ja;
import X.C318201Ny;
import X.C318501Ob;
import X.C319401Ok;
import X.C341901Xb;
import X.C343001Xm;
import X.C343201Xo;
import X.C344001Xw;
import X.C344301Xz;
import X.C381601fA;
import X.C382901fN;
import X.C392801gy;
import X.C393901h9;
import X.C396801hc;
import X.C403501ih;
import X.C451801qU;
import X.C457501rP;
import X.C460101rp;
import X.C471901tj;
import X.C472001tk;
import X.C494201xK;
import X.C497901xv;
import X.C506301zH;
import X.C506401zI;
import X.C5191023f;
import X.C5203023r;
import X.C5256025s;
import X.C540002Bg;
import X.C561702Jp;
import X.C562802Ka;
import X.C587402Tm;
import X.C622502cv;
import X.C634102en;
import X.C635102ex;
import X.C635202ey;
import X.C644802gW;
import X.C659002io;
import X.C659702iv;
import X.C659802iw;
import X.C659902ix;
import X.C753602y4;
import X.C759702z3;
import X.EnumC218700tz;
import X.InputConnectionC094700Zz;
import X.InterfaceC030300Bf;
import X.InterfaceC031700Bt;
import X.InterfaceC096400aG;
import X.InterfaceC108000c8;
import X.InterfaceC124600eo;
import X.InterfaceC184600oU;
import X.InterfaceC188200p4;
import X.InterfaceC2607011v;
import X.InterfaceC397401hi;
import X.InterfaceC426701mR;
import X.InterfaceC436401o0;
import X.InterfaceC458501rZ;
import X.InterfaceC460001ro;
import X.InterfaceC493801xG;
import X.InterfaceC498001xw;
import X.RunnableC029300Av;
import X.ViewOnDragListenerC486401w4;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Point;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RenderNode;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.DisplayListCanvas;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.emoji2.text.f;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.crash.Npth;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o2.j1;
import q2.k0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AndroidComposeView extends ViewGroup implements InterfaceC460001ro, C01XL, InterfaceC426701mR, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static Class<?> LLLZZ;
    public static Method LLLZZIL;
    public long LL;
    public final boolean LLJJIJI;
    public final k0 LLJJIJIIJIL;
    public final C01X7 LLJJIJIL;
    public final C5203023r LLJJJ;
    public CoroutineContext LLJJJIL;
    public final ViewOnDragListenerC486401w4 LLJJJJ;
    public final C01XR LLJJJJJIL;
    public final C00AG LLJJJJLIIL;
    public final C00AG LLJJL;
    public final C01NN LLJJLIIIJLLLLLLLZ;
    public final C01XT LLJL;
    public final C540002Bg LLJLIL;
    public final C381601fA<C540002Bg> LLJLILLLLZIIL;
    public final C319401Ok LLJLL;
    public final AndroidComposeView LLJLLIL;
    public final C01JZ LLJLLL;
    public final z LLJZ;
    public AndroidContentCaptureManager LLJZIJLIL;
    public final C01XY LLL;
    public final C506401zI LLLF;
    public final AnonymousClass0178 LLLFF;
    public final List<C012P> LLLFFI;
    public List<C012P> LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final C186400om LLLIIII;
    public final C185800og LLLIIIIL;
    public Function1<? super Configuration, Unit> LLLIIIL;
    public final C471901tj LLLIIL;
    public final C472001tk LLLIILIL;
    public boolean LLLIL;
    public final C341901Xb LLLILZ;
    public final C01XZ LLLILZJ;
    public final C2594011i LLLILZLLLI;
    public boolean LLLIZZ;
    public C030600Bi LLLJ;
    public C00C7 LLLJIL;
    public C216400tc LLLJL;
    public final C2612012a LLLL;
    public long LLLLII;
    public final int[] LLLLIIIILLL;
    public final float[] LLLLIIL;
    public final float[] LLLLIILL;
    public final float[] LLLLIILLL;
    public long LLLLIL;
    public boolean LLLLILI;
    public long LLLLJ;
    public boolean LLLLJI;
    public final C01X7 LLLLL;
    public final C5191023f LLLLLIL;
    public Function1<? super C029200Au, Unit> LLLLLILLIL;
    public final C00C5 LLLLLJIL;
    public final C00CA LLLLLJLJLL;
    public final C00CD LLLLLL;
    public final C393901h9 LLLLLLIL;
    public final C095500a7 LLLLLLJ;
    public final AtomicReference LLLLLLL;
    public final C01XU LLLLLLLLL;
    public final C343201Xo LLLLLLLLLL;
    public final C01X7 LLLLLLLZIL;
    public int LLLLLLZ;
    public final C01X7 LLLLLLZZ;
    public final C396801hc LLLLLZ;
    public final C403501ih LLLLLZIL;
    public final C254900zp LLLLLZL;
    public final C344301Xz LLLLZ;
    public MotionEvent LLLLZI;
    public long LLLLZIL;
    public final C00BD<C012P> LLLLZLL;
    public final C382901fN<Function0<Unit>> LLLLZLLIL;
    public final RunnableC029300Av LLLLZLLLI;
    public final C00CG LLLZ;
    public boolean LLLZI;
    public final C02KB LLLZIIL;
    public final C00CT LLLZIL;
    public boolean LLLZL;
    public final C494201xK LLLZLL;
    public final C01XJ LLLZLZ;
    public boolean wasMeasuredWithMultipleConstraints;

    static {
        new C029100At();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:21:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0305  */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.01XJ] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.02xF] */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.01tn] */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.01XY] */
    /* JADX WARN: Type inference failed for: r2v16, types: [X.01zI] */
    /* JADX WARN: Type inference failed for: r2v40, types: [X.00C5] */
    /* JADX WARN: Type inference failed for: r2v41, types: [X.00CA] */
    /* JADX WARN: Type inference failed for: r2v42, types: [X.00CD] */
    /* JADX WARN: Type inference failed for: r2v46, types: [X.01Xo] */
    /* JADX WARN: Type inference failed for: r2v60, types: [X.01hc] */
    /* JADX WARN: Type inference failed for: r2v67, types: [X.00Av] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.01XU] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.01XZ] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.01XT] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AndroidComposeView(final android.content.Context r19, kotlin.coroutines.CoroutineContext r20) throws X.0bLq {
        /*
            Method dump skipped, instructions count: 812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.AndroidComposeView.<init>(android.content.Context, kotlin.coroutines.CoroutineContext):void");
    }

    public static final void LJJII(AndroidComposeView androidComposeView, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iLIZIZ;
        if (Intrinsics.LJI(str, androidComposeView.LLJZ.LJJIIJZLJL)) {
            int iLIZIZ2 = androidComposeView.LLJZ.LJJIII.LIZIZ(i);
            if (iLIZIZ2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iLIZIZ2);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, androidComposeView.LLJZ.LJJIIZ) || (iLIZIZ = androidComposeView.LLJZ.LJJIIJ.LIZIZ(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iLIZIZ);
    }

    public static final boolean LJJIIZ(AndroidComposeView androidComposeView, C00AM c00am, C01J6 c01j6) {
        Integer numLIZJ;
        if (androidComposeView.isFocused() || androidComposeView.hasFocus()) {
            return true;
        }
        return super.requestFocus((c00am == null || (numLIZJ = C00AP.LIZJ(c00am.LIZ)) == null) ? 130 : numLIZJ.intValue(), c01j6 != null ? C318201Ny.LIZIZ(c01j6) : null);
    }

    public static boolean LJJIJ() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static void LJJIJIIJI(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof AndroidComposeView) {
                ((AndroidComposeView) childAt).LJIIJ();
            } else if (childAt instanceof ViewGroup) {
                LJJIJIIJI((ViewGroup) childAt);
            }
        }
    }

    public static long LJJIJIIJIL(int i) {
        long j;
        long j2;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            j = 0 << 32;
        } else {
            if (mode != 0) {
                if (mode != 1073741824) {
                    throw new IllegalStateException();
                }
                j2 = size;
                j = j2 << 32;
                return j | j2;
            }
            j = 0 << 32;
            size = Integer.MAX_VALUE;
        }
        j2 = size;
        return j | j2;
    }

    public static View LJJIJIL(int i, View view) throws NoSuchMethodException, SecurityException {
        if (Build.VERSION.SDK_INT >= 29) {
            return null;
        }
        Method declaredMethod = Class.forName("android.view.View").getDeclaredMethod("getAccessibilityViewId", new Class[0]);
        declaredMethod.setAccessible(true);
        if (Intrinsics.LJI(declaredMethod.invoke(view, new Object[0]), Integer.valueOf(i))) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View viewLJJIJIL = LJJIJIL(i, viewGroup.getChildAt(i2));
            if (viewLJJIJIL != null) {
                return viewLJJIJIL;
            }
        }
        return null;
    }

    public static void LJJIJLIJ(C540002Bg c540002Bg) {
        c540002Bg.LJJJJI();
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            LJJIJLIJ(c540002BgArr[i2]);
        }
    }

    public static boolean LJJIZ(MotionEvent motionEvent) {
        if ((Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040) {
            return true;
        }
        boolean z = false;
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 1; i < pointerCount; i++) {
            if ((Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !C030700Bj.LIZ(motionEvent, i))) {
                return true;
            }
            z = false;
        }
        return z;
    }

    @06mP
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @06mP
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C029200Au get_viewTreeOwners() {
        return (C029200Au) this.LLLLL.getValue();
    }

    private void setDensity(InterfaceC436401o0 interfaceC436401o0) {
        ((C561702Jp) this.LLJJIJIL).setValue(interfaceC436401o0);
    }

    private void setFontFamilyResolver(C00YL c00yl) {
        ((C561702Jp) this.LLLLLLLZIL).setValue(c00yl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLayoutDirection(EnumC218700tz enumC218700tz) {
        ((C561702Jp) this.LLLLLLZZ).setValue(enumC218700tz);
    }

    private final void set_viewTreeOwners(C029200Au c029200Au) {
        ((C561702Jp) this.LLLLL).setValue(c029200Au);
    }

    @Override // X.InterfaceC460001ro
    public final long LIZ(long j) {
        LJJJJIZL();
        return C318501Ob.LIZIZ(j, this.LLLLIILLL);
    }

    @Override // X.InterfaceC460001ro
    public final void LIZIZ(C540002Bg c540002Bg) {
        this.LLLL.LJ.LIZ.LIZLLL(c540002Bg);
        c540002Bg.LLLLII = true;
        LJJJJL(null);
    }

    @Override // X.InterfaceC460001ro
    public final void LIZJ(C540002Bg c540002Bg, boolean z) {
        this.LLLL.LJFF(c540002Bg, z);
    }

    @Override // X.InterfaceC460001ro
    public final void LIZLLL(C540002Bg c540002Bg) {
        C472001tk c472001tk;
        C497901xv c497901xvLIZIZ;
        if (!LJJIJ() || (c472001tk = this.LLLIILIL) == null || (c497901xvLIZIZ = c540002Bg.LIZIZ()) == null || !c497901xvLIZIZ.LL.LIZ(C305401Ja.LJIILLIIL)) {
            return;
        }
        c472001tk.LJII.LIZIZ(c540002Bg.LLJJIJI);
        c472001tk.LIZ.LJ(c540002Bg.LLJJIJI, c472001tk.LIZJ, true);
    }

    @Override // X.InterfaceC460001ro
    public final void LJ(boolean z) {
        C02KB c02kb;
        if (this.LLLL.LIZIZ.LIZIZ() || this.LLLL.LJ.LIZ.LLJJIJIIJIL != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    c02kb = this.LLLZIIL;
                } finally {
                    Trace.endSection();
                }
            } else {
                c02kb = null;
            }
            if (this.LLLL.LJIIJ(c02kb)) {
                requestLayout();
            }
            this.LLLL.LIZ(false);
            if (this.LLLII) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.LLLII = false;
            }
        }
    }

    @Override // X.InterfaceC460001ro
    public final void LJFF(C540002Bg c540002Bg) {
        C472001tk c472001tk;
        if (!LJJIJ() || (c472001tk = this.LLLIILIL) == null) {
            return;
        }
        c472001tk.LIZLLL.LIZ.LIZIZ(c540002Bg.LLJJIJI, new C644802gW(c472001tk, c540002Bg));
    }

    @Override // X.InterfaceC460001ro
    public final void LJI(C540002Bg c540002Bg) {
        C472001tk c472001tk;
        getRectManager().LJII(c540002Bg);
        if (LJJIJ() && (c472001tk = this.LLLIILIL) != null && c472001tk.LJII.LJ(c540002Bg.LLJJIJI)) {
            c472001tk.LIZ.LJ(c540002Bg.LLJJIJI, c472001tk.LIZJ, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC460001ro
    public final C012P LJII(final Function2 function2, final C634102en c634102en, C055900Lb c055900Lb, boolean z) {
        C00C7 c00c7;
        C012P c012p;
        if (c055900Lb != null) {
            return new C343001Xm(c055900Lb, null, this, function2, c634102en);
        }
        if (z) {
            if (isHardwareAccelerated() && this.LLLLJI) {
                try {
                    return new C012P(this, function2, c634102en) { // from class: X.01Xv
                        public static final C759702z3 LLJLILLLLZIIL = C759702z3.get$arr$(3);
                        public final AndroidComposeView LL;
                        public Function2<? super InterfaceC319201Oi, ? super C055900Lb, Unit> LLJJIJI;
                        public Function0<Unit> LLJJIJIIJIL;
                        public boolean LLJJIJIL;
                        public boolean LLJJJIL;
                        public boolean LLJJJJ;
                        public C506601zK LLJJJJJIL;
                        public final InterfaceC030200Be LLJL;
                        public int LLJLIL;
                        public final C00C3 LLJJJ = new C00C3();
                        public final C00BQ<InterfaceC030200Be> LLJJJJLIIL = new C00BQ<>(LLJLILLLLZIIL);
                        public final C01NN LLJJL = new C01NN();
                        public long LLJJLIIIJLLLLLLLZ = C028200Ak.LIZIZ;

                        {
                            this.LL = this;
                            this.LLJJIJI = function2;
                            this.LLJJIJIIJIL = c634102en;
                            InterfaceC030200Be interfaceC030200Be = Build.VERSION.SDK_INT >= 29 ? new InterfaceC030200Be() { // from class: X.01Xu
                                public final RenderNode LIZ = new RenderNode("Compose");

                                @Override // X.InterfaceC030200Be
                                public final float LIZ() {
                                    return this.LIZ.getAlpha();
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LIZJ() {
                                    return this.LIZ.hasDisplayList();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LIZLLL(float f) {
                                    this.LIZ.setRotationX(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJ(float f) {
                                    this.LIZ.setRotationY(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJFF() {
                                    this.LIZ.discardDisplayList();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJI(float f) {
                                    this.LIZ.setRotationZ(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJII(C01O3 c01o3) {
                                    if (Build.VERSION.SDK_INT >= 31) {
                                        this.LIZ.setRenderEffect(c01o3 != null ? c01o3.LIZ() : null);
                                    }
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIIIZZ(float f) {
                                    this.LIZ.setTranslationY(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIIZ(float f) {
                                    this.LIZ.setTranslationX(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIJ(float f) {
                                    this.LIZ.setCameraDistance(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIJJI(float f) {
                                    this.LIZ.setScaleX(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIL(float f) {
                                    this.LIZ.setScaleY(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIILIIL(float f) {
                                    this.LIZ.setPivotX(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIILJJIL(float f) {
                                    this.LIZ.setPivotY(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIILL(int i) {
                                    RenderNode renderNode = this.LIZ;
                                    if (i == 1) {
                                        renderNode.setUseCompositingLayer(true, null);
                                        renderNode.setHasOverlappingRendering(true);
                                    } else if (i == 2) {
                                        renderNode.setUseCompositingLayer(false, null);
                                        renderNode.setHasOverlappingRendering(false);
                                    } else {
                                        renderNode.setUseCompositingLayer(false, null);
                                        renderNode.setHasOverlappingRendering(true);
                                    }
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIILLIIL(Matrix matrix) {
                                    this.LIZ.getMatrix(matrix);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIZILJ(int i) {
                                    this.LIZ.offsetLeftAndRight(i);
                                }

                                @Override // X.InterfaceC030200Be
                                public final float LJIJ() {
                                    return this.LIZ.getElevation();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIJI(Canvas canvas) {
                                    canvas.drawRenderNode(this.LIZ);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIJJ(boolean z2) {
                                    this.LIZ.setClipToBounds(z2);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIJJLI(C01NN c01nn, InterfaceC316201Ne interfaceC316201Ne, C759902z5 c759902z5) {
                                    RecordingCanvas recordingCanvasBeginRecording = this.LIZ.beginRecording();
                                    C506301zH c506301zH = c01nn.LIZ;
                                    Canvas canvas = c506301zH.LIZ;
                                    c506301zH.LIZ = recordingCanvasBeginRecording;
                                    if (interfaceC316201Ne != null) {
                                        c506301zH.save();
                                        C318901Of.LIZ(c506301zH, interfaceC316201Ne);
                                    }
                                    c759902z5.invoke(c506301zH);
                                    if (interfaceC316201Ne != null) {
                                        c506301zH.LIZ();
                                    }
                                    c01nn.LIZ.LIZ = canvas;
                                    this.LIZ.endRecording();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIL(int i) {
                                    this.LIZ.setSpotShadowColor(i);
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LJJ() {
                                    return this.LIZ.getClipToOutline();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJI(int i) {
                                    this.LIZ.setAmbientShadowColor(i);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJIFFI(float f) {
                                    this.LIZ.setElevation(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LJJII() {
                                    return this.LIZ.setHasOverlappingRendering(true);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJIII(Outline outline) {
                                    this.LIZ.setOutline(outline);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJIIJ(boolean z2) {
                                    this.LIZ.setClipToOutline(z2);
                                }

                                @Override // X.InterfaceC030200Be
                                public final int LJJIIJZLJL() {
                                    return this.LIZ.getLeft();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJIIZ(int i) {
                                    this.LIZ.offsetTopAndBottom(i);
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LJJIIZI(int i, int i2, int i3, int i4) {
                                    return this.LIZ.setPosition(i, i2, i3, i4);
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LJJIJ() {
                                    return this.LIZ.getClipToBounds();
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getBottom() {
                                    return this.LIZ.getBottom();
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getHeight() {
                                    return this.LIZ.getHeight();
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getRight() {
                                    return this.LIZ.getRight();
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getTop() {
                                    return this.LIZ.getTop();
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getWidth() {
                                    return this.LIZ.getWidth();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void setAlpha(float f) {
                                    this.LIZ.setAlpha(f);
                                }
                            } : new InterfaceC030200Be(this) { // from class: X.01Xs
                                public static boolean LJI = true;
                                public final android.view.RenderNode LIZ;
                                public int LIZIZ;
                                public int LIZJ;
                                public int LIZLLL;
                                public int LJ;
                                public boolean LJFF;

                                {
                                    android.view.RenderNode renderNodeCreate = android.view.RenderNode.create("Compose", this);
                                    this.LIZ = renderNodeCreate;
                                    if (LJI) {
                                        renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
                                        renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
                                        renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
                                        renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
                                        renderNodeCreate.setElevation(renderNodeCreate.getElevation());
                                        renderNodeCreate.setRotation(renderNodeCreate.getRotation());
                                        renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
                                        renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
                                        renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
                                        renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
                                        renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
                                        renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
                                        renderNodeCreate.setClipToBounds(false);
                                        renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
                                        renderNodeCreate.isValid();
                                        renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
                                        renderNodeCreate.offsetLeftAndRight(0);
                                        renderNodeCreate.offsetTopAndBottom(0);
                                        int i = Build.VERSION.SDK_INT;
                                        if (i < 28) {
                                            if (i < 24) {
                                                C033200Ci.LIZ(renderNodeCreate);
                                            }
                                            renderNodeCreate.setLayerType(0);
                                            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
                                            LJI = false;
                                        }
                                        C00B2.LIZJ(renderNodeCreate, C00B2.LIZ(renderNodeCreate));
                                        C00B2.LIZLLL(renderNodeCreate, C00B2.LIZIZ(renderNodeCreate));
                                        C034000Cq.LIZ(renderNodeCreate);
                                        renderNodeCreate.setLayerType(0);
                                        renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
                                        LJI = false;
                                    }
                                }

                                @Override // X.InterfaceC030200Be
                                public final float LIZ() {
                                    return this.LIZ.getAlpha();
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LIZJ() {
                                    return this.LIZ.isValid();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LIZLLL(float f) {
                                    this.LIZ.setRotationX(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJ(float f) {
                                    this.LIZ.setRotationY(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJFF() {
                                    if (Build.VERSION.SDK_INT >= 24) {
                                        C034000Cq.LIZ(this.LIZ);
                                    } else {
                                        C033200Ci.LIZ(this.LIZ);
                                    }
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJI(float f) {
                                    this.LIZ.setRotation(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJII(C01O3 c01o3) {
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIIIZZ(float f) {
                                    this.LIZ.setTranslationY(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIIZ(float f) {
                                    this.LIZ.setTranslationX(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIJ(float f) {
                                    this.LIZ.setCameraDistance(-f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIJJI(float f) {
                                    this.LIZ.setScaleX(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIL(float f) {
                                    this.LIZ.setScaleY(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIILIIL(float f) {
                                    this.LIZ.setPivotX(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIILJJIL(float f) {
                                    this.LIZ.setPivotY(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIILL(int i) {
                                    if (i == 1) {
                                        this.LIZ.setLayerType(2);
                                        this.LIZ.setHasOverlappingRendering(true);
                                    } else if (i == 2) {
                                        this.LIZ.setLayerType(0);
                                        this.LIZ.setHasOverlappingRendering(false);
                                    } else {
                                        this.LIZ.setLayerType(0);
                                        this.LIZ.setHasOverlappingRendering(true);
                                    }
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIILLIIL(Matrix matrix) {
                                    this.LIZ.getMatrix(matrix);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIIZILJ(int i) {
                                    this.LIZIZ += i;
                                    this.LIZLLL += i;
                                    this.LIZ.offsetLeftAndRight(i);
                                }

                                @Override // X.InterfaceC030200Be
                                public final float LJIJ() {
                                    return this.LIZ.getElevation();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIJI(Canvas canvas) {
                                    ((DisplayListCanvas) canvas).drawRenderNode(this.LIZ);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIJJ(boolean z2) {
                                    this.LJFF = z2;
                                    this.LIZ.setClipToBounds(z2);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIJJLI(C01NN c01nn, InterfaceC316201Ne interfaceC316201Ne, C759902z5 c759902z5) {
                                    Canvas canvasStart = this.LIZ.start(this.LIZLLL - this.LIZIZ, this.LJ - this.LIZJ);
                                    C506301zH c506301zH = c01nn.LIZ;
                                    Canvas canvas = c506301zH.LIZ;
                                    c506301zH.LIZ = canvasStart;
                                    if (interfaceC316201Ne != null) {
                                        c506301zH.save();
                                        C318901Of.LIZ(c506301zH, interfaceC316201Ne);
                                    }
                                    c759902z5.invoke(c506301zH);
                                    if (interfaceC316201Ne != null) {
                                        c506301zH.LIZ();
                                    }
                                    c01nn.LIZ.LIZ = canvas;
                                    this.LIZ.end(canvasStart);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJIL(int i) {
                                    if (Build.VERSION.SDK_INT >= 28) {
                                        C00B2.LIZLLL(this.LIZ, i);
                                    }
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LJJ() {
                                    return this.LIZ.getClipToOutline();
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJI(int i) {
                                    if (Build.VERSION.SDK_INT >= 28) {
                                        C00B2.LIZJ(this.LIZ, i);
                                    }
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJIFFI(float f) {
                                    this.LIZ.setElevation(f);
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LJJII() {
                                    return this.LIZ.setHasOverlappingRendering(true);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJIII(Outline outline) {
                                    this.LIZ.setOutline(outline);
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJIIJ(boolean z2) {
                                    this.LIZ.setClipToOutline(z2);
                                }

                                @Override // X.InterfaceC030200Be
                                public final int LJJIIJZLJL() {
                                    return this.LIZIZ;
                                }

                                @Override // X.InterfaceC030200Be
                                public final void LJJIIZ(int i) {
                                    this.LIZJ += i;
                                    this.LJ += i;
                                    this.LIZ.offsetTopAndBottom(i);
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LJJIIZI(int i, int i2, int i3, int i4) {
                                    this.LIZIZ = i;
                                    this.LIZJ = i2;
                                    this.LIZLLL = i3;
                                    this.LJ = i4;
                                    return this.LIZ.setLeftTopRightBottom(i, i2, i3, i4);
                                }

                                @Override // X.InterfaceC030200Be
                                public final boolean LJJIJ() {
                                    return this.LJFF;
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getBottom() {
                                    return this.LJ;
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getHeight() {
                                    return this.LJ - this.LIZJ;
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getRight() {
                                    return this.LIZLLL;
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getTop() {
                                    return this.LIZJ;
                                }

                                @Override // X.InterfaceC030200Be
                                public final int getWidth() {
                                    return this.LIZLLL - this.LIZIZ;
                                }

                                @Override // X.InterfaceC030200Be
                                public final void setAlpha(float f) {
                                    this.LIZ.setAlpha(f);
                                }
                            };
                            interfaceC030200Be.LJJII();
                            interfaceC030200Be.LJIJJ(false);
                            this.LLJL = interfaceC030200Be;
                        }

                        @Override // X.C012P
                        public final void LIZ(float[] fArr) {
                            C318501Ob.LJFF(fArr, this.LLJJJJLIIL.LIZIZ(this.LLJL));
                        }

                        @Override // X.C012P
                        public final long LIZIZ(long j, boolean z2) {
                            if (!z2) {
                                C00BQ<InterfaceC030200Be> c00bq = this.LLJJJJLIIL;
                                return !c00bq.LJII ? C318501Ob.LIZIZ(j, c00bq.LIZIZ(this.LLJL)) : j;
                            }
                            C00BQ<InterfaceC030200Be> c00bq2 = this.LLJJJJLIIL;
                            float[] fArrLIZ = c00bq2.LIZ(this.LLJL);
                            if (fArrLIZ == null) {
                                return 9187343241974906880L;
                            }
                            return !c00bq2.LJII ? C318501Ob.LIZIZ(j, fArrLIZ) : j;
                        }

                        @Override // X.C012P
                        public final void LIZJ(C634102en c634102en2, Function2 function22) {
                            C00BQ<InterfaceC030200Be> c00bq = this.LLJJJJLIIL;
                            c00bq.LJ = false;
                            c00bq.LJFF = false;
                            c00bq.LJII = true;
                            c00bq.LJI = true;
                            C318501Ob.LIZLLL(c00bq.LIZJ);
                            C318501Ob.LIZLLL(c00bq.LIZLLL);
                            LJIIJJI(false);
                            this.LLJJJIL = false;
                            this.LLJJJJ = false;
                            this.LLJJLIIIJLLLLLLLZ = C028200Ak.LIZIZ;
                            this.LLJJIJI = function22;
                            this.LLJJIJIIJIL = c634102en2;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
                        @Override // X.C012P
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZLLL() {
                            /*
                                r6 = this;
                                boolean r0 = r6.LLJJIJIL
                                if (r0 != 0) goto Lc
                                X.00Be r0 = r6.LLJL
                                boolean r0 = r0.LIZJ()
                                if (r0 != 0) goto L37
                            Lc:
                                X.00Be r0 = r6.LLJL
                                boolean r0 = r0.LJJ()
                                if (r0 == 0) goto L38
                                X.00C3 r1 = r6.LLJJJ
                                boolean r0 = r1.LJI
                                r0 = r0 ^ 1
                                if (r0 != 0) goto L38
                                r1.LJ()
                                X.01Ne r5 = r1.LJ
                            L21:
                                kotlin.jvm.functions.Function2<? super X.01Oi, ? super X.00Lb, kotlin.Unit> r4 = r6.LLJJIJI
                                if (r4 == 0) goto L33
                                X.00Be r3 = r6.LLJL
                                X.01NN r2 = r6.LLJJL
                                X.02z5 r1 = new X.02z5
                                r0 = 10
                                r1.<init>(r4, r0)
                                r3.LJIJJLI(r2, r5, r1)
                            L33:
                                r0 = 0
                                r6.LJIIJJI(r0)
                            L37:
                                return
                            L38:
                                r5 = 0
                                goto L21
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C343901Xv.LIZLLL():void");
                        }

                        @Override // X.C012P
                        public final void LJ(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb2) {
                            Canvas canvas = C01NV.LIZ;
                            Canvas canvas2 = ((C506301zH) interfaceC319201Oi).LIZ;
                            if (canvas2.isHardwareAccelerated()) {
                                LIZLLL();
                                boolean z2 = this.LLJL.LJIJ() > 0.0f;
                                this.LLJJJJ = z2;
                                if (z2) {
                                    interfaceC319201Oi.LJIIZILJ();
                                }
                                this.LLJL.LJIJI(canvas2);
                                if (this.LLJJJJ) {
                                    interfaceC319201Oi.LJIIIZ();
                                    return;
                                }
                                return;
                            }
                            float fLJJIIJZLJL = this.LLJL.LJJIIJZLJL();
                            float top = this.LLJL.getTop();
                            float right = this.LLJL.getRight();
                            float bottom = this.LLJL.getBottom();
                            if (this.LLJL.LIZ() < 1.0f) {
                                C506601zK c506601zKLIZ = this.LLJJJJJIL;
                                if (c506601zKLIZ == null) {
                                    c506601zKLIZ = C317901Nv.LIZ();
                                    this.LLJJJJJIL = c506601zKLIZ;
                                }
                                c506601zKLIZ.setAlpha(this.LLJL.LIZ());
                                canvas2.saveLayer(fLJJIIJZLJL, top, right, bottom, c506601zKLIZ.LIZ);
                            } else {
                                interfaceC319201Oi.save();
                            }
                            interfaceC319201Oi.LIZIZ(fLJJIIJZLJL, top);
                            interfaceC319201Oi.LJIIJJI(this.LLJJJJLIIL.LIZIZ(this.LLJL));
                            if (this.LLJL.LJJ() || this.LLJL.LJJIJ()) {
                                this.LLJJJ.LIZ(interfaceC319201Oi);
                            }
                            Function2<? super InterfaceC319201Oi, ? super C055900Lb, Unit> function22 = this.LLJJIJI;
                            if (function22 != null) {
                                function22.invoke(interfaceC319201Oi, (Object) null);
                            }
                            interfaceC319201Oi.LIZ();
                            LJIIJJI(false);
                        }

                        @Override // X.C012P
                        public final void LJFF(long j) {
                            int iLJJIIJZLJL = this.LLJL.LJJIIJZLJL();
                            int top = this.LLJL.getTop();
                            int i = (int) (j >> 32);
                            int iLIZJ = C217900tr.LIZJ(j);
                            if (iLJJIIJZLJL == i && top == iLIZJ) {
                                return;
                            }
                            if (iLJJIIJZLJL != i) {
                                this.LLJL.LJIIZILJ(i - iLJJIIJZLJL);
                            }
                            if (top != iLIZJ) {
                                this.LLJL.LJJIIZ(iLIZJ - top);
                            }
                            if (Build.VERSION.SDK_INT >= 26) {
                                View view = this.LL;
                                ViewParent parent = view.getParent();
                                if (parent != null) {
                                    parent.onDescendantInvalidated(view, view);
                                }
                            } else {
                                this.LL.invalidate();
                            }
                            this.LLJJJJLIIL.LIZJ();
                        }

                        @Override // X.C012P
                        public final void LJI(long j) {
                            int i = (int) (j >> 32);
                            int i2 = (int) (j & 4294967295L);
                            this.LLJL.LJIILIIL(C028200Ak.LIZIZ(this.LLJJLIIIJLLLLLLLZ) * i);
                            this.LLJL.LJIILJJIL(C028200Ak.LIZJ(this.LLJJLIIIJLLLLLLLZ) * i2);
                            InterfaceC030200Be interfaceC030200Be = this.LLJL;
                            if (interfaceC030200Be.LJJIIZI(interfaceC030200Be.LJJIIJZLJL(), this.LLJL.getTop(), this.LLJL.LJJIIJZLJL() + i, this.LLJL.getTop() + i2)) {
                                this.LLJL.LJJIII(this.LLJJJ.LIZIZ());
                                if (!this.LLJJIJIL && !this.LLJJJIL) {
                                    this.LL.invalidate();
                                    LJIIJJI(true);
                                }
                                this.LLJJJJLIIL.LIZJ();
                            }
                        }

                        @Override // X.C012P
                        public final void LJII(C01J1 c01j1, boolean z2) {
                            if (!z2) {
                                C00BQ<InterfaceC030200Be> c00bq = this.LLJJJJLIIL;
                                float[] fArrLIZIZ = c00bq.LIZIZ(this.LLJL);
                                if (c00bq.LJII) {
                                    return;
                                }
                                C318501Ob.LIZJ(fArrLIZIZ, c01j1);
                                return;
                            }
                            C00BQ<InterfaceC030200Be> c00bq2 = this.LLJJJJLIIL;
                            float[] fArrLIZ = c00bq2.LIZ(this.LLJL);
                            if (fArrLIZ != null) {
                                if (c00bq2.LJII) {
                                    return;
                                }
                                C318501Ob.LIZJ(fArrLIZ, c01j1);
                            } else {
                                c01j1.LIZ = 0.0f;
                                c01j1.LIZIZ = 0.0f;
                                c01j1.LIZJ = 0.0f;
                                c01j1.LIZLLL = 0.0f;
                            }
                        }

                        @Override // X.C012P
                        public final boolean LJIIIIZZ(long j) {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
                            if (this.LLJL.LJJIJ()) {
                                return 0.0f <= fIntBitsToFloat && fIntBitsToFloat < ((float) this.LLJL.getWidth()) && 0.0f <= fIntBitsToFloat2 && fIntBitsToFloat2 < ((float) this.LLJL.getHeight());
                            }
                            if (this.LLJL.LJJ()) {
                                return this.LLJJJ.LIZJ(j);
                            }
                            return true;
                        }

                        @Override // X.C012P
                        public final void LJIIIZ(float[] fArr) {
                            float[] fArrLIZ = this.LLJJJJLIIL.LIZ(this.LLJL);
                            if (fArrLIZ != null) {
                                C318501Ob.LJFF(fArr, fArrLIZ);
                            }
                        }

                        @Override // X.C012P
                        public final void LJIIJ(C02K0 c02k0) {
                            Function0<Unit> function0;
                            int i = c02k0.LL | this.LLJLIL;
                            int i2 = i & 4096;
                            if (i2 != 0) {
                                this.LLJJLIIIJLLLLLLLZ = c02k0.LLJLILLLLZIIL;
                            }
                            boolean z2 = false;
                            boolean z3 = this.LLJL.LJJ() && !(this.LLJJJ.LJI ^ true);
                            if ((i & 1) != 0) {
                                this.LLJL.LJIIJJI(c02k0.LLJJIJI);
                            }
                            if ((i & 2) != 0) {
                                this.LLJL.LJIIL(c02k0.LLJJIJIIJIL);
                            }
                            if ((i & 4) != 0) {
                                this.LLJL.setAlpha(c02k0.LLJJIJIL);
                            }
                            if ((i & 8) != 0) {
                                this.LLJL.LJIIIZ(c02k0.LLJJJ);
                            }
                            if ((i & 16) != 0) {
                                this.LLJL.LJIIIIZZ(c02k0.LLJJJIL);
                            }
                            if ((i & 32) != 0) {
                                this.LLJL.LJJIFFI(c02k0.LLJJJJ);
                            }
                            if ((i & 64) != 0) {
                                this.LLJL.LJJI(C317301Np.LJIIIZ(c02k0.LLJJJJJIL));
                            }
                            if ((i & 128) != 0) {
                                this.LLJL.LJIL(C317301Np.LJIIIZ(c02k0.LLJJJJLIIL));
                            }
                            if ((i & 1024) != 0) {
                                this.LLJL.LJI(c02k0.LLJL);
                            }
                            if ((i & 256) != 0) {
                                this.LLJL.LIZLLL(c02k0.LLJJL);
                            }
                            if ((i & 512) != 0) {
                                this.LLJL.LJ(c02k0.LLJJLIIIJLLLLLLLZ);
                            }
                            if ((i & 2048) != 0) {
                                this.LLJL.LJIIJ(c02k0.LLJLIL);
                            }
                            if (i2 != 0) {
                                this.LLJL.LJIILIIL(C028200Ak.LIZIZ(this.LLJJLIIIJLLLLLLLZ) * this.LLJL.getWidth());
                                this.LLJL.LJIILJJIL(C028200Ak.LIZJ(this.LLJJLIIIJLLLLLLLZ) * this.LLJL.getHeight());
                            }
                            boolean z4 = c02k0.LLJLLIL && c02k0.LLJLL != C01O0.LIZ;
                            if ((i & 24576) != 0) {
                                this.LLJL.LJJIIJ(z4);
                                this.LLJL.LJIJJ(c02k0.LLJLLIL && c02k0.LLJLL == C01O0.LIZ);
                            }
                            if ((131072 & i) != 0) {
                                this.LLJL.LJII(c02k0.LLLF);
                            }
                            if ((32768 & i) != 0) {
                                this.LLJL.LJIILL(c02k0.LLJLLL);
                            }
                            boolean zLIZLLL = this.LLJJJ.LIZLLL(c02k0.LLLFF, c02k0.LLJJIJIL, z4, c02k0.LLJJJJ, c02k0.LLJZ);
                            C00C3 c00c3 = this.LLJJJ;
                            if (c00c3.LJFF) {
                                this.LLJL.LJJIII(c00c3.LIZIZ());
                            }
                            if (z4 && !(!this.LLJJJ.LJI)) {
                                z2 = true;
                            }
                            if (z3 != z2 || (z2 && zLIZLLL)) {
                                if (!this.LLJJIJIL && !this.LLJJJIL) {
                                    this.LL.invalidate();
                                    LJIIJJI(true);
                                }
                            } else if (Build.VERSION.SDK_INT >= 26) {
                                View view = this.LL;
                                ViewParent parent = view.getParent();
                                if (parent != null) {
                                    parent.onDescendantInvalidated(view, view);
                                }
                            } else {
                                this.LL.invalidate();
                            }
                            if (!this.LLJJJJ && this.LLJL.LJIJ() > 0.0f && (function0 = this.LLJJIJIIJIL) != null) {
                                function0.invoke();
                            }
                            if ((i & 7963) != 0) {
                                this.LLJJJJLIIL.LIZJ();
                            }
                            this.LLJLIL = c02k0.LL;
                        }

                        public final void LJIIJJI(boolean z2) {
                            if (z2 != this.LLJJIJIL) {
                                this.LLJJIJIL = z2;
                                this.LL.LJJJIL(this, z2);
                            }
                        }

                        @Override // X.C012P
                        public final void destroy() {
                            if (this.LLJL.LIZJ()) {
                                this.LLJL.LJFF();
                            }
                            this.LLJJIJI = null;
                            this.LLJJIJIIJIL = null;
                            this.LLJJJIL = true;
                            LJIIJJI(false);
                            AndroidComposeView androidComposeView = this.LL;
                            androidComposeView.LLLIL = true;
                            androidComposeView.LJJJJJL(this);
                        }

                        @Override // X.C012P
                        /* renamed from: getUnderlyingMatrix-sQKQjiQ */
                        public final float[] mo3getUnderlyingMatrixsQKQjiQ() {
                            return this.LLJJJJLIIL.LIZIZ(this.LLJL);
                        }

                        @Override // X.C012P
                        public final void invalidate() {
                            if (this.LLJJIJIL || this.LLJJJIL) {
                                return;
                            }
                            this.LL.invalidate();
                            LJIIJJI(true);
                        }
                    };
                } catch (Throwable unused) {
                    this.LLLLJI = false;
                }
            }
            if (this.LLLJIL == null) {
                if (!C344001Xw.LLL) {
                    C032800Ce.LIZ(new View(getContext()));
                }
                if (C344001Xw.LLLF) {
                    c00c7 = new C00C7(getContext());
                } else {
                    final Context context = getContext();
                    c00c7 = new C00C7(context) { // from class: X.01Xx
                        @Override // X.C00C7, android.view.ViewGroup, android.view.View
                        public final void dispatchDraw(Canvas canvas) {
                        }

                        public final void dispatchGetDisplayList() {
                        }
                    };
                }
                this.LLLJIL = c00c7;
                addView(c00c7, -1);
            }
            return new C344001Xw(this, this.LLLJIL, function2, c634102en);
        }
        C00BD<C012P> c00bd = this.LLLLZLL;
        while (true) {
            Reference<? extends C012P> referencePoll = c00bd.LIZIZ.poll();
            if (referencePoll == null) {
                break;
            }
            c00bd.LIZ.LJIIL(referencePoll);
        }
        while (true) {
            C107700c5<Reference<C012P>> c107700c5 = c00bd.LIZ;
            int i = c107700c5.LLJJIJIIJIL;
            if (i == 0) {
                c012p = null;
                break;
            }
            c012p = c107700c5.LJIILJJIL(i - 1).get();
            if (c012p != null) {
                break;
            }
        }
        C012P c012p2 = c012p;
        if (c012p2 == null) {
            return new C343001Xm(getGraphicsContext().LIZ(), getGraphicsContext(), this, function2, c634102en);
        }
        c012p2.LIZJ(c634102en, function2);
        return c012p2;
    }

    @Override // X.InterfaceC460001ro
    public final void LJIIIIZZ(int i, C540002Bg c540002Bg) {
        C472001tk c472001tk;
        if (LJJIJ() && (c472001tk = this.LLLIILIL) != null) {
            if (c472001tk.LJII.LJ(i)) {
                c472001tk.LIZ.LJ(i, c472001tk.LIZJ, false);
            }
            C497901xv c497901xvLIZIZ = c540002Bg.LIZIZ();
            if (c497901xvLIZIZ != null && c497901xvLIZIZ.LL.LIZ(C305401Ja.LJIILLIIL)) {
                c472001tk.LJII.LIZIZ(c540002Bg.LLJJIJI);
                c472001tk.LIZ.LJ(c540002Bg.LLJJIJI, c472001tk.LIZJ, true);
            }
        }
        getRectManager().LJFF(c540002Bg, c540002Bg.LLLILZ.LJIILL.LLJLILLLLZIIL, true);
    }

    @Override // X.InterfaceC460001ro
    public final void LJIIIZ(Function0<Unit> function0) {
        if (this.LLLLZLLIL.LIZJ(function0) < 0) {
            this.LLLLZLLIL.LJI(function0);
        }
    }

    @Override // X.InterfaceC460001ro
    public final void LJIIJ() {
        int i;
        C382901fN<Function0<Unit>> c382901fN;
        C472001tk c472001tk;
        if (this.LLLIL) {
            C253000zW c253000zW = getSnapshotObserver().LIZ;
            C635102ex c635102ex = new C635102ex();
            synchronized (c253000zW.LJI) {
                C107700c5<C252900zV> c107700c5 = c253000zW.LJFF;
                int i2 = c107700c5.LLJJIJIIJIL;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    C252900zV c252900zV = c107700c5.LL[i4];
                    c252900zV.LJ(c635102ex);
                    if (c252900zV.LJFF.LJ == 0) {
                        i3++;
                    } else if (i3 > 0) {
                        C252900zV[] c252900zVArr = c107700c5.LL;
                        c252900zVArr[i4 - i3] = c252900zVArr[i4];
                    }
                }
                int i5 = i2 - i3;
                Arrays.fill(c107700c5.LL, i5, i2, (Object) null);
                c107700c5.LLJJIJIIJIL = i5;
            }
            this.LLLIL = false;
        }
        C030600Bi c030600Bi = this.LLLJ;
        if (c030600Bi != null) {
            LJJIJIIJI(c030600Bi);
        }
        if (LJJIJ() && (c472001tk = this.LLLIILIL) != null) {
            if (c472001tk.LJII.LIZLLL == 0 && c472001tk.LJIIIIZZ) {
                c472001tk.LIZ.commit();
                c472001tk.LJIIIIZZ = false;
            }
            if (c472001tk.LJII.LIZLLL != 0) {
                c472001tk.LJIIIIZZ = true;
            }
        }
        loop1: while (true) {
            C382901fN<Function0<Unit>> c382901fN2 = this.LLLLZLLIL;
            if (c382901fN2.LIZIZ == 0 || c382901fN2.LIZIZ(0) == null) {
                return;
            }
            int i6 = this.LLLLZLLIL.LIZIZ;
            i = 0;
            while (i < i6) {
                Function0<Unit> function0LIZIZ = this.LLLLZLLIL.LIZIZ(i);
                c382901fN = this.LLLLZLLIL;
                if (i < 0 || i >= c382901fN.LIZIZ) {
                    break loop1;
                }
                c382901fN.LIZ[i] = null;
                if (function0LIZIZ != null) {
                    function0LIZIZ.invoke();
                }
                i++;
            }
            this.LLLLZLLIL.LJIIJJI(0, i6);
        }
        c382901fN.LJFF(i);
        throw null;
    }

    @Override // X.InterfaceC460001ro
    public final void LJIIJJI(C540002Bg c540002Bg, long j) {
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            this.LLLL.LJIIJJI(c540002Bg, j);
            if (!this.LLLL.LIZIZ.LIZIZ()) {
                this.LLLL.LIZ(false);
                if (this.LLLII) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.LLLII = false;
                }
            }
            getRectManager().LIZ();
        } finally {
            Trace.endSection();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC460001ro
    public final void LJIIL(C540002Bg c540002Bg, boolean z, boolean z2) throws 09uT {
        if (!z) {
            C2612012a c2612012a = this.LLLL;
            c2612012a.getClass();
            int i = C012Z.LIZ[c540002Bg.LLLILZ.LIZLLL.ordinal()];
            if (i == 1 || i == 2 || i == 3 || i == 4) {
                return;
            }
            if (i != 5) {
                throw new 09uT();
            }
            C540002Bg c540002BgLJJIJIL = c540002Bg.LJJIJIL();
            boolean z3 = c540002BgLJJIJIL == null || c540002BgLJJIJIL.LIZJ();
            if (!z2) {
                if (c540002Bg.LJJIJ()) {
                    return;
                }
                if (c540002Bg.LJJIIZI() && c540002Bg.LIZJ() == z3 && c540002Bg.LIZJ() == c540002Bg.LLLILZ.LJIILL.LLLF) {
                    return;
                }
            }
            C635202ey c635202ey = c540002Bg.LLLILZ.LJIILL;
            c635202ey.LLLFFI = true;
            c635202ey.LLLFZ = true;
            if (!c540002Bg.LLLLIIIILLL && c635202ey.LLLF && z3) {
                if (c540002BgLJJIJIL == null || (!c540002BgLJJIJIL.LJJIIZI() && !c540002BgLJJIJIL.LJJIJ())) {
                    c2612012a.LIZIZ.LIZ(c540002Bg, false);
                }
                if (c2612012a.LIZLLL) {
                    return;
                }
                LJJJJL(null);
                return;
            }
            return;
        }
        C2612012a c2612012a2 = this.LLLL;
        c2612012a2.getClass();
        int i2 = C012Z.LIZ[c540002Bg.LLLILZ.LIZLLL.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    return;
                }
                if (i2 != 4 && i2 != 5) {
                    throw new 09uT();
                }
            }
            AnonymousClass0120 anonymousClass0120 = c540002Bg.LLLILZ;
            if ((anonymousClass0120.LJ || anonymousClass0120.LJFF) && !z2) {
                return;
            }
            anonymousClass0120.LJFF = true;
            anonymousClass0120.LJI = true;
            C635202ey c635202ey2 = anonymousClass0120.LJIILL;
            c635202ey2.LLLFFI = true;
            c635202ey2.LLLFZ = true;
            if (c540002Bg.LLLLIIIILLL) {
                return;
            }
            C540002Bg c540002BgLJJIJIL2 = c540002Bg.LJJIJIL();
            if (Intrinsics.LJI(c540002Bg.LJJJJL(), Boolean.TRUE) && (c540002BgLJJIJIL2 == null || (!c540002BgLJJIJIL2.LLLILZ.LJ && !c540002BgLJJIJIL2.LLLILZ.LJFF))) {
                c2612012a2.LIZIZ.LIZ(c540002Bg, true);
            } else if (c540002Bg.LIZJ() && (c540002BgLJJIJIL2 == null || (!c540002BgLJJIJIL2.LJJIIZI() && !c540002BgLJJIJIL2.LJJIJ()))) {
                c2612012a2.LIZIZ.LIZ(c540002Bg, false);
            }
            if (c2612012a2.LIZLLL) {
                return;
            }
            LJJJJL(null);
        }
    }

    @Override // X.InterfaceC426701mR
    public final void LJIILIIL(float[] fArr) {
        LJJJJIZL();
        C318501Ob.LJFF(fArr, this.LLLLIILL);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.LLLLJ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.LLLLJ & 4294967295L));
        float[] fArr2 = this.LLLLIIL;
        C318501Ob.LIZLLL(fArr2);
        C318501Ob.LJI(fIntBitsToFloat, fIntBitsToFloat2, 0.0f, fArr2);
        C00C6.LIZIZ(fArr, fArr2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    @Override // X.InterfaceC460001ro
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(kotlin.jvm.functions.Function2<? super X.InterfaceC343301Xp, ? super X.03z4<?>, ? extends java.lang.Object> r7, X.03z4<?> r8) throws X.0bLq {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C02KE
            if (r0 == 0) goto L27
            r5 = r8
            X.02KE r5 = (X.C02KE) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2d
            if (r1 == r0) goto L46
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.02KE r5 = new X.02KE
            r5.<init>(r6, r8)
            goto L12
        L2d:
            X.042g.LIZIZ(r2)
            java.util.concurrent.atomic.AtomicReference r3 = r6.LLLLLLL
            X.02KF r2 = new X.02KF
            r2.<init>(r6)
            r5.LLJJIJIIJIL = r0
            X.02ss r1 = new X.02ss
            r0 = 0
            r1.<init>(r3, r0, r2, r7)
            java.lang.Object r0 = X.03SW.LJ(r1, r5)
            if (r0 != r4) goto L49
            return r4
        L46:
            X.042g.LIZIZ(r2)
        L49:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.AndroidComposeView.LJIILJJIL(kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC460001ro
    public final void LJIILL() {
        this.LLLII = true;
    }

    @Override // X.InterfaceC187300ov
    public final long LJIILLIIL(long j) {
        LJJJJIZL();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.LLLLJ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.LLLLJ & 4294967295L));
        return C318501Ob.LIZIZ((Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (4294967295L & Float.floatToRawIntBits(fIntBitsToFloat2)), this.LLLLIILLL);
    }

    @Override // X.InterfaceC187300ov
    public final long LJIIZILJ(long j) {
        LJJJJIZL();
        long jLIZIZ = C318501Ob.LIZIZ(j, this.LLLLIILL);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jLIZIZ >> 32)) + Float.intBitsToFloat((int) (this.LLLLJ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLIZIZ & 4294967295L)) + Float.intBitsToFloat((int) (this.LLLLJ & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    @Override // X.InterfaceC460001ro
    public final void LJIJ(C457501rP c457501rP) {
        this.LLLL.LJFF.LIZLLL(c457501rP);
        LJJJJL(null);
    }

    @Override // X.InterfaceC460001ro
    public final void LJIJI(C540002Bg c540002Bg) {
        C472001tk c472001tk;
        getLayoutNodes().LJI(c540002Bg.LLJJIJI);
        C2612012a c2612012a = this.LLLL;
        C012D c012d = c2612012a.LIZIZ;
        c012d.LIZ.LIZLLL(c540002Bg);
        c012d.LIZIZ.LIZLLL(c540002Bg);
        c2612012a.LJ.LIZ.LJIIL(c540002Bg);
        this.LLLIL = true;
        getRectManager().LJII(c540002Bg);
        if (LJJIJ() && (c472001tk = this.LLLIILIL) != null && c472001tk.LJII.LJ(c540002Bg.LLJJIJI)) {
            c472001tk.LIZ.LJ(c540002Bg.LLJJIJI, c472001tk.LIZJ, false);
        }
    }

    @Override // X.InterfaceC460001ro
    public final long LJIJJ(long j) {
        LJJJJIZL();
        return C318501Ob.LIZIZ(j, this.LLLLIILL);
    }

    @Override // X.InterfaceC460001ro
    public final void LJIJJLI(C540002Bg c540002Bg) {
        getLayoutNodes().LJII(c540002Bg.LLJJIJI, c540002Bg);
    }

    @Override // X.InterfaceC460001ro
    public final void LJIL() {
        z zVar = this.LLJZ;
        zVar.LJJ = true;
        if (zVar.LJIIJJI() && !zVar.LJJIJIIJIL) {
            zVar.LJJIJIIJIL = true;
            C128000fM.LJJLJ(zVar.LJIIIIZZ, zVar.LJJIJIL);
        }
        AndroidContentCaptureManager androidContentCaptureManager = this.LLJZIJLIL;
        androidContentCaptureManager.LLJJJJ = true;
        if (!androidContentCaptureManager.LIZLLL() || androidContentCaptureManager.LLJLILLLLZIIL) {
            return;
        }
        androidContentCaptureManager.LLJLILLLLZIIL = true;
        C128000fM.LJJLJ(androidContentCaptureManager.LLJJJJLIIL, androidContentCaptureManager.LLJLL);
    }

    @Override // X.InterfaceC460001ro
    public final void LJJ(int i, C540002Bg c540002Bg) {
        getLayoutNodes().LJI(i);
        getLayoutNodes().LJII(c540002Bg.LLJJIJI, c540002Bg);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC460001ro
    public final void LJJI(C540002Bg c540002Bg, boolean z, boolean z2, boolean z3) throws 09uT {
        C540002Bg c540002BgLJJIJIL;
        C540002Bg c540002BgLJJIJIL2;
        if (!z) {
            if (this.LLLL.LJIILLIIL(c540002Bg, z2) && z3) {
                LJJJJL(c540002Bg);
                return;
            }
            return;
        }
        C2612012a c2612012a = this.LLLL;
        c2612012a.getClass();
        if (c540002Bg.LLJJJJJIL == null) {
            C228500vZ.LIZIZ("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int i = C012Z.LIZ[c540002Bg.LLLILZ.LIZLLL.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3 || i == 4) {
                c2612012a.LJII.LIZLLL(new C012Y(c540002Bg, true, z2));
                return;
            }
            if (i != 5) {
                throw new 09uT();
            }
            AnonymousClass0120 anonymousClass0120 = c540002Bg.LLLILZ;
            if (!anonymousClass0120.LJ || z2) {
                anonymousClass0120.LJ = true;
                anonymousClass0120.LJIILL.LLLFF = true;
                if (c540002Bg.LLLLIIIILLL) {
                    return;
                }
                if ((Intrinsics.LJI(c540002Bg.LJJJJL(), Boolean.TRUE) || (c540002Bg.LLLILZ.LJ && C2612012a.LJIIIZ(c540002Bg))) && ((c540002BgLJJIJIL = c540002Bg.LJJIJIL()) == null || !c540002BgLJJIJIL.LLLILZ.LJ)) {
                    c2612012a.LIZIZ.LIZ(c540002Bg, true);
                } else if ((c540002Bg.LIZJ() || C2612012a.LJII(c540002Bg)) && ((c540002BgLJJIJIL2 = c540002Bg.LJJIJIL()) == null || !c540002BgLJJIJIL2.LJJIJ())) {
                    c2612012a.LIZIZ.LIZ(c540002Bg, false);
                }
                if (c2612012a.LIZLLL || !z3) {
                    return;
                }
                LJJJJL(c540002Bg);
            }
        }
    }

    @Override // X.InterfaceC460001ro
    public final void LJJIFFI(C540002Bg c540002Bg) {
        z zVar = this.LLJZ;
        zVar.LJJ = true;
        if (zVar.LJIIJJI()) {
            zVar.LJIIL(c540002Bg);
        }
        AndroidContentCaptureManager androidContentCaptureManager = this.LLJZIJLIL;
        androidContentCaptureManager.LLJJJJ = true;
        if (androidContentCaptureManager.LIZLLL()) {
            androidContentCaptureManager.LLJJJJJIL.LJIILJJIL(Unit.LIZ);
        }
    }

    public final int LJJIJL(MotionEvent motionEvent) {
        int actionMasked;
        removeCallbacks(this.LLLLZLLLI);
        try {
            LJJJJJ(motionEvent);
            this.LLLLILI = true;
            LJ(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent2 = this.LLLLZI;
                boolean z = motionEvent2 != null && motionEvent2.getToolType(0) == 3;
                if (motionEvent2 != null && (motionEvent2.getSource() != motionEvent.getSource() || motionEvent2.getToolType(0) != motionEvent.getToolType(0))) {
                    if (motionEvent2.getButtonState() != 0 || (actionMasked = motionEvent2.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                        C185800og c185800og = this.LLLIIIIL;
                        if (!c185800og.LJ) {
                            c185800og.LIZJ.LIZ.LIZIZ();
                            c185800og.LIZIZ.LIZJ();
                        }
                    } else if (motionEvent2.getActionMasked() != 10 && z) {
                        LJJJJLL(motionEvent2, 10, motionEvent2.getEventTime(), true);
                    }
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (!z && z2 && actionMasked2 != 3 && actionMasked2 != 9 && LJJJ(motionEvent)) {
                    LJJJJLL(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent3 = this.LLLLZI;
                if (motionEvent3 != null && motionEvent3.getAction() == 10) {
                    MotionEvent motionEvent4 = this.LLLLZI;
                    int pointerId = motionEvent4 != null ? motionEvent4.getPointerId(0) : -1;
                    if (motionEvent.getAction() == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            C186400om c186400om = this.LLLIIII;
                            c186400om.LIZJ.delete(pointerId);
                            c186400om.LIZIZ.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent5 = this.LLLLZI;
                        float x = motionEvent5 != null ? motionEvent5.getX() : Float.NaN;
                        MotionEvent motionEvent6 = this.LLLLZI;
                        boolean z3 = (x == motionEvent.getX() && (motionEvent6 != null ? motionEvent6.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent7 = this.LLLLZI;
                        boolean z4 = (motionEvent7 != null ? motionEvent7.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z3 || z4) {
                            if (pointerId >= 0) {
                                C186400om c186400om2 = this.LLLIIII;
                                c186400om2.LIZJ.delete(pointerId);
                                c186400om2.LIZIZ.delete(pointerId);
                            }
                            C185900oh c185900oh = this.LLLIIIIL.LIZIZ;
                            if (c185900oh.LIZLLL) {
                                c185900oh.LIZLLL = true;
                            } else {
                                c185900oh.LJI.LIZ.LJIIIZ();
                            }
                        }
                    }
                }
                this.LLLLZI = MotionEvent.obtainNoHistory(motionEvent);
                return LJJJJLI(motionEvent);
            } finally {
                Trace.endSection();
            }
        } finally {
            this.LLLLILI = false;
        }
    }

    public final void LJJIL(C540002Bg c540002Bg) throws 09uT {
        this.LLLL.LJIILLIIL(c540002Bg, false);
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            LJJIL(c540002BgArr[i2]);
        }
    }

    public final boolean LJJJ(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean LJJJI(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.LLLLZI) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final void LJJJIL(C012P c012p, boolean z) {
        if (!z) {
            if (this.LLLI) {
                return;
            }
            this.LLLFFI.remove(c012p);
            List<C012P> list = this.LLLFZ;
            if (list != null) {
                list.remove(c012p);
                return;
            }
            return;
        }
        if (!this.LLLI) {
            this.LLLFFI.add(c012p);
            return;
        }
        List arrayList = this.LLLFZ;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.LLLFZ = arrayList;
        }
        arrayList.add(c012p);
    }

    public final C01J6 LJJJJ() {
        if (isFocused()) {
            return getFocusOwner().LJII();
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return C00AP.LIZ(viewFindFocus, this);
        }
        return null;
    }

    public final boolean LJJJJI(int i) {
        if (i == 7 || i == 8) {
            return false;
        }
        Integer numLIZJ = C00AP.LIZJ(i);
        if (numLIZJ == null) {
            "Invalid focus direction".toString();
            throw new IllegalStateException("Invalid focus direction");
        }
        int iIntValue = numLIZJ.intValue();
        C01J6 c01j6LJJJJ = LJJJJ();
        Rect rectLIZIZ = c01j6LJJJJ != null ? C318201Ny.LIZIZ(c01j6LJJJJ) : null;
        FocusFinder focusFinder = FocusFinder.getInstance();
        View viewFindNextFocus = rectLIZIZ == null ? focusFinder.findNextFocus(this, findFocus(), iIntValue) : focusFinder.findNextFocusFromRect(this, rectLIZIZ, iIntValue);
        if (viewFindNextFocus != null) {
            return C00AP.LIZIZ(viewFindNextFocus, Integer.valueOf(iIntValue), rectLIZIZ);
        }
        return false;
    }

    public final void LJJJJIZL() {
        if (this.LLLLILI) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.LLLLIL) {
            this.LLLLIL = jCurrentAnimationTimeMillis;
            this.LLLZIL.LIZ(this, this.LLLLIILL);
            C00BC.LIZ(this.LLLLIILL, this.LLLLIILLL);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = view.getParent();
            }
            view.getLocationOnScreen(this.LLLLIIIILLL);
            int[] iArr = this.LLLLIIIILLL;
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            float f3 = this.LLLLIIIILLL[0];
            float f4 = f2 - r2[1];
            this.LLLLJ = (Float.floatToRawIntBits(f - f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L);
        }
    }

    public final void LJJJJJ(MotionEvent motionEvent) {
        this.LLLLIL = AnimationUtils.currentAnimationTimeMillis();
        this.LLLZIL.LIZ(this, this.LLLLIILL);
        C00BC.LIZ(this.LLLLIILL, this.LLLLIILLL);
        float[] fArr = this.LLLLIILL;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jLIZIZ = C318501Ob.LIZIZ((Float.floatToRawIntBits(y) & 4294967295L) | (Float.floatToRawIntBits(x) << 32), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jLIZIZ >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jLIZIZ & 4294967295L));
        this.LLLLJ = (Float.floatToRawIntBits(rawX) << 32) | (Float.floatToRawIntBits(rawY) & 4294967295L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJL(C012P c012p) {
        if (this.LLLJIL != null) {
            C759702z3 c759702z3 = C344001Xw.LLJLLIL;
        }
        C00BD<C012P> c00bd = this.LLLLZLL;
        while (true) {
            Reference<? extends C012P> referencePoll = c00bd.LIZIZ.poll();
            if (referencePoll == null) {
                c00bd.LIZ.LIZLLL(new WeakReference(c012p, c00bd.LIZIZ));
                this.LLLFFI.remove(c012p);
                return;
            }
            c00bd.LIZ.LJIIL(referencePoll);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(X.C540002Bg r4) {
        /*
            r3 = this;
            boolean r0 = r3.isLayoutRequested()
            if (r0 != 0) goto L54
            boolean r0 = r3.isAttachedToWindow()
            if (r0 == 0) goto L54
            if (r4 == 0) goto L45
        Le:
            X.0120 r0 = r4.LLLILZ
            X.02ey r0 = r0.LJIILL
            X.011o r1 = r0.LLJL
            X.011o r0 = X.EnumC2600011o.InMeasureBlock
            if (r1 != r0) goto L34
            boolean r0 = r3.wasMeasuredWithMultipleConstraints
            if (r0 != 0) goto L3e
            X.02Bg r0 = r4.LJJIJIL()
            if (r0 == 0) goto L34
            X.011l r0 = r0.LLLIL
            q2.x r0 = r0.LIZIZ
            long r1 = r0.LLJJIJIL
            boolean r0 = X.C216400tc.LJI(r1)
            if (r0 == 0) goto L3e
            boolean r0 = X.C216400tc.LJFF(r1)
            if (r0 == 0) goto L3e
        L34:
            X.02Bg r0 = r3.getRoot()
            if (r4 != r0) goto L45
            r3.requestLayout()
            return
        L3e:
            X.02Bg r4 = r4.LJJIJIL()
            if (r4 == 0) goto L34
            goto Le
        L45:
            int r0 = r3.getWidth()
            if (r0 == 0) goto L55
            int r0 = r3.getHeight()
            if (r0 == 0) goto L55
            r3.invalidate()
        L54:
            return
        L55:
            r3.requestLayout()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.AndroidComposeView.LJJJJL(X.02Bg):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJJJLI(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r0 = r5.LLLZL
            r3 = 0
            if (r0 == 0) goto L1c
            r5.LLLZL = r3
            X.01XR r0 = r5.LLJJJJJIL
            int r2 = r6.getMetaState()
            r0.getClass()
            X.01X7<X.00oq> r1 = X.C01XO.LIZ
            X.00oq r0 = new X.00oq
            r0.<init>(r2)
            X.02Jp r1 = (X.C561702Jp) r1
            r1.setValue(r0)
        L1c:
            X.00om r0 = r5.LLLIIII
            X.00od r4 = r0.LIZ(r6, r5)
            if (r4 == 0) goto L3f
            java.util.List<X.00of> r3 = r4.LIZ
            int r0 = r3.size()
            int r0 = r0 + (-1)
            if (r0 < 0) goto L52
        L2e:
            int r2 = r0 + (-1)
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r0)
            r0 = r1
            X.00of r0 = (X.C185700of) r0
            boolean r0 = r0.LJ
            if (r0 != 0) goto L53
            if (r2 < 0) goto L52
            r0 = r2
            goto L2e
        L3f:
            X.00og r1 = r5.LLLIIIIL
            boolean r0 = r1.LJ
            if (r0 != 0) goto L86
            X.00ob r0 = r1.LIZJ
            X.00Wy<X.00oa> r0 = r0.LIZ
            r0.LIZIZ()
            X.00oh r0 = r1.LIZIZ
            r0.LIZJ()
            return r3
        L52:
            r1 = 0
        L53:
            X.00of r1 = (X.C185700of) r1
            if (r1 == 0) goto L5b
            long r0 = r1.LIZLLL
            r5.LL = r0
        L5b:
            X.00og r1 = r5.LLLIIIIL
            boolean r0 = r5.LJJJ(r6)
            int r3 = r1.LIZ(r4, r5, r0)
            int r1 = r6.getActionMasked()
            if (r1 == 0) goto L6e
            r0 = 5
            if (r1 != r0) goto L86
        L6e:
            r0 = r3 & 1
            if (r0 != 0) goto L86
            X.00om r2 = r5.LLLIIII
            int r0 = r6.getActionIndex()
            int r1 = r6.getPointerId(r0)
            android.util.SparseBooleanArray r0 = r2.LIZJ
            r0.delete(r1)
            android.util.SparseLongArray r0 = r2.LIZIZ
            r0.delete(r1)
        L86:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.AndroidComposeView.LJJJJLI(android.view.MotionEvent):int");
    }

    public final void LJJJJLL(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || i4 < actionIndex) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jLJIIZILJ = LJIIZILJ((Float.floatToRawIntBits(pointerCoords.y) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jLJIIZILJ >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jLJIIZILJ & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        this.LLLIIIIL.LIZ(this.LLLIIII.LIZ(motionEventObtain, this), this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ() throws X.0bLq {
        /*
            r12 = this;
            int[] r0 = r12.LLLLIIIILLL
            r12.getLocationOnScreen(r0)
            long r2 = r12.LLLLII
            r11 = 32
            long r0 = r2 >> r11
            int r7 = (int) r0
            int r6 = X.C217900tr.LIZJ(r2)
            int[] r9 = r12.LLLLIIIILLL
            r10 = 0
            r8 = r9[r10]
            r5 = 1
            if (r7 != r8) goto L24
            r0 = r9[r5]
            if (r6 != r0) goto L24
            long r1 = r12.LLLLIL
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto L97
        L24:
            r0 = r9[r5]
            long r4 = (long) r8
            long r4 = r4 << r11
            long r2 = (long) r0
            r0 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r0
            long r2 = r2 | r4
            r12.LLLLII = r2
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r7 == r0) goto L97
            if (r6 == r0) goto L97
            X.02Bg r0 = r12.getRoot()
            X.0120 r0 = r0.LLLILZ
            X.02ey r0 = r0.LJIILL
            r0.LJLJLJ()
            r9 = 1
        L45:
            r12.LJJJJIZL()
            X.01Ok r8 = r12.getRectManager()
            long r3 = r12.LLLLII
            long r0 = r12.LLLLJ
            long r6 = X.C218000ts.LIZJ(r0)
            float[] r11 = r12.LLLLIILL
            r8.getClass()
            int r0 = X.C319501Ol.LIZ(r11)
            X.01Oo r5 = r8.LIZIZ
            r0 = r0 & 2
            if (r0 == 0) goto L64
            r11 = 0
        L64:
            long r0 = r5.LIZLLL
            boolean r0 = X.C217900tr.LIZIZ(r6, r0)
            if (r0 != 0) goto L95
            r5.LIZLLL = r6
            r2 = 1
        L6f:
            long r0 = r5.LJ
            boolean r0 = X.C217900tr.LIZIZ(r3, r0)
            if (r0 != 0) goto L7a
            r5.LJ = r3
            r2 = 1
        L7a:
            if (r11 == 0) goto L8e
            r5.LJFF = r11
        L7e:
            r10 = 1
        L7f:
            r8.LJ = r10
            X.012a r0 = r12.LLLL
            r0.LIZ(r9)
            X.01Ok r0 = r12.getRectManager()
            r0.LIZ()
            return
        L8e:
            if (r2 != 0) goto L7e
            boolean r0 = r8.LJ
            if (r0 == 0) goto L7f
            goto L7e
        L95:
            r2 = 0
            goto L6f
        L97:
            r9 = 0
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.AndroidComposeView.LJJJJZ():void");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // android.view.View
    public final void autofill(SparseArray<AutofillValue> sparseArray) throws 0pTB {
        C497901xv c497901xvLIZIZ;
        C01JF c01jf;
        Function1 function1;
        if (LJJIJ()) {
            C472001tk c472001tk = this.LLLIILIL;
            if (c472001tk != null) {
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int iKeyAt = sparseArray.keyAt(i);
                    AutofillValue autofillValue = sparseArray.get(iKeyAt);
                    if (autofillValue.isText()) {
                        C540002Bg c540002BgLIZIZ = c472001tk.LIZIZ.LIZJ.LIZIZ(iKeyAt);
                        if (c540002BgLIZIZ != null && (c497901xvLIZIZ = c540002BgLIZIZ.LIZIZ()) != null && (c01jf = (C01JF) C01JU.LIZ(c497901xvLIZIZ, C01JT.LJI)) != null && (function1 = c01jf.LIZIZ) != null) {
                            function1.invoke(new C0028000q(autofillValue.getTextValue().toString()));
                        }
                    } else if (!autofillValue.isDate() && !autofillValue.isList()) {
                        autofillValue.isToggle();
                    }
                }
            }
            C471901tj c471901tj = this.LLLIIL;
            if (c471901tj == null || c471901tj.LIZIZ.LIZ.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    AnonymousClass0178 anonymousClass0178 = c471901tj.LIZIZ;
                    autofillValue2.getTextValue().toString();
                    ((LinkedHashMap) anonymousClass0178.LIZ).get(Integer.valueOf(iKeyAt2));
                } else {
                    if (autofillValue2.isDate()) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("An operation is not implemented: ");
                        sbLIZ.append("b/138604541: Add onFill() callback for date");
                        throw new 0pTB(C753602y4.LIZIZ(sbLIZ));
                    }
                    if (autofillValue2.isList()) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("An operation is not implemented: ");
                        sbLIZ2.append("b/138604541: Add onFill() callback for list");
                        throw new 0pTB(C753602y4.LIZIZ(sbLIZ2));
                    }
                    if (autofillValue2.isToggle()) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("An operation is not implemented: ");
                        sbLIZ3.append("b/138604541:  Add onFill() callback for toggle");
                        throw new 0pTB(C753602y4.LIZIZ(sbLIZ3));
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.LLJZ.LIZLLL(i, this.LL, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.LLJZ.LIZLLL(i, this.LL, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) throws 0bLq {
        if (!isAttachedToWindow()) {
            LJJIJLIJ(getRoot());
        }
        LJ(true);
        C254600zm.LJIIIZ().LJIIL();
        this.LLLI = true;
        C01NN c01nn = this.LLJJLIIIJLLLLLLLZ;
        C506301zH c506301zH = c01nn.LIZ;
        Canvas canvas2 = c506301zH.LIZ;
        c506301zH.LIZ = canvas;
        getRoot().LJJIFFI(c506301zH, null);
        c01nn.LIZ.LIZ = canvas2;
        if (true ^ ((ArrayList) this.LLLFFI).isEmpty()) {
            int size = ((ArrayList) this.LLLFFI).size();
            for (int i = 0; i < size; i++) {
                ((C012P) ListProtector.get(this.LLLFFI, i)).LIZLLL();
            }
        }
        if (C344001Xw.LLLF) {
            int iSave = canvas.save();
            canvas.clipRect(0.0f, 0.0f, 0.0f, 0.0f);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(iSave);
        }
        ((ArrayList) this.LLLFFI).clear();
        this.LLLI = false;
        List<C012P> list = this.LLLFZ;
        if (list != null) {
            ((ArrayList) this.LLLFFI).addAll(list);
            ((ArrayList) list).clear();
        }
        getRectManager().LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.00ta] */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.LLLZI) {
            removeCallbacks(this.LLLZ);
            if (motionEvent.getActionMasked() == 8) {
                this.LLLZI = false;
            } else {
                this.LLLZ.run();
            }
        }
        if (motionEvent.getActionMasked() != 8) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (LJJIZ(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (!motionEvent.isFromSource(4194304)) {
            return (LJJIJL(motionEvent) & 1) != 0;
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        float f = -motionEvent.getAxisValue(26);
        Context context = getContext();
        int i = Build.VERSION.SDK_INT;
        final float scaledVerticalScrollFactor = f * (i >= 26 ? viewConfiguration.getScaledVerticalScrollFactor() : C283301An.LIZ(viewConfiguration, context));
        final float scaledHorizontalScrollFactor = (i >= 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : C283301An.LIZ(viewConfiguration, getContext())) * f;
        final long eventTime = motionEvent.getEventTime();
        final int deviceId = motionEvent.getDeviceId();
        return getFocusOwner().LJIILL(new Object(scaledVerticalScrollFactor, scaledHorizontalScrollFactor, deviceId, eventTime) { // from class: X.00ta
            public final float LIZ;
            public final float LIZIZ;
            public final long LIZJ;
            public final int LIZLLL;

            {
                this.LIZ = scaledVerticalScrollFactor;
                this.LIZIZ = scaledHorizontalScrollFactor;
                this.LIZJ = eventTime;
                this.LIZLLL = deviceId;
            }

            public final boolean equals(Object obj) {
                if (!(obj instanceof C216200ta)) {
                    return false;
                }
                C216200ta c216200ta = (C216200ta) obj;
                return c216200ta.LIZ == this.LIZ && c216200ta.LIZIZ == this.LIZIZ && c216200ta.LIZJ == this.LIZJ && c216200ta.LIZLLL == this.LIZLLL;
            }

            public final int hashCode() {
                return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("RotaryScrollEvent(verticalScrollPixels=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(",horizontalScrollPixels=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(",uptimeMillis=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(",deviceId=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        }, new C02KX(this, motionEvent));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) throws 0bLq {
        if (this.LLLZI) {
            removeCallbacks(this.LLLZ);
            this.LLLZ.run();
        }
        if (LJJIZ(motionEvent) || !isAttachedToWindow()) {
            return false;
        }
        z zVar = this.LLJZ;
        if (zVar.LIZLLL.isEnabled() && zVar.LIZLLL.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            int i = Integer.MIN_VALUE;
            if (action == 7 || action == 9) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                zVar.LIZ.LJ(true);
                C460101rp c460101rp = new C460101rp();
                zVar.LIZ.getRoot().LJJJI((Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L), c460101rp, true);
                int i2 = c460101rp.LL.LIZIZ - 1;
                while (true) {
                    if (-1 >= i2) {
                        break;
                    }
                    C540002Bg c540002BgLJFF = C2608011w.LJFF((C01XG) c460101rp.LL.LIZIZ(i2));
                    if (zVar.LIZ.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(c540002BgLJFF) != null) {
                        break;
                    }
                    if (c540002BgLJFF.LLLIL.LIZLLL(8)) {
                        int iLJIIZILJ = zVar.LJIIZILJ(c540002BgLJFF.LLJJIJI);
                        C01JX c01jxLIZ = C01JY.LIZ(c540002BgLJFF, false);
                        if (C00BU.LJFF(c01jxLIZ) && !c01jxLIZ.LJII().LJ(C305401Ja.LJJIFFI)) {
                            i = iLJIIZILJ;
                            break;
                        }
                    }
                    i2--;
                }
                zVar.LIZ.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                zVar.LJJIIZ(i);
            } else if (action == 10) {
                if (zVar.LIZIZ != Integer.MIN_VALUE) {
                    zVar.LJJIIZ(Integer.MIN_VALUE);
                } else {
                    zVar.LIZ.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                }
            }
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 7) {
            if (actionMasked == 10 && LJJJ(motionEvent)) {
                if (motionEvent.getToolType(0) == 3 && motionEvent.getButtonState() != 0) {
                    return false;
                }
                MotionEvent motionEvent2 = this.LLLLZI;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                this.LLLLZI = MotionEvent.obtainNoHistory(motionEvent);
                this.LLLZI = true;
                postDelayed(this.LLLZ, 8L);
                return false;
            }
        } else if (!LJJJI(motionEvent)) {
            return false;
        }
        return (LJJIJL(motionEvent) & 1) != 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return getFocusOwner().LJIIZILJ(keyEvent, new C02K5(this, keyEvent));
        }
        C01XR c01xr = this.LLJJJJJIL;
        int metaState = keyEvent.getMetaState();
        c01xr.getClass();
        ((C561702Jp) C01XO.LIZ).setValue(new C186800oq(metaState));
        return getFocusOwner().LJIIZILJ(keyEvent, new C659002io()) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        return (isFocused() && getFocusOwner().LIZIZ(keyEvent)) || super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT >= 28) {
            super.dispatchProvideStructure(viewStructure);
        } else {
            getView();
            C00BV.LIZ(viewStructure, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r3 = r6.getAction()
            r2 = 1
            r1 = 2131368621(0x7f0a1aad, float:1.8357197E38)
            if (r3 == 0) goto L7e
            if (r3 == r2) goto L79
            r0 = 3
            if (r3 == r0) goto L79
            r0 = 4
            if (r3 == r0) goto L79
        L12:
            boolean r0 = r5.LLLZI
            r4 = 0
            if (r0 == 0) goto L3a
            X.00CG r0 = r5.LLLZ
            r5.removeCallbacks(r0)
            android.view.MotionEvent r3 = r5.LLLLZI
            int r0 = r6.getActionMasked()
            if (r0 != 0) goto L73
            int r1 = r3.getSource()
            int r0 = r6.getSource()
            if (r1 != r0) goto L73
            int r1 = r3.getToolType(r4)
            int r0 = r6.getToolType(r4)
            if (r1 != r0) goto L73
            r5.LLLZI = r4
        L3a:
            boolean r0 = LJJIZ(r6)
            if (r0 != 0) goto L5c
            boolean r0 = r5.isAttachedToWindow()
            if (r0 == 0) goto L5c
            int r1 = r6.getActionMasked()
            r0 = 2
            if (r1 != r0) goto L5e
            boolean r0 = r5.LJJJI(r6)
            if (r0 != 0) goto L5e
        L53:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r0 = r0.booleanValue()
            return r0
        L5c:
            r2 = 0
            goto L71
        L5e:
            int r1 = r5.LJJIJL(r6)
            r0 = r1 & 2
            if (r0 == 0) goto L6d
            android.view.ViewParent r0 = r5.getParent()
            r0.requestDisallowInterceptTouchEvent(r2)
        L6d:
            r0 = r1 & 1
            if (r0 == 0) goto L5c
        L71:
            r4 = r2
            goto L53
        L73:
            X.00CG r0 = r5.LLLZ
            r0.run()
            goto L3a
        L79:
            r0 = 0
            r5.setTag(r1, r0)
            goto L12
        L7e:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r5.setTag(r1, r0)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.AndroidComposeView.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return LJJIJIL(i, this);
            }
            Method declaredMethod = Class.forName("android.view.View").getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        C01J6 c01j6LIZ;
        if (view == null || this.LLLL.LIZJ) {
            return super.focusSearch(view, i);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, view, i);
        if (view != this || (c01j6LIZ = getFocusOwner().LJII()) == null) {
            c01j6LIZ = C00AP.LIZ(view, this);
        }
        C00AM c00amLIZLLL = C00AP.LIZLLL(i);
        int i2 = c00amLIZLLL != null ? c00amLIZLLL.LIZ : 6;
        03KJ r2 = new 03KJ();
        if (getFocusOwner().LJI(i2, c01j6LIZ, new C02K6(r2)) != null) {
            if (r2.element == null) {
                if (viewFindNextFocus == null) {
                }
            } else {
                if (viewFindNextFocus == null) {
                    return this;
                }
                if (C00AR.LIZ(i2)) {
                    return super.focusSearch(view, i);
                }
                if (C027700Af.LJI(C00AZ.LIZIZ((FocusTargetNode) r2.element), C00AP.LIZ(viewFindNextFocus, this), c01j6LIZ, i2)) {
                    return this;
                }
            }
            return viewFindNextFocus;
        }
        return view;
    }

    @Override // X.InterfaceC460001ro
    public C01XY getAccessibilityManager() {
        return this.LLL;
    }

    public final C030600Bi getAndroidViewsHandler$ui_release() {
        if (this.LLLJ == null) {
            C030600Bi c030600Bi = new C030600Bi(getContext());
            this.LLLJ = c030600Bi;
            addView(c030600Bi, -1);
            requestLayout();
        }
        return this.LLLJ;
    }

    @Override // X.InterfaceC460001ro
    public AnonymousClass0170 getAutofill() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC460001ro
    public AnonymousClass0175 getAutofillManager() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC460001ro
    public AnonymousClass0178 getAutofillTree() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC460001ro
    public C01XZ getClipboard() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC460001ro
    public C341901Xb getClipboardManager() {
        return this.LLLILZ;
    }

    public final Function1<Configuration, Unit> getConfigurationChangeObserver() {
        return this.LLLIIIL;
    }

    public final AndroidContentCaptureManager getContentCaptureManager$ui_release() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC460001ro
    public CoroutineContext getCoroutineContext() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC460001ro
    public InterfaceC436401o0 getDensity() {
        return (InterfaceC436401o0) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC460001ro
    public ViewOnDragListenerC486401w4 getDragAndDropManager() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC460001ro
    public InterfaceC493801xG getFocusOwner() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        C01J6 c01j6LJJJJ = LJJJJ();
        if (c01j6LJJJJ != null) {
            rect.left = Math.round(c01j6LJJJJ.LIZ);
            rect.top = Math.round(c01j6LJJJJ.LIZIZ);
            rect.right = Math.round(c01j6LJJJJ.LIZJ);
            rect.bottom = Math.round(c01j6LJJJJ.LIZLLL);
            return;
        }
        if (Intrinsics.LJI(getFocusOwner().LJI(6, null, new C02K7()), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    @Override // X.InterfaceC460001ro
    public C00YL getFontFamilyResolver() {
        return (C00YL) this.LLLLLLLZIL.getValue();
    }

    @Override // X.InterfaceC460001ro
    public C00YI getFontLoader() {
        return this.LLLLLLLLLL;
    }

    @Override // X.InterfaceC460001ro
    public C01OB getGraphicsContext() {
        return this.LLLF;
    }

    @Override // X.InterfaceC460001ro
    public InterfaceC108000c8 getHapticFeedBack() {
        return this.LLLLLZ;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.LLLL.LIZIZ.LIZIZ();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    @Override // X.InterfaceC460001ro
    public InterfaceC124600eo getInputModeManager() {
        return this.LLLLLZIL;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.LLLLIL;
    }

    @Override // android.view.View, android.view.ViewParent, X.InterfaceC460001ro
    public EnumC218700tz getLayoutDirection() {
        return (EnumC218700tz) this.LLLLLLZZ.getValue();
    }

    public C381601fA<C540002Bg> getLayoutNodes() {
        return this.LLJLILLLLZIIL;
    }

    public long getMeasureIteration() {
        C2612012a c2612012a = this.LLLL;
        if (!c2612012a.LIZJ) {
            C228500vZ.LIZ("measureIteration should be only used during the measure/layout pass");
        }
        return c2612012a.LJI;
    }

    @Override // X.InterfaceC460001ro
    public C254900zp getModifierLocalManager() {
        return this.LLLLLZL;
    }

    @Override // X.InterfaceC460001ro
    public AbstractC242900xt getPlacementScope() {
        C622502cv c622502cv = j1.LIZ;
        return new AbstractC242900xt(this) { // from class: X.01pf
            public final InterfaceC460001ro LIZIZ;

            {
                this.LIZIZ = this;
            }

            @Override // X.AbstractC242900xt
            public final EnumC218700tz LIZIZ() {
                return this.LIZIZ.getLayoutDirection();
            }

            @Override // X.AbstractC242900xt
            public final int LIZJ() {
                return this.LIZIZ.getRoot().LLLILZ.LJIILL.LL;
            }
        };
    }

    @Override // X.InterfaceC460001ro
    public InterfaceC184600oU getPointerIconService() {
        return this.LLLZLZ;
    }

    @Override // X.InterfaceC460001ro
    public C319401Ok getRectManager() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC460001ro
    public C540002Bg getRoot() {
        return this.LLJLIL;
    }

    public InterfaceC2607011v getRootForTest() {
        return this.LLJLLIL;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        C494201xK c494201xK;
        if (Build.VERSION.SDK_INT < 31 || (c494201xK = this.LLLZLL) == null) {
            return false;
        }
        return ((Boolean) ((C561702Jp) c494201xK.LIZ).getValue()).booleanValue();
    }

    @Override // X.InterfaceC460001ro, X.InterfaceC2607011v
    public C01JZ getSemanticsOwner() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC460001ro
    public k0 getSharedDrawScope() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC460001ro
    public boolean getShowLayoutBounds() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC460001ro
    public C2594011i getSnapshotObserver() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC460001ro
    public InterfaceC030300Bf getSoftwareKeyboardController() {
        return this.LLLLLLLLL;
    }

    @Override // X.InterfaceC460001ro
    public C095500a7 getTextInputService() {
        return this.LLLLLLJ;
    }

    @Override // X.InterfaceC460001ro
    public InterfaceC031700Bt getTextToolbar() {
        return this.LLLLZ;
    }

    public View getView() {
        return this;
    }

    @Override // X.InterfaceC460001ro
    public C00CZ getViewConfiguration() {
        return this.LLJL;
    }

    public final C029200Au getViewTreeOwners() {
        return (C029200Au) this.LLLLLIL.getValue();
    }

    @Override // X.InterfaceC460001ro
    public C00BJ getWindowInfo() {
        return this.LLJJJJJIL;
    }

    public final C472001tk get_autofillManager$ui_release() {
        return this.LLLIILIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() throws 0bLq, 09uT {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner2;
        Lifecycle lifecycle2;
        LifecycleOwner lifecycleOwner3;
        C471901tj c471901tj;
        super.onAttachedToWindow();
        ((C561702Jp) this.LLJJJJJIL.LIZJ).setValue(Boolean.valueOf(hasWindowFocus()));
        C01XR c01xr = this.LLJJJJJIL;
        C02K9 c02k9 = new C02K9(this);
        if (c01xr.LIZIZ == null) {
            c01xr.LIZ = c02k9;
        }
        C01X7<C218500tx> c01x7 = this.LLJJJJJIL.LIZIZ;
        if (c01x7 != null) {
            ((C561702Jp) c01x7).setValue(new C218500tx(C031200Bo.LIZ(this)));
        }
        LJJIL(getRoot());
        LJJIJLIJ(getRoot());
        C253000zW c253000zW = getSnapshotObserver().LIZ;
        c253000zW.getClass();
        c253000zW.LJII = C253700zd.LIZLLL(c253000zW.LIZLLL);
        if (LJJIJ() && (c471901tj = this.LLLIIL) != null) {
            AnonymousClass0174 anonymousClass0174 = AnonymousClass0174.LIZ;
            anonymousClass0174.getClass();
            c471901tj.LIZJ.registerCallback(anonymousClass0174);
        }
        LifecycleOwner lifecycleOwner4 = ViewTreeLifecycleOwner.get(this);
        InterfaceC397401hi interfaceC397401hiLIZ = C111500ch.LIZ(this);
        C029200Au viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || !(lifecycleOwner4 == null || interfaceC397401hiLIZ == null || (lifecycleOwner4 == (lifecycleOwner3 = viewTreeOwners.LIZ) && interfaceC397401hiLIZ == lifecycleOwner3))) {
            if (lifecycleOwner4 == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
            }
            if (interfaceC397401hiLIZ == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
            }
            if (viewTreeOwners != null && (lifecycleOwner2 = viewTreeOwners.LIZ) != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle2.removeObserver(this);
            }
            lifecycleOwner4.getLifecycle().addObserver(this);
            C029200Au c029200Au = new C029200Au(lifecycleOwner4, interfaceC397401hiLIZ);
            set_viewTreeOwners(c029200Au);
            Function1<? super C029200Au, Unit> function1 = this.LLLLLILLIL;
            if (function1 != null) {
                function1.invoke(c029200Au);
            }
            this.LLLLLILLIL = null;
        }
        ((C561702Jp) this.LLLLLZIL.LIZIZ).setValue(new C124500en(isInTouchMode() ? 1 : 2));
        C029200Au viewTreeOwners2 = getViewTreeOwners();
        if (viewTreeOwners2 == null || (lifecycleOwner = viewTreeOwners2.LIZ) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            C228500vZ.LIZJ("No lifecycle owner exists");
            throw new 0bLq();
        }
        lifecycle.addObserver(this);
        lifecycle.addObserver(this.LLJZIJLIL);
        C128000fM.w3(getViewTreeObserver(), this.LLLLLJIL);
        C128000fM.y3(getViewTreeObserver(), this.LLLLLJLJLL);
        getViewTreeObserver().addOnTouchModeChangeListener(this.LLLLLL);
        if (Build.VERSION.SDK_INT >= 31) {
            if (m.LJIIIZ().LIZJ(31744, "hook_view_translation_api_avoid_rom_lack", true, true)) {
                try {
                    C031400Bq.LIZIZ(this);
                } catch (NoSuchMethodError e) {
                    Npth.reportBizException("infra_view_translation_no_such_method", e, "[NoSuchMethodError]AndroidComposeViewTranslationCallbackS.setViewTranslationCallback", new HashMap(), true);
                }
            } else {
                C031400Bq.LIZIZ(this);
            }
        }
        C472001tk c472001tk = this.LLLIILIL;
        if (c472001tk != null) {
            getFocusOwner().LIZ().LJI(c472001tk);
            getSemanticsOwner().LIZLLL.LJI(c472001tk);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        AnonymousClass0244 anonymousClass0244 = (AnonymousClass0244) C2681014r.LIZ(this.LLLLLLL);
        if (anonymousClass0244 == null) {
            return this.LLLLLLIL.LIZLLL;
        }
        C032500Cb c032500Cb = (C032500Cb) C2681014r.LIZ(anonymousClass0244.LLJJIJIL);
        return c032500Cb != null && (c032500Cb.LJ ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(C128000fM.LJLJI(getContext()));
        C01X7<C218500tx> c01x7 = this.LLJJJJJIL.LIZIZ;
        if (c01x7 != null) {
            ((C561702Jp) c01x7).setValue(new C218500tx(C031200Bo.LIZ(this)));
        }
        int i = Build.VERSION.SDK_INT;
        if ((i >= 31 ? configuration.fontWeightAdjustment : 0) != this.LLLLLLZ) {
            this.LLLLLLZ = i >= 31 ? configuration.fontWeightAdjustment : 0;
            setFontFamilyResolver(C00YR.LIZ(getContext()));
        }
        this.LLLIIIL.invoke(configuration);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    /* JADX WARN: Type inference failed for: r0v35, types: [X.01hA] */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        AnonymousClass0244 anonymousClass0244 = (AnonymousClass0244) C2681014r.LIZ(this.LLLLLLL);
        final C392801gy c587402Tm = null;
        if (anonymousClass0244 != null) {
            C032500Cb c032500Cb = (C032500Cb) C2681014r.LIZ(anonymousClass0244.LLJJIJIL);
            if (c032500Cb != null) {
                synchronized (c032500Cb.LIZJ) {
                    if (c032500Cb.LJ) {
                        return null;
                    }
                    final C000C c000cLIZ = c032500Cb.LIZ.LIZ(editorInfo);
                    final C562802Ka c562802Ka = new C562802Ka(c032500Cb);
                    int i2 = Build.VERSION.SDK_INT;
                    c587402Tm = i2 >= 34 ? new C587402Tm(c000cLIZ, c562802Ka) { // from class: X.02pj
                        @Override // android.view.inputmethod.InputConnection
                        public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
                            InputConnection inputConnection = this.LIZIZ;
                            if (inputConnection != null) {
                                inputConnection.performHandwritingGesture(handwritingGesture, executor, intConsumer);
                            }
                        }

                        @Override // android.view.inputmethod.InputConnection
                        public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
                            InputConnection inputConnection = this.LIZIZ;
                            if (inputConnection != null) {
                                return inputConnection.previewHandwritingGesture(previewableHandwritingGesture, cancellationSignal);
                            }
                            return false;
                        }
                    } : i2 >= 25 ? new C587402Tm(c000cLIZ, c562802Ka) : i2 >= 24 ? new C5256025s(c000cLIZ, c562802Ka) : new C392801gy(c000cLIZ, c562802Ka);
                    c032500Cb.LIZLLL.LIZLLL(new WeakReference<T>(c587402Tm) { // from class: X.012Q
                    });
                }
            }
            return c587402Tm;
        }
        final C393901h9 c393901h9 = this.LLLLLLIL;
        if (!c393901h9.LIZLLL) {
            return null;
        }
        C096300aF c096300aF = c393901h9.LJII;
        C095000a2 c095000a2 = c393901h9.LJI;
        int i3 = c096300aF.LJ;
        if (i3 == 1) {
            i = !c096300aF.LIZ ? 0 : 6;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                "invalid ImeAction".toString();
                throw new IllegalStateException("invalid ImeAction");
            }
        }
        editorInfo.imeOptions = i;
        int i4 = c096300aF.LIZLLL;
        if (i4 == 1) {
            editorInfo.inputType = 1;
        } else if (i4 == 2) {
            editorInfo.inputType = 1;
            editorInfo.imeOptions = i | Integer.MIN_VALUE;
        } else if (i4 == 3) {
            editorInfo.inputType = 2;
        } else if (i4 == 4) {
            editorInfo.inputType = 3;
        } else if (i4 == 5) {
            editorInfo.inputType = 17;
        } else if (i4 == 6) {
            editorInfo.inputType = 33;
        } else if (i4 == 7) {
            editorInfo.inputType = 129;
        } else if (i4 == 8) {
            editorInfo.inputType = 18;
        } else {
            if (i4 != 9) {
                "Invalid Keyboard Type".toString();
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            editorInfo.inputType = 8194;
        }
        if (!c096300aF.LIZ) {
            int i5 = editorInfo.inputType;
            if ((i5 & 1) == 1) {
                editorInfo.inputType = i5 | 131072;
                if (i3 == 1) {
                    editorInfo.imeOptions |= 1073741824;
                }
            }
        }
        int i6 = editorInfo.inputType;
        if ((i6 & 1) == 1) {
            int i7 = c096300aF.LIZIZ;
            if (i7 == 1) {
                editorInfo.inputType = i6 | 4096;
            } else if (i7 == 2) {
                editorInfo.inputType = i6 | 8192;
            } else if (i7 == 3) {
                editorInfo.inputType = i6 | 16384;
            }
            if (c096300aF.LIZJ) {
                editorInfo.inputType |= 32768;
            }
        }
        long j = c095000a2.LIZIZ;
        int i8 = C001Q.LIZJ;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = C001Q.LIZLLL(j);
        C293801Eo.LIZIZ(editorInfo, c095000a2.LIZ.LLJJIJI);
        editorInfo.imeOptions |= 33554432;
        if (f.LJ()) {
            f.LIZ().LJIIJJI(editorInfo);
        }
        InputConnectionC094700Zz inputConnectionC094700Zz = new InputConnectionC094700Zz(c393901h9.LJI, new InterfaceC096400aG() { // from class: X.01hA
            @Override // X.InterfaceC096400aG
            public final void LIZ(InputConnectionC094700Zz inputConnectionC094700Zz2) {
                int size = ((ArrayList) c393901h9.LJIIIIZZ).size();
                for (int i9 = 0; i9 < size; i9++) {
                    if (Intrinsics.LJI(((Reference) ListProtector.get(c393901h9.LJIIIIZZ, i9)).get(), inputConnectionC094700Zz2)) {
                        ListProtector.remove(c393901h9.LJIIIIZZ, i9);
                        return;
                    }
                }
            }

            @Override // X.InterfaceC096400aG
            public final void n5(KeyEvent keyEvent) {
                ((BaseInputConnection) c393901h9.LJIIIZ.getValue()).sendKeyEvent(keyEvent);
            }

            @Override // X.InterfaceC096400aG
            public final void o5(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
                C094500Zx c094500Zx = c393901h9.LJIIJJI;
                synchronized (c094500Zx.LIZJ) {
                    c094500Zx.LJFF = z3;
                    c094500Zx.LJI = z4;
                    c094500Zx.LJII = z5;
                    c094500Zx.LJIIIIZZ = z6;
                    if (z) {
                        c094500Zx.LJ = true;
                        if (c094500Zx.LJIIIZ != null) {
                            c094500Zx.LIZ();
                        }
                    }
                    c094500Zx.LIZLLL = z2;
                }
            }

            @Override // X.InterfaceC096400aG
            public final void p5(List<? extends InterfaceC094800a0> list) {
                c393901h9.LJ.invoke(list);
            }

            @Override // X.InterfaceC096400aG
            public final void q5(int i9) {
                c393901h9.LJFF.invoke(new C096100aD(i9));
            }
        }, c393901h9.LJII.LIZJ);
        ((ArrayList) c393901h9.LJIIIIZZ).add(new WeakReference(inputConnectionC094700Zz));
        return inputConnectionC094700Zz;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer<ViewTranslationRequest> consumer) {
        C01JX c01jx;
        String strLIZ;
        AndroidContentCaptureManager androidContentCaptureManager = this.LLJZIJLIL;
        androidContentCaptureManager.getClass();
        for (long j : jArr) {
            C00BR c00brLIZIZ = androidContentCaptureManager.LIZJ().LIZIZ((int) j);
            if (c00brLIZIZ != null && (c01jx = c00brLIZIZ.LIZ) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(androidContentCaptureManager.LL.getAutofillId(), c01jx.LJI);
                List list = (List) C01JU.LIZ(c01jx.LIZLLL, C305401Ja.LJJII);
                if (list != null && (strLIZ = C246000yO.LIZ(list, "\n", null, 62)) != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new C0028000q(strLIZ)));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() throws 0bLq {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C471901tj c471901tj;
        super.onDetachedFromWindow();
        C2594011i snapshotObserver = getSnapshotObserver();
        C451801qU c451801qU = snapshotObserver.LIZ.LJII;
        if (c451801qU != null) {
            c451801qU.dispose();
        }
        snapshotObserver.LIZ.LIZIZ();
        C01XR c01xr = this.LLJJJJJIL;
        if (c01xr.LIZIZ == null) {
            c01xr.LIZ = null;
        }
        C029200Au viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (lifecycleOwner = viewTreeOwners.LIZ) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            C228500vZ.LIZJ("No lifecycle owner exists");
            throw new 0bLq();
        }
        lifecycle.removeObserver(this.LLJZIJLIL);
        lifecycle.removeObserver(this);
        if (LJJIJ() && (c471901tj = this.LLLIIL) != null) {
            AnonymousClass0174 anonymousClass0174 = AnonymousClass0174.LIZ;
            anonymousClass0174.getClass();
            c471901tj.LIZJ.unregisterCallback(anonymousClass0174);
        }
        C128000fM.B3(getViewTreeObserver(), this.LLLLLJIL);
        C128000fM.D3(getViewTreeObserver(), this.LLLLLJLJLL);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.LLLLLL);
        if (Build.VERSION.SDK_INT >= 31) {
            if (m.LJIIIZ().LIZJ(31744, "hook_view_translation_api_avoid_rom_lack", true, true)) {
                try {
                    C031400Bq.LIZ(this);
                } catch (NoSuchMethodError e) {
                    Npth.reportBizException("infra_view_translation_no_such_method", e, "[NoSuchMethodError]AndroidComposeViewTranslationCallbackS.clearViewTranslationCallback", new HashMap(), true);
                }
            } else {
                C031400Bq.LIZ(this);
            }
        }
        C472001tk c472001tk = this.LLLIILIL;
        if (c472001tk != null) {
            getSemanticsOwner().LIZLLL.LJIIIZ(c472001tk);
            getFocusOwner().LIZ().LJIIIZ(c472001tk);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        getFocusOwner().LJIIIIZZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) throws IllegalAccessException, 0bLq, NoSuchFieldException, SecurityException, IllegalArgumentException {
        this.LLLLIL = 0L;
        this.LLLL.LJIIJ(this.LLLZIIL);
        this.LLLJL = null;
        LJJJJZ();
        if (this.LLLJ != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i3 - i, i4 - i2);
        }
        try {
            Field declaredField = 0W7e.LIZ;
            if (declaredField == null) {
                declaredField = AndroidComposeView.class.getDeclaredField("wasMeasuredWithMultipleConstraints");
                0W7e.LIZ = declaredField;
            }
            declaredField.setAccessible(true);
            declaredField.set(this, Boolean.FALSE);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Error accessing wasMeasuredWithMultipleConstraints field ");
            sbLIZ.append(e);
            03Ki.LIZLLL(4, "AndroidComposeView", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                LJJIL(getRoot());
            }
            long jLJJIJIIJIL = LJJIJIIJIL(i);
            long jLJJIJIIJIL2 = LJJIJIIJIL(i2);
            long jLIZ = C216300tb.LIZ((int) (jLJJIJIIJIL >>> 32), (int) (jLJJIJIIJIL & 4294967295L), (int) (jLJJIJIIJIL2 >>> 32), (int) (4294967295L & jLJJIJIIJIL2));
            C216400tc c216400tc = this.LLLJL;
            if (c216400tc == null) {
                this.LLLJL = new C216400tc(jLIZ);
                this.wasMeasuredWithMultipleConstraints = false;
            } else if (!C216400tc.LIZJ(c216400tc.LIZ, jLIZ)) {
                this.wasMeasuredWithMultipleConstraints = true;
            }
            this.LLLL.LJIIZILJ(jLIZ);
            this.LLLL.LJIIL();
            setMeasuredDimension(getRoot().LLLILZ.LJIILL.LL, getRoot().LLLILZ.LJIILL.LLJJIJI);
            if (this.LLLJ != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().LLLILZ.LJIILL.LL, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().LLLILZ.LJIILL.LLJJIJI, 1073741824));
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (!LJJIJ() || viewStructure == null) {
            return;
        }
        C472001tk c472001tk = this.LLLIILIL;
        if (c472001tk != null) {
            C540002Bg c540002Bg = c472001tk.LIZIZ.LIZ;
            C017F.LIZ(viewStructure, c540002Bg, c472001tk.LJI, c472001tk.LJ, c472001tk.LIZLLL);
            C382901fN c382901fN = new C382901fN(2);
            c382901fN.LJI(c540002Bg);
            c382901fN.LJI(viewStructure);
            while (true) {
                int i2 = c382901fN.LIZIZ;
                if (i2 == 0) {
                    break;
                }
                ViewStructure viewStructure2 = (ViewStructure) c382901fN.LJIIJ(i2 - 1);
                List<InterfaceC498001xw> listLJIILLIIL = ((InterfaceC498001xw) c382901fN.LJIIJ(c382901fN.LIZIZ - 1)).LJIILLIIL();
                int size = listLJIILLIIL.size();
                for (int i3 = 0; i3 < size; i3++) {
                    InterfaceC498001xw interfaceC498001xw = (InterfaceC498001xw) ListProtector.get(listLJIILLIIL, i3);
                    if (!interfaceC498001xw.LJIIIZ() && interfaceC498001xw.LJFF() && interfaceC498001xw.LIZJ()) {
                        C497901xv c497901xvLIZIZ = interfaceC498001xw.LIZIZ();
                        if (c497901xvLIZIZ == null || !(c497901xvLIZIZ.LL.LIZ(C01JT.LJI) || c497901xvLIZIZ.LL.LIZ(C305401Ja.LJIILLIIL) || c497901xvLIZIZ.LL.LIZ(C305401Ja.LJIIZILJ))) {
                            c382901fN.LJI(interfaceC498001xw);
                            c382901fN.LJI(viewStructure2);
                        } else {
                            ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                            C017F.LIZ(viewStructureNewChild, interfaceC498001xw, c472001tk.LJI, c472001tk.LJ, c472001tk.LIZLLL);
                            c382901fN.LJI(interfaceC498001xw);
                            c382901fN.LJI(viewStructureNewChild);
                        }
                    }
                }
            }
        }
        C471901tj c471901tj = this.LLLIIL;
        if (c471901tj == null || c471901tj.LIZIZ.LIZ.isEmpty()) {
            return;
        }
        int iAddChildCount = viewStructure.addChildCount(c471901tj.LIZIZ.LIZ.size());
        Iterator it = ((LinkedHashMap) c471901tj.LIZIZ.LIZ).entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            Object value = entry.getValue();
            ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
            viewStructureNewChild2.setAutofillId(c471901tj.LIZLLL, iIntValue);
            viewStructureNewChild2.setId(iIntValue, c471901tj.LIZ.getContext().getPackageName(), null, null);
            C017A.LIZ.getClass();
            viewStructureNewChild2.setAutofillType(1);
            value.getClass();
            throw null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        InterfaceC188200p4 interfaceC188200p4LIZIZ;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || !(toolType == 2 || toolType == 4) || (interfaceC188200p4LIZIZ = getPointerIconService().LIZIZ()) == null) ? super.onResolvePointerIcon(motionEvent, i) : C031900Bv.LIZIZ(getContext(), interfaceC188200p4LIZIZ);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        setShowLayoutBounds(C029100At.LIZ());
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        EnumC218700tz enumC218700tz;
        if (this.LLJJIJI) {
            if (i != 0) {
                if (i == 1) {
                    enumC218700tz = EnumC218700tz.Rtl;
                }
                enumC218700tz = EnumC218700tz.Ltr;
                setLayoutDirection(enumC218700tz);
            }
            enumC218700tz = EnumC218700tz.Ltr;
            if (enumC218700tz == null) {
                enumC218700tz = EnumC218700tz.Ltr;
            }
            setLayoutDirection(enumC218700tz);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer<ScrollCaptureTarget> consumer) throws 0bLq {
        C494201xK c494201xK;
        if (Build.VERSION.SDK_INT < 31 || (c494201xK = this.LLLZLL) == null) {
            return;
        }
        C01JZ semanticsOwner = getSemanticsOwner();
        CoroutineContext coroutineContext = getCoroutineContext();
        C107700c5 c107700c5 = new C107700c5(new C01HV[16]);
        C01HW.LIZ(semanticsOwner.LIZ(), 0, new C659702iv(c107700c5));
        c107700c5.LJIIZILJ(04q1.LIZ(new Function1[]{new C659802iw(), new C659902ix()}));
        int i = c107700c5.LLJJIJIIJIL;
        C01HV c01hv = (C01HV) (i == 0 ? null : c107700c5.LL[i - 1]);
        if (c01hv != null) {
            C01HS c01hs = new C01HS(c01hv.LIZ, c01hv.LIZJ, 03SW.LIZ(coroutineContext), c494201xK, this);
            C01J6 c01j6LIZIZ = C245600yK.LIZIZ(c01hv.LIZLLL);
            long jLIZ = c01hv.LIZJ.LIZ();
            ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(this, C318201Ny.LIZ(C218300tv.LIZIZ(c01j6LIZIZ)), new Point((int) (jLIZ >> 32), C217900tr.LIZJ(jLIZ)), c01hs);
            scrollCaptureTarget.setScrollBounds(C318201Ny.LIZ(c01hv.LIZJ));
            consumer.accept(scrollCaptureTarget);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(final LongSparseArray<ViewTranslationResponse> longSparseArray) {
        final AndroidContentCaptureManager androidContentCaptureManager = this.LLJZIJLIL;
        androidContentCaptureManager.getClass();
        if (Build.VERSION.SDK_INT >= 31) {
            if (Intrinsics.LJI(Looper.getMainLooper().getThread(), C128000fM.t3())) {
                C00AD.LIZ(androidContentCaptureManager, longSparseArray);
            } else {
                androidContentCaptureManager.LL.post(new Runnable() { // from class: X.019L
                    @Override // java.lang.Runnable
                    public final void run() {
                        C00AD.LIZ(androidContentCaptureManager, longSparseArray);
                    }
                });
            }
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zLIZ;
        ((C561702Jp) this.LLJJJJJIL.LIZJ).setValue(Boolean.valueOf(z));
        this.LLLZL = true;
        super.onWindowFocusChanged(z);
        if (!z || getShowLayoutBounds() == (zLIZ = C029100At.LIZ())) {
            return;
        }
        setShowLayoutBounds(zLIZ);
        LJJIJLIJ(getRoot());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (isFocused()) {
            return true;
        }
        if (getFocusOwner().LJIJ().getHasFocus()) {
            return super.requestFocus(i, rect);
        }
        C00AM c00amLIZLLL = C00AP.LIZLLL(i);
        int i2 = c00amLIZLLL != null ? c00amLIZLLL.LIZ : 7;
        return Intrinsics.LJI(getFocusOwner().LJI(i2, rect != null ? new C01J6(rect.left, rect.top, rect.right, rect.bottom) : null, new C02KA(i2)), Boolean.TRUE);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.LLJZ.LJ = j;
    }

    public final void setConfigurationChangeObserver(Function1<? super Configuration, Unit> function1) {
        this.LLLIIIL = function1;
    }

    public final void setContentCaptureManager$ui_release(AndroidContentCaptureManager androidContentCaptureManager) {
        this.LLJZIJLIL = androidContentCaptureManager;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.01XG] */
    public void setCoroutineContext(CoroutineContext coroutineContext) {
        this.LLJJJIL = coroutineContext;
        ?? r1 = getRoot().LLLIL.LJ;
        if (r1 instanceof C029I) {
            ((C029I) r1).LJJLI();
        }
        if (!r1.LL.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitSubtreeIf called on an unattached node");
        }
        C107700c5 c107700c5 = new C107700c5(new C01XG[16]);
        C01XG c01xg = r1.LL;
        C01XG c01xg2 = c01xg.LLJJJIL;
        if (c01xg2 == null) {
            C2608011w.LIZ(c107700c5, c01xg);
        } else {
            c107700c5.LIZLLL(c01xg2);
        }
        while (true) {
            int i = c107700c5.LLJJIJIIJIL;
            if (i == 0) {
                return;
            }
            C01XG c01xg3 = (C01XG) c107700c5.LJIILJJIL(i - 1);
            if ((c01xg3.LLJJIJIL & 16) != 0) {
                C01XG c01xg4 = c01xg3;
                do {
                    if ((c01xg4.LLJJIJIIJIL & 16) != 0) {
                        AbstractC540302Bj abstractC540302BjLIZIZ = c01xg4;
                        ?? c107700c52 = 0;
                        do {
                            if (abstractC540302BjLIZIZ instanceof InterfaceC458501rZ) {
                                InterfaceC458501rZ interfaceC458501rZ = (InterfaceC458501rZ) abstractC540302BjLIZIZ;
                                if (interfaceC458501rZ instanceof C029I) {
                                    ((C029I) interfaceC458501rZ).LJJLI();
                                }
                            } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 16) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                C01XG c01xg5 = abstractC540302BjLIZIZ.LLJLLIL;
                                int i2 = 0;
                                c107700c52 = c107700c52;
                                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                while (c01xg5 != null) {
                                    if ((c01xg5.LLJJIJIIJIL & 16) != 0) {
                                        i2++;
                                        c107700c52 = c107700c52;
                                        if (i2 == 1) {
                                            abstractC540302BjLIZIZ = c01xg5;
                                        } else {
                                            if (c107700c52 == 0) {
                                                c107700c52 = new C107700c5(new C01XG[16]);
                                            }
                                            if (abstractC540302BjLIZIZ != 0) {
                                                c107700c52.LIZLLL(abstractC540302BjLIZIZ);
                                                abstractC540302BjLIZIZ = 0;
                                            }
                                            c107700c52.LIZLLL(c01xg5);
                                        }
                                    }
                                    c01xg5 = c01xg5.LLJJJIL;
                                    c107700c52 = c107700c52;
                                    abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                }
                                if (i2 == 1) {
                                }
                            }
                            abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c52);
                        } while (abstractC540302BjLIZIZ != 0);
                    }
                    c01xg4 = c01xg4.LLJJJIL;
                } while (c01xg4 != null);
            }
            C2608011w.LIZ(c107700c5, c01xg3);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j) {
        this.LLLLIL = j;
    }

    public final void setOnViewTreeOwnersAvailable(Function1<? super C029200Au, Unit> function1) {
        C029200Au viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            function1.invoke(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.LLLLLILLIL = function1;
    }

    @Override // X.InterfaceC460001ro
    public void setShowLayoutBounds(boolean z) {
        this.LLLIZZ = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
