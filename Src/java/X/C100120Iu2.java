package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tux.theme.exp.MotionCurveDeviceScoreSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100120Iu2 {
    public static float LJIIIIZZ = 8.0f;
    public static float LJIIIZ = 6.6f;
    public static float LJIIJ = 5.5f;
    public static boolean LJIIJJI;
    public final boolean LIZ;
    public final InterfaceC101720Iwc LIZIZ;
    public final View LIZJ;
    public final List<C98260Ir2> LIZLLL;
    public final EnumC101620IwS LJ = EnumC101620IwS.DEFAULT;
    public final InterfaceC101720Iwc LJFF;
    public InterfaceC101720Iwc LJI;
    public final C101880Iws LJII;

    public C100120Iu2(Context context, View view, C100110Iu1 c100110Iu1, boolean z) {
        Float f;
        this.LIZ = z;
        this.LIZJ = view;
        this.LIZLLL = c100110Iu1.LIZJ;
        InterfaceC101720Iwc interfaceC101720IwcLIZIZ = LIZIZ(c100110Iu1);
        this.LIZIZ = interfaceC101720IwcLIZIZ;
        this.LJFF = LIZIZ(interfaceC101720IwcLIZIZ.LIZIZ());
        this.LJII = new C101880Iws(context);
        if (z || LJIIJJI) {
            return;
        }
        010a r5 = 013b.LIZJ().LIZIZ(((IAppContextService) ServiceManager.get().getService(IAppContextService.class)).getAppId());
        00Sd r1 = 00Sd.LIZJ;
        00Sd[] r3 = {r1};
        Bundle bundle = new Bundle();
        if (r5 != null) {
            r5.LJIILJJIL(r3, bundle);
        }
        String str = r1.LIZ;
        Object obj = null;
        try {
            obj = bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
        }
        if ((obj instanceof Float) && (f = (Float) obj) != null) {
            LJIIIIZZ = f.floatValue();
            LJIIJJI = true;
        }
        MotionCurveDeviceScoreSettings motionCurveDeviceScoreSettings = MotionCurveDeviceScoreSettings.INSTANCE;
        LJIIIZ = motionCurveDeviceScoreSettings.getLowPerfScore();
        LJIIJ = motionCurveDeviceScoreSettings.getVeryLowPerfScore();
    }

    public final void LIZ() {
        this.LIZIZ.cancel();
        this.LJFF.cancel();
        InterfaceC101720Iwc interfaceC101720Iwc = this.LJI;
        if (interfaceC101720Iwc != null) {
            interfaceC101720Iwc.cancel();
        }
    }

    public final InterfaceC101720Iwc LIZIZ(C100110Iu1 c100110Iu1) {
        int i = C101670IwX.LIZIZ[c100110Iu1.LIZ.ordinal()];
        if (i == 1) {
            final View view = this.LIZJ;
            final 0FhQ r1 = c100110Iu1.LIZIZ;
            final List<C98260Ir2> list = this.LIZLLL;
            return new InterfaceC101720Iwc(view, r1, list) { // from class: X.0JMr
                public final View LIZ;
                public final 0FhQ LIZIZ;
                public final List<C98260Ir2> LIZJ;
                public final List<026g> LIZLLL;
                public final Map<String, C109780JMy> LJ;
                public final Map<String, InterfaceC100020Its> LJFF;
                public long LJI;
                public boolean LJII;
                public boolean LJIIIIZZ;
                public boolean LJIIIZ;
                public String LJIIJ;
                public ValueAnimator LJIIJJI;
                public final ArgbEvaluator LJIIL;
                public final C100110Iu1 LJIILIIL;

                {
                    float f;
                    float f2;
                    026g r11;
                    0NX5 r12;
                    this.LIZ = view;
                    this.LIZIZ = r1;
                    this.LIZJ = list;
                    ArrayList arrayList = new ArrayList();
                    this.LIZLLL = arrayList;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    this.LJ = linkedHashMap;
                    this.LJFF = new LinkedHashMap();
                    this.LJII = true;
                    this.LJIIL = new ArgbEvaluator();
                    this.LJIILIIL = new C100110Iu1(EnumC100130Iu3.BEZIER, new C97980Iqa(new C97270IpR(0.33f), new C97270IpR(0.86f), new C97270IpR(0.2f), new C97270IpR(1.0f), (long) (((70000 / LJII()) + 250) * (((LJFF() / LJII()) * 2) + 0.5d))), list);
                    if (list.isEmpty()) {
                        return;
                    }
                    arrayList.clear();
                    linkedHashMap.clear();
                    for (C98260Ir2 c98260Ir2 : list) {
                        List<026g> list2 = this.LIZLLL;
                        0NXw r4 = c98260Ir2.LIZIZ;
                        if (r4 instanceof C98240Ir0) {
                            C98240Ir0 c98240Ir0 = (C98240Ir0) r4;
                            f = c98240Ir0.LIZ;
                            f2 = c98240Ir0.LIZIZ;
                            r12 = new 0NX5(this, r4);
                            r11 = LJ(01iu.LJIJJ, c98240Ir0.LIZIZ);
                        } else if (r4 instanceof C0JLJ) {
                            C0JLJ c0jlj = (C0JLJ) r4;
                            String str = c98260Ir2.LIZ;
                            099v r6 = new 099v();
                            r11 = new 026g(this.LIZ, new 1L43(r6, this, c0jlj));
                            00fH r8 = new 00fH(1.0f);
                            r8.LIZIZ(LJII());
                            r8.LIZ(LJI());
                            r11.LJJ = r8;
                            Float f3 = c0jlj.LIZLLL;
                            if (f3 != null) {
                                r11.LJFF(f3.floatValue());
                            }
                            C109780JMy c109780JMy = new C109780JMy(r11, null, c0jlj.LIZ, c0jlj.LIZIZ, 126);
                            c109780JMy.LIZJ = new C128920aOy(r11);
                            c109780JMy.LIZLLL = new C0bU3(r11, r6);
                            r11.LIZJ(new 1Knq(c109780JMy));
                            this.LJ.put(str, c109780JMy);
                            r12 = null;
                            f = 0.0f;
                            f2 = 0.0f;
                        } else if (r4 instanceof C109220JKu) {
                            C109220JKu c109220JKu = (C109220JKu) r4;
                            f = c109220JKu.LIZ;
                            f2 = c109220JKu.LIZIZ;
                            r12 = new 1TGt(this, r4);
                            r11 = LJ(01iu.LJIIZILJ, c109220JKu.LIZIZ);
                        } else if (r4 instanceof C109530JLz) {
                            r4.getClass();
                            r12 = new 1TGu(this, r4);
                            f = 0.0f;
                            r11 = LJ(01iu.LJIJ, 0.0f);
                            f2 = 0.0f;
                        } else if (r4 instanceof C0JM0) {
                            C0JM0 c0jm0 = (C0JM0) r4;
                            f = c0jm0.LIZ;
                            f2 = c0jm0.LIZIZ;
                            r12 = new 1TGv(this, r4);
                            r11 = LJ(01iu.LJIJI, c0jm0.LIZIZ);
                        } else if (r4 instanceof C0JHU) {
                            C0JHU c0jhu = (C0JHU) r4;
                            f = c0jhu.LIZ;
                            f2 = c0jhu.LIZIZ;
                            r12 = new 0NZh(this, r4);
                            r11 = LJ(01iu.LJIILL, c0jhu.LIZIZ);
                        } else if (r4 instanceof C0JHV) {
                            C0JHV c0jhv = (C0JHV) r4;
                            f = c0jhv.LIZ;
                            f2 = c0jhv.LIZIZ;
                            r12 = new 0NZi(this, r4);
                            r11 = LJ(01iu.LJIILLIIL, c0jhv.LIZIZ);
                        } else if (r4 instanceof C0JLK) {
                            C0JLK c0jlk = (C0JLK) r4;
                            f = c0jlk.LIZ;
                            f2 = c0jlk.LIZIZ;
                            r11 = LJ(01iu.LJIJJLI, f2);
                            r12 = new 1Gl4(r11, r4);
                        } else if (r4 instanceof C0JLL) {
                            r4.getClass();
                            f2 = 0;
                            r11 = LJ(01iu.LJIL, f2);
                            r12 = new 1Gl2(r11, r4);
                            f = f2;
                        } else if (r4 instanceof C0JKC) {
                            C0JKC c0jkc = (C0JKC) r4;
                            f = c0jkc.LIZ;
                            f2 = c0jkc.LIZIZ;
                            r11 = LJ(01iu.LJIIL, f2);
                            r12 = new 1Gl3(r11, r4);
                        } else if (r4 instanceof C109500JLw) {
                            C109500JLw c109500JLw = (C109500JLw) r4;
                            f = c109500JLw.LIZ;
                            f2 = c109500JLw.LIZIZ;
                            r11 = LJ(01iu.LJIILIIL, f2);
                            r12 = new 1Gl6(r11, r4);
                        } else {
                            if (!(r4 instanceof 0NXw)) {
                                throw new C422309uT();
                            }
                            0NXw r13 = r4;
                            f = r13.LIZ;
                            f2 = r13.LIZIZ;
                            r11 = LJ(01iu.LJIILJJIL, f2);
                            r12 = new 1Gl5(r11, r4);
                        }
                        if (!(r4 instanceof C0JLJ)) {
                            this.LJ.put(c98260Ir2.LIZ, new C109780JMy(r11, r12, f, f2, 122));
                        }
                        ((ArrayList) list2).add(r11);
                        InterfaceC100020Its interfaceC100020Its = (InterfaceC100020Its) ((LinkedHashMap) this.LJFF).get(c98260Ir2.LIZ);
                        if (interfaceC100020Its != null) {
                            LIZJ(c98260Ir2.LIZ, interfaceC100020Its);
                        }
                    }
                }

                @Override // X.InterfaceC101720Iwc
                public final void LIZ(long j, String str) {
                    C109780JMy c109780JMy = (C109780JMy) ((LinkedHashMap) this.LJ).get(str);
                    if (c109780JMy != null) {
                        c109780JMy.LIZIZ = j;
                    }
                }

                @Override // X.InterfaceC101720Iwc
                public final C100110Iu1 LIZIZ() {
                    return this.LJIILIIL;
                }

                @Override // X.InterfaceC101720Iwc
                public final void LIZJ(String str, InterfaceC100020Its interfaceC100020Its) {
                    this.LJFF.put(str, interfaceC100020Its);
                    C109780JMy c109780JMy = (C109780JMy) ((LinkedHashMap) this.LJ).get(str);
                    if (c109780JMy != null) {
                        c109780JMy.LIZ.LIZJ(new 1L44(interfaceC100020Its, c109780JMy, this));
                        c109780JMy.LIZ.LIZIZ(new 1L45(interfaceC100020Its, c109780JMy, this));
                    }
                }

                @Override // X.InterfaceC101720Iwc
                public final void LIZLLL(long j) {
                    this.LJI = j;
                }

                public final 026g LJ(01it r4, float f) {
                    026g r2 = new 026g(this.LIZ, r4, f);
                    00fH r12 = new 00fH(f);
                    r12.LIZIZ(LJII());
                    r12.LIZ(LJI());
                    r2.LJJ = r12;
                    return r2;
                }

                public float LJFF() {
                    double d;
                    double d2;
                    0FhQ r12 = this.LIZIZ;
                    if (!(r12 instanceof C109730JMt)) {
                        if (r12 instanceof C108400JHq) {
                            return ((C108400JHq) r12).LIZIZ.LIZ;
                        }
                        if (r12 instanceof C97980Iqa) {
                            throw new IllegalArgumentException("BezierParam not support in SpringMotion");
                        }
                        if (r12 instanceof 1TGx) {
                            throw new IllegalArgumentException("PopParam not support in SpringMotion");
                        }
                        throw new C422309uT();
                    }
                    C109730JMt c109730JMt = (C109730JMt) r12;
                    float f = c109730JMt.LIZIZ.LIZ * 0.001f;
                    float f2 = c109730JMt.LIZ.LIZ;
                    if (f2 >= 0.0f) {
                        d2 = (1 - f2) * 4 * 3.141592653589793d;
                        d = f;
                    } else {
                        d = f * (1 + f2);
                        d2 = 12.566370614359172d;
                    }
                    return (float) (d2 / d);
                }

                public float LJI() {
                    return LJFF() / (2 * ((float) Math.sqrt(LJII())));
                }

                public float LJII() {
                    0FhQ r12 = this.LIZIZ;
                    if (r12 instanceof C109730JMt) {
                        float f = ((C109730JMt) r12).LIZIZ.LIZ * 0.001f;
                        return (float) (39.47841760435743d / (f * f));
                    }
                    if (r12 instanceof C108400JHq) {
                        return ((C108400JHq) r12).LIZ.LIZ;
                    }
                    if (r12 instanceof C97980Iqa) {
                        throw new IllegalArgumentException("BezierParam not support in SpringMotion");
                    }
                    if (r12 instanceof 1TGx) {
                        throw new IllegalArgumentException("PopParam not support in SpringMotion");
                    }
                    throw new C422309uT();
                }

                public final void LJIIIIZZ(int i2, List<? extends Map.Entry<String, C109780JMy>> list2) {
                    if (i2 < list2.size() && !this.LJIIIIZZ) {
                        C109780JMy c109780JMy = (C109780JMy) ((Map.Entry) ListProtector.get(list2, i2)).getValue();
                        if (c109780JMy.LIZIZ <= 0) {
                            LJIIIZ(i2, list2);
                            return;
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setDuration(c109780JMy.LIZIZ);
                        valueAnimatorOfFloat.addListener(new 1L48(this, i2, list2));
                        this.LJIIJJI = valueAnimatorOfFloat;
                        valueAnimatorOfFloat.start();
                    }
                }

                public final void LJIIIZ(int i2, List<? extends Map.Entry<String, C109780JMy>> list2) {
                    if (this.LJIIIZ || this.LJIIIIZZ) {
                        return;
                    }
                    Map.Entry entry = (Map.Entry) ListProtector.get(list2, i2);
                    String str = (String) entry.getKey();
                    C109780JMy c109780JMy = (C109780JMy) entry.getValue();
                    Function0<Unit> function0 = c109780JMy.LIZJ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    026g r12 = c109780JMy.LIZ;
                    r12.LIZIZ(new 1L47(this, i2, list2));
                    r12.LJIIJ();
                    this.LJIIJ = str;
                }

                public final void LJIIJ() {
                    Iterator it2 = ((LinkedHashMap) this.LJ).entrySet().iterator();
                    while (it2.hasNext()) {
                        C109780JMy c109780JMy = (C109780JMy) ((Map.Entry) it2.next()).getValue();
                        Function0<Unit> function0 = c109780JMy.LIZJ;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        c109780JMy.LIZ.LJIIJ();
                    }
                }

                @Override // X.InterfaceC101720Iwc
                public final void cancel() {
                    this.LJIIIIZZ = false;
                    this.LJIIIZ = true;
                    if (this.LJII) {
                        Iterator it2 = ((LinkedHashMap) this.LJ).entrySet().iterator();
                        while (it2.hasNext()) {
                            C109780JMy c109780JMy = (C109780JMy) ((Map.Entry) it2.next()).getValue();
                            c109780JMy.LJ = true;
                            c109780JMy.LIZ.LIZLLL();
                        }
                        return;
                    }
                    ValueAnimator valueAnimator = this.LJIIJJI;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    C109780JMy c109780JMy2 = (C109780JMy) ((LinkedHashMap) this.LJ).get(this.LJIIJ);
                    if (c109780JMy2 != null) {
                        c109780JMy2.LJ = true;
                        c109780JMy2.LIZ.LIZLLL();
                    }
                }

                @Override // X.InterfaceC101720Iwc
                public final void end() {
                    Iterator it2 = ((LinkedHashMap) this.LJ).entrySet().iterator();
                    while (it2.hasNext()) {
                        026g r5 = ((C109780JMy) ((Map.Entry) it2.next()).getValue()).LIZ;
                        if (!((01iu) r5).LJFF) {
                            r5.LJIIJ();
                        }
                        if (r5.LJJ.LIZIZ > 0.0d) {
                            r5.LJIIIZ();
                        }
                    }
                }

                @Override // X.InterfaceC101720Iwc
                public final boolean isPaused() {
                    return this.LJIIIIZZ;
                }

                @Override // X.InterfaceC101720Iwc
                public final void pause() {
                    this.LJIIIIZZ = true;
                    if (this.LJII) {
                        Iterator it2 = ((LinkedHashMap) this.LJ).entrySet().iterator();
                        while (it2.hasNext()) {
                            C109780JMy c109780JMy = (C109780JMy) ((Map.Entry) it2.next()).getValue();
                            c109780JMy.LJ = true;
                            c109780JMy.LIZ.LIZLLL();
                        }
                        return;
                    }
                    ValueAnimator valueAnimator = this.LJIIJJI;
                    if (valueAnimator != null) {
                        valueAnimator.pause();
                    }
                    C109780JMy c109780JMy2 = (C109780JMy) ((LinkedHashMap) this.LJ).get(this.LJIIJ);
                    if (c109780JMy2 != null) {
                        c109780JMy2.LJ = true;
                        c109780JMy2.LIZ.LIZLLL();
                    }
                }

                @Override // X.InterfaceC101720Iwc
                public final void resume() {
                    if (this.LJIIIZ) {
                        return;
                    }
                    this.LJIIIIZZ = false;
                    ValueAnimator valueAnimator = this.LJIIJJI;
                    if (valueAnimator != null) {
                        valueAnimator.resume();
                    }
                    Iterator it2 = ((LinkedHashMap) this.LJ).entrySet().iterator();
                    while (it2.hasNext()) {
                        C109780JMy c109780JMy = (C109780JMy) ((Map.Entry) it2.next()).getValue();
                        if (c109780JMy.LJ) {
                            Function0<Unit> function0 = c109780JMy.LIZLLL;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            c109780JMy.LIZ.LJIIJ();
                            c109780JMy.LJ = false;
                        }
                    }
                }

                @Override // X.InterfaceC101720Iwc
                public final void start(boolean z) {
                    if (!z) {
                        this.LJII = false;
                        this.LJIIIZ = false;
                        LJIIIIZZ(0, 03SI.LLIIL(((LinkedHashMap) this.LJ).entrySet()));
                        return;
                    }
                    long j = this.LJI;
                    this.LJII = true;
                    this.LJIIIZ = false;
                    if (j <= 0) {
                        LJIIJ();
                        return;
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(j);
                    valueAnimatorOfFloat.addListener(new 1L46(this));
                    valueAnimatorOfFloat.start();
                }
            };
        }
        if (i == 2) {
            return new 1TGw(this.LIZJ, c100110Iu1.LIZIZ, this.LIZLLL);
        }
        if (i != 3) {
            throw new C422309uT();
        }
        final View view2 = this.LIZJ;
        final C97980Iqa c97980Iqa = (C97980Iqa) c100110Iu1.LIZIZ;
        final List<C98260Ir2> list2 = this.LIZLLL;
        return new InterfaceC101720Iwc(view2, c97980Iqa, list2) { // from class: X.0Iwr
            public final View LIZ;
            public final C97980Iqa LIZIZ;
            public final List<C98260Ir2> LIZJ;
            public long LIZLLL;
            public Interpolator LJ;
            public AnimatorSet LJFF;
            public final Map<String, ObjectAnimator> LJI;
            public final Map<String, InterfaceC100020Its> LJII;
            public final C100110Iu1 LJIIIIZZ;

            {
                ObjectAnimator objectAnimatorLJ;
                this.LIZ = view2;
                this.LIZIZ = c97980Iqa;
                this.LIZJ = list2;
                this.LJFF = new AnimatorSet();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                this.LJI = linkedHashMap;
                this.LJII = new LinkedHashMap();
                EnumC100130Iu3 enumC100130Iu3 = EnumC100130Iu3.BEZIER;
                float f = c97980Iqa.LIZ.LIZ;
                float fMax = c97980Iqa.LIZIZ.LIZ;
                float f2 = c97980Iqa.LIZJ.LIZ;
                float fMin = c97980Iqa.LIZLLL.LIZ;
                float f3 = 1;
                float f4 = f3 - f2;
                float f5 = f + f4;
                if (f5 > 1.0f) {
                    float f6 = f5 - f3;
                    f -= (f5 == 0.0f ? 0.5f : f / f5) * f6;
                    f2 += f6 * (f5 == 0.0f ? 0.5f : f4 / f5);
                }
                if (!(fMax == 0.0f) && f / fMax < 0.35f) {
                    float f7 = fMax * 0.35f;
                    fMax = Math.max(0.0f, fMax - Math.min(0.3f, Math.abs(f7 - f) * 0.5f));
                    f = f7;
                }
                float f8 = f3 - fMin;
                if (f8 != 0.0f && (f3 - f2) / f8 < 0.35f) {
                    float f9 = f3 - (f8 * 0.35f);
                    fMin = Math.min(1.0f, fMin + Math.min(0.3f, Math.abs(f9 - f2) * 0.5f));
                    f2 = f9;
                }
                if (fMax > fMin) {
                    float f10 = (fMax + fMin) / 2;
                    fMin = 0.1f + f10;
                    fMax = f10 - 0.1f;
                }
                this.LJIIIIZZ = new C100110Iu1(enumC100130Iu3, new C97980Iqa(new C97270IpR(Math.max(0.0f, Math.min(1.0f, f))), new C97270IpR(Math.max(0.0f, Math.min(1.0f, fMax))), new C97270IpR(Math.max(0.0f, Math.min(1.0f, f2))), new C97270IpR(Math.max(0.0f, Math.min(1.0f, fMin))), c97980Iqa.LJ), list2);
                if (list2.isEmpty()) {
                    return;
                }
                linkedHashMap.clear();
                this.LJFF = new AnimatorSet();
                this.LJ = new PathInterpolator(c97980Iqa.LIZ.LIZ, c97980Iqa.LIZIZ.LIZ, c97980Iqa.LIZJ.LIZ, c97980Iqa.LIZLLL.LIZ);
                for (C98260Ir2 c98260Ir2 : list2) {
                    0NXw r12 = c98260Ir2.LIZIZ;
                    if (r12 instanceof C98240Ir0) {
                        C98240Ir0 c98240Ir0 = (C98240Ir0) r12;
                        objectAnimatorLJ = LJ("alpha", c98240Ir0.LIZ, c98240Ir0.LIZIZ);
                    } else if (r12 instanceof C0JLJ) {
                        C0JLJ c0jlj = (C0JLJ) r12;
                        objectAnimatorLJ = ObjectAnimator.ofObject(this.LIZ, c0jlj.LIZJ, new ArgbEvaluator(), Integer.valueOf(c0jlj.LIZ), Integer.valueOf(c0jlj.LIZIZ));
                        objectAnimatorLJ.setDuration(this.LIZIZ.LJ);
                        objectAnimatorLJ.setInterpolator(this.LJ);
                    } else if (r12 instanceof C0JLK) {
                        C0JLK c0jlk = (C0JLK) r12;
                        objectAnimatorLJ = ObjectAnimator.ofInt(this.LIZ, "scrollX", c0jlk.LIZ, c0jlk.LIZIZ);
                        objectAnimatorLJ.setDuration(this.LIZIZ.LJ);
                        objectAnimatorLJ.setInterpolator(this.LJ);
                    } else if (r12 instanceof C0JLL) {
                        r12.getClass();
                        objectAnimatorLJ = ObjectAnimator.ofInt(this.LIZ, "scrollY", 0, 0);
                        objectAnimatorLJ.setDuration(this.LIZIZ.LJ);
                        objectAnimatorLJ.setInterpolator(this.LJ);
                    } else if (r12 instanceof C0JKC) {
                        C0JKC c0jkc = (C0JKC) r12;
                        objectAnimatorLJ = LJ("translationX", c0jkc.LIZ, c0jkc.LIZIZ);
                    } else if (r12 instanceof C109500JLw) {
                        C109500JLw c109500JLw = (C109500JLw) r12;
                        objectAnimatorLJ = LJ("translationY", c109500JLw.LIZ, c109500JLw.LIZIZ);
                    } else if (r12 instanceof 0NXw) {
                        0NXw r13 = r12;
                        objectAnimatorLJ = LJ("translationZ", r13.LIZ, r13.LIZIZ);
                    } else if (r12 instanceof C109220JKu) {
                        C109220JKu c109220JKu = (C109220JKu) r12;
                        objectAnimatorLJ = LJ("rotation", c109220JKu.LIZ, c109220JKu.LIZIZ);
                    } else if (r12 instanceof C109530JLz) {
                        r12.getClass();
                        objectAnimatorLJ = LJ("rotationX", 0.0f, 0.0f);
                    } else if (r12 instanceof C0JM0) {
                        C0JM0 c0jm0 = (C0JM0) r12;
                        objectAnimatorLJ = LJ("rotationY", c0jm0.LIZ, c0jm0.LIZIZ);
                    } else if (r12 instanceof C0JHU) {
                        C0JHU c0jhu = (C0JHU) r12;
                        objectAnimatorLJ = LJ("scaleX", c0jhu.LIZ, c0jhu.LIZIZ);
                    } else {
                        if (!(r12 instanceof C0JHV)) {
                            throw new C422309uT();
                        }
                        C0JHV c0jhv = (C0JHV) r12;
                        objectAnimatorLJ = LJ("scaleY", c0jhv.LIZ, c0jhv.LIZIZ);
                    }
                    this.LJI.put(c98260Ir2.LIZ, objectAnimatorLJ);
                    InterfaceC100020Its interfaceC100020Its = (InterfaceC100020Its) ((LinkedHashMap) this.LJII).get(c98260Ir2.LIZ);
                    if (interfaceC100020Its != null) {
                        LIZJ(c98260Ir2.LIZ, interfaceC100020Its);
                    }
                }
            }

            @Override // X.InterfaceC101720Iwc
            public final void LIZ(long j, String str) {
                ValueAnimator valueAnimator = (ValueAnimator) ((LinkedHashMap) this.LJI).get(str);
                if (valueAnimator != null) {
                    valueAnimator.setStartDelay(j);
                }
            }

            @Override // X.InterfaceC101720Iwc
            public final C100110Iu1 LIZIZ() {
                return this.LJIIIIZZ;
            }

            @Override // X.InterfaceC101720Iwc
            public final void LIZJ(String str, final InterfaceC100020Its interfaceC100020Its) {
                this.LJII.put(str, interfaceC100020Its);
                final ObjectAnimator objectAnimator = this.LJI.get(str);
                if (objectAnimator != null) {
                    objectAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Jpt
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            InterfaceC100020Its interfaceC100020Its2 = interfaceC100020Its;
                            if (interfaceC100020Its2 != null) {
                                interfaceC100020Its2.LIZIZ(new 0fIV(objectAnimator));
                            }
                        }
                    });
                    objectAnimator.addListener(new Animator.AnimatorListener() { // from class: X.0Jpu
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            ValueAnimator valueAnimator;
                            if (!(animator instanceof ValueAnimator) || (valueAnimator = (ValueAnimator) animator) == null) {
                                return;
                            }
                            0NHD r12 = new 0fIV(valueAnimator);
                            InterfaceC100020Its interfaceC100020Its2 = interfaceC100020Its;
                            if (interfaceC100020Its2 != null) {
                                interfaceC100020Its2.LIZ(r12);
                            }
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                        }
                    });
                }
            }

            @Override // X.InterfaceC101720Iwc
            public final void LIZLLL(long j) {
                this.LIZLLL = j;
            }

            public final ObjectAnimator LJ(String str, float f, float f2) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZ, str, f, f2);
                objectAnimatorOfFloat.setDuration(this.LIZIZ.LJ);
                objectAnimatorOfFloat.setInterpolator(this.LJ);
                return objectAnimatorOfFloat;
            }

            @Override // X.InterfaceC101720Iwc
            public final void cancel() {
                this.LJFF.cancel();
            }

            @Override // X.InterfaceC101720Iwc
            public final void end() {
                if (!this.LJFF.isStarted()) {
                    start(false);
                }
                this.LJFF.end();
            }

            @Override // X.InterfaceC101720Iwc
            public final boolean isPaused() {
                return this.LJFF.isPaused();
            }

            @Override // X.InterfaceC101720Iwc
            public final void pause() {
                this.LJFF.pause();
            }

            @Override // X.InterfaceC101720Iwc
            public final void resume() {
                this.LJFF.resume();
            }

            @Override // X.InterfaceC101720Iwc
            public final void start(boolean z) {
                if (this.LJFF.isRunning()) {
                    this.LJFF.cancel();
                }
                if (Build.VERSION.SDK_INT <= 23 && ((LinkedHashMap) this.LJI).values().size() > 1) {
                    this.LJFF = new AnimatorSet();
                }
                if (!z) {
                    this.LJFF.playSequentially(03SI.LLIIL(((LinkedHashMap) this.LJI).values()));
                    this.LJFF.start();
                } else {
                    long j = this.LIZLLL;
                    this.LJFF.playTogether(03SI.LLIIL(((LinkedHashMap) this.LJI).values()));
                    this.LJFF.setStartDelay(j);
                    this.LJFF.start();
                }
            }
        };
    }

    public final void LIZJ() {
        this.LIZIZ.end();
        this.LJFF.end();
        InterfaceC101720Iwc interfaceC101720Iwc = this.LJI;
        if (interfaceC101720Iwc != null) {
            interfaceC101720Iwc.end();
        }
    }

    public final void LIZLLL(String str, InterfaceC100020Its interfaceC100020Its) {
        this.LIZIZ.LIZJ(str, interfaceC100020Its);
        this.LJFF.LIZJ(str, interfaceC100020Its);
        InterfaceC101720Iwc interfaceC101720Iwc = this.LJI;
        if (interfaceC101720Iwc != null) {
            interfaceC101720Iwc.LIZJ(str, interfaceC100020Its);
        }
    }

    public final void LJ(long j) {
        this.LIZIZ.LIZLLL(j);
        this.LJFF.LIZLLL(j);
        InterfaceC101720Iwc interfaceC101720Iwc = this.LJI;
        if (interfaceC101720Iwc != null) {
            interfaceC101720Iwc.LIZLLL(j);
        }
    }

    public final void LJFF(long j, String str) {
        this.LIZIZ.LIZ(j, str);
        this.LJFF.LIZ(j, str);
        InterfaceC101720Iwc interfaceC101720Iwc = this.LJI;
        if (interfaceC101720Iwc != null) {
            interfaceC101720Iwc.LIZ(j, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI() {
        /*
            r7 = this;
            boolean r0 = r7.LIZ
            r6 = 1
            if (r0 != 0) goto L40
            X.0Iws r5 = r7.LJII
            android.content.Context r3 = r5.LIZ
            android.content.IntentFilter r2 = new android.content.IntentFilter
            java.lang.String r0 = "android.intent.action.BATTERY_CHANGED"
            r2.<init>(r0)
            java.lang.String r1 = "android.permission.BATTERY_STATS"
            r0 = 0
            android.content.Intent r4 = X.00fM.LJIJJ(r3, r0, r2, r1, r0)
            r3 = -1
            if (r4 == 0) goto L43
            java.lang.String r0 = "status"
            int r2 = r4.getIntExtra(r0, r3)
            java.lang.String r0 = "level"
            int r1 = r4.getIntExtra(r0, r3)
            java.lang.String r0 = "scale"
            int r3 = r4.getIntExtra(r0, r3)
            r0 = 2
            if (r2 != r0) goto L41
            r2 = 1
        L33:
            if (r1 < 0) goto L43
            if (r3 <= 0) goto L43
            int r1 = r1 * 100
            int r1 = r1 / r3
            r0 = 15
            if (r1 >= r0) goto L43
            if (r2 != 0) goto L43
        L40:
            return r6
        L41:
            r2 = 0
            goto L33
        L43:
            android.content.Context r0 = r5.LIZ
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r3 = r0.getDisplayMetrics()
            int r1 = r3.widthPixels
            int r0 = r3.heightPixels
            int r0 = java.lang.Math.max(r1, r0)
            float r2 = (float) r0
            float r1 = r3.density
            r0 = 640(0x280, float:8.97E-43)
            float r0 = (float) r0
            float r1 = r1 * r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L40
            r6 = 0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100120Iu2.LJI():boolean");
    }

    public final void LJII(boolean z) {
        if (LJIIIIZZ > LJIIIZ) {
            if (!LJI()) {
                this.LIZIZ.start(z);
                return;
            }
            InterfaceC101720Iwc interfaceC101720Iwc = this.LJI;
            if (interfaceC101720Iwc == null) {
                interfaceC101720Iwc = this.LJFF;
            }
            interfaceC101720Iwc.start(z);
            return;
        }
        int i = C101670IwX.LIZ[this.LJ.ordinal()];
        if (i == 1) {
            InterfaceC101720Iwc interfaceC101720Iwc2 = this.LJI;
            if (interfaceC101720Iwc2 == null) {
                interfaceC101720Iwc2 = this.LJFF;
            }
            interfaceC101720Iwc2.start(z);
            return;
        }
        if (i != 2) {
            this.LIZIZ.end();
        } else if (LJIIIIZZ > LJIIJ) {
            InterfaceC101720Iwc interfaceC101720Iwc3 = this.LJI;
            if (interfaceC101720Iwc3 == null) {
                interfaceC101720Iwc3 = this.LJFF;
            }
            interfaceC101720Iwc3.start(z);
        }
    }
}
