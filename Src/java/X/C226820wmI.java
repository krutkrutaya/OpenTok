package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import ae.j;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.creative.model.FeedPropPinModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS205S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0wmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226820wmI extends j<InterfaceC226880wmO, C242320xBI, C227550wnT, C226800wmG> implements InterfaceC226880wmO, 0NAY, InterfaceC226340wlW, InterfaceC226350wlX {
    public static final C226870wmN LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int LLLILZ;
    public final 0JGm LLJLIL;
    public final InterfaceC226340wlW LLJLILLLLZIIL;
    public final InterfaceC226350wlX LLJLL;
    public final 1SgD LLJLLIL;
    public final InterfaceC218830wZP LLJLLL;
    public final 03zJ LLJZ;
    public List<InterfaceC225370wjx> LLJZIJLIL;
    public List<Integer> LLL;
    public boolean LLLF;
    public 0oGS LLLFF;
    public boolean LLLFFI;
    public final 02zH LLLFZ;
    public int LLLI;
    public InterfaceC225370wjx LLLII;
    public final C236570x21 LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final InterfaceC227480wnM LLLIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0wmN] */
    static {
        02zt r3 = new 02zt(C226820wmI.class, "idleReportingApiComponent", "getIdleReportingApiComponent()Lcom/ss/android/ugc/slideslip/SlideSlipIdleReportingApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r3, new 02zt(C226820wmI.class, "carouselMetricComponent", "getCarouselMetricComponent()Lcom/ss/android/ugc/slideslip/CarouselInitialShowMetricsApiComponent;", 0)};
        LLLIILIL = new Object() { // from class: X.0wmN
        };
        LLLILZ = 8;
    }

    public C226820wmI(0JGm r4, InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX, 1SgD r7, InterfaceC218830wZP interfaceC218830wZP) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = interfaceC226340wlW;
        this.LLJLL = interfaceC226350wlX;
        this.LLJLLIL = r7;
        this.LLJLLL = interfaceC218830wZP;
        this.LLJZ = new 03zJ();
        this.LLJZIJLIL = new ArrayList();
        this.LLL = 03FD.INSTANCE;
        this.LLLFF = new 0oGS(0);
        this.LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 770));
        this.LLLIIII = (C236570x21) getDiContainer().LJIIL("lazyControlProgressConfig", C236570x21.class);
        this.LLLIIIIL = 0zd3.LIZ(getDiContainer(), InterfaceC226730wm9.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC226810wmH.class, (String) null);
        this.LLLIIL = new InterfaceC227480wnM() { // from class: X.0wmK
            @Override // X.InterfaceC227480wnM
            public final void LIZ(InterfaceC227140wmo interfaceC227140wmo) {
                C226910wmR c226910wmR;
                Bitmap bitmap;
                InterfaceC218830wZP interfaceC218830wZP2;
                if (!(interfaceC227140wmo instanceof C226910wmR) || (c226910wmR = (C226910wmR) interfaceC227140wmo) == null || (bitmap = c226910wmR.LIZ) == null || (interfaceC218830wZP2 = this.LIZ.LLJLLL) == null) {
                    return;
                }
                interfaceC218830wZP2.kO2(((C226910wmR) interfaceC227140wmo).LIZIZ, bitmap);
            }
        };
    }

    private final void A6() {
        this.LLJZ.LIZ(jp().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 133)));
    }

    private final void E5() {
        this.LLJZ.LIZ(03D3.LJIIL(zp(), Ep(), new 0GQH<T1, T2, R>() { // from class: X.0wmL
            /* JADX WARN: Multi-variable type inference failed */
            public final R apply(T1 t1, T2 t2) {
                return (R) Boolean.valueOf(((Boolean) t1).booleanValue() && ((Boolean) t2).booleanValue());
            }
        }).LJJIIJ().LJL(new AfS135S0100000_26_I1(new AwS547S0100000_26_I1(this, 650), 248)));
    }

    private final void G5() {
        this.LLJZ.LIZ(Kp().LJL(new AfS135S0100000_26_I1(this, 132)));
    }

    private final void I6() {
        w0 w0VarM;
        025S<Pair<Effect, Boolean>> r2;
        if (!((Boolean) 0nla.LIZ.getValue()).booleanValue() || (w0VarM = M()) == null || (r2 = w0VarM.LLZZLLIL) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 670));
    }

    private final void J6() {
        MutableLiveData<Boolean> mutableLiveData;
        if (0nlc.LIZ()) {
            i5();
        } else {
            this.LLJZ.LIZ(dp().LJJJI(new 03CQ() { // from class: X.0wmC
                public final boolean test(Object obj) {
                    AbstractC226590wlv abstractC226590wlv = (AbstractC226590wlv) obj;
                    return !(abstractC226590wlv instanceof C226740wmA) || ((C226740wmA) abstractC226590wlv).LJ > this.LL.LLLI;
                }
            }).LJJJLZIJ(new AkS470S0100000_26_I1(this, 14)).LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 134)));
        }
        this.LLJZ.LIZ(Ip().LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 135)));
        w0 w0VarM = M();
        if (w0VarM == null || (mutableLiveData = w0VarM.LLLILZLLLI) == null) {
            return;
        }
        mutableLiveData.postValue(Boolean.TRUE);
    }

    private final void K5() {
        if (m.LJIIIZ().LIZJ(31744, "fix_hc_carousel_ai_pay_badge_removal", true, true)) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C226830wmJ(this, null), 2);
    }

    private final void L6() {
        03D3 r6 = Sp().LJJJI(new 03CQ() { // from class: X.0wm8
            public final boolean test(Object obj) {
                return obj instanceof C226180wlG;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0wlK
            public final Object apply(Object obj) {
                return (AbstractC226190wlH) obj;
            }
        });
        boolean z = !C213510wQp.LIZ();
        C226180wlG c226180wlG = new C226180wlG(0304.LJIIJJI(new InterfaceC225370wjx[]{C225260wjm.LIZ, new C214680wSi(), new C214680wSi()}), 0, false);
        if (z) {
            r6 = r6.LJJZZI(c226180wlG);
        }
        this.LLJZ.LIZ(r6.LJJIIJZLJL(new 03CT() { // from class: X.0wlP
            public final boolean test(Object obj, Object obj2) {
                C226180wlG c226180wlG2 = (C226180wlG) obj;
                C226180wlG c226180wlG3 = (C226180wlG) obj2;
                List<InterfaceC225370wjx> list = c226180wlG2.LIZ;
                List<InterfaceC225370wjx> list2 = c226180wlG3.LIZ;
                if (c226180wlG2.LIZIZ == c226180wlG3.LIZIZ && list.size() == list2.size()) {
                    ArrayList arrayList = (ArrayList) 03SI.LLILLIZIL(list, list2);
                    if (arrayList.isEmpty()) {
                        return true;
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Pair pair = (Pair) it2.next();
                        if (!Intrinsics.LJI(C230930wsv.LIZ((InterfaceC225370wjx) pair.getFirst()).getEffectId(), C230930wsv.LIZ((InterfaceC225370wjx) pair.getSecond()).getEffectId())) {
                        }
                    }
                    return true;
                }
                return false;
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 130)));
    }

    private final void R5() {
        LLLLLZIL().mg0().LIZ(this, new AObjectS216S0100000_26_I1(this, 667));
    }

    private final void h6() {
        getDiContainer();
        if (C241380x9m.LIZIZ() && C236580x22.LIZ(this.LLLIIII)) {
            getPlanCUIApiComponent().yn2().LIZ(this, new AObjectS216S0100000_26_I1(this, 668));
        } else {
            getPlanCUIApiComponent().K8().LIZ(this, new AObjectS216S0100000_26_I1(this, 669));
        }
    }

    private final void i5() {
        this.LLJZ.LIZ(dp().LJJJI(new 03CQ() { // from class: X.0wmB
            public final boolean test(Object obj) {
                Effect effectLIZ;
                AbstractC226590wlv abstractC226590wlv = (AbstractC226590wlv) obj;
                InterfaceC225370wjx interfaceC225370wjx = this.LL.LLLII;
                String effectId = (interfaceC225370wjx == null || (effectLIZ = C230930wsv.LIZ(interfaceC225370wjx)) == null) ? null : effectLIZ.getEffectId();
                if (abstractC226590wlv instanceof C226740wmA) {
                    C226740wmA c226740wmA = (C226740wmA) abstractC226590wlv;
                    return Intrinsics.LJI(C230930wsv.LIZ(c226740wmA.LIZLLL).getEffectId(), effectId) && c226740wmA.LJ > 0;
                }
                if (abstractC226590wlv instanceof AbstractC226580wlu) {
                    return Intrinsics.LJI(effectId, C230930wsv.LIZ(((AbstractC226580wlu) abstractC226590wlv).LIZ()).getEffectId());
                }
                return true;
            }
        }).LJJJLZIJ(new AkS470S0100000_26_I1(this, 13)).LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 131)));
    }

    private final InterfaceC251080xPQ v5() {
        return (InterfaceC251080xPQ) this.LLLFZ.getValue();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LLJLILLLLZIIL.A2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LLJLILLLLZIIL.B();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LLJLILLLLZIIL.C1();
    }

    public final boolean D5(InterfaceC225370wjx interfaceC225370wjx) {
        if (interfaceC225370wjx == null) {
            return false;
        }
        return this.LLJLILLLLZIIL.f3().k0().getStickerRepository().LJI().LIZ(C230930wsv.LIZ(interfaceC225370wjx));
    }

    public final <T> 03D3<T> D6(03D3<T> r1, boolean z, T t) {
        return z ? r1.LJJZZI(t) : r1;
    }

    public Function0<C226800wmG> E3() {
        return new AwS516S0100000_26_I1(this, 771);
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ep() {
        return this.LLJLL.Ep();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225310wjr> Gp() {
        return this.LLJLL.Gp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ip() {
        return this.LLJLL.Ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<EnumC226890wmP> Kp() {
        return this.LLJLL.Kp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC228170woT LJJJIL() {
        return this.LLJLILLLLZIIL.LJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250840xP2 LJJL() {
        return this.LLJLILLLLZIIL.LJJL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC258430xbH LLFFF() {
        return this.LLJLILLLLZIIL.LLFFF();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC274160y1o LLJJ() {
        return this.LLJLILLLLZIIL.LLJJ();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227190wmt LLJJJIL() {
        return this.LLJLILLLLZIIL.LLJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public 0oPJ LLJLIL() {
        return this.LLJLILLLLZIIL.LLJLIL();
    }

    @Override // X.InterfaceC226340wlW
    public 1SH6 LLLLLIL() {
        return this.LLJLILLLLZIIL.LLLLLIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250490xOT LLLLLZIL() {
        return this.LLJLILLLLZIIL.LLLLLZIL();
    }

    @Override // X.InterfaceC226340wlW
    public com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0 LLLLZLLLI() {
        return this.LLJLILLLLZIIL.LLLLZLLLI();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226590wlv> Lp() {
        return this.LLJLL.Lp();
    }

    @Override // X.InterfaceC226340wlW
    public w0 M() {
        return this.LLJLILLLLZIIL.M();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226190wlH> Mp() {
        return this.LLJLL.Mp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC223970whh O2() {
        return this.LLJLILLLLZIIL.O2();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226190wlH> Sp() {
        return this.LLJLL.Sp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx T() {
        return this.LLJLILLLLZIIL.T();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Effect> Tp() {
        return this.LLJLL.Tp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 V() {
        return this.LLJLILLLLZIIL.V();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225350wjv> Vp() {
        return this.LLJLL.Vp();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Boolean> Xp() {
        return this.LLJLL.Xp();
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LLJLILLLLZIIL.a2();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> cp() {
        return this.LLJLL.cp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC226600wlw d0() {
        return this.LLJLILLLLZIIL.d0();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226590wlv> dp() {
        return this.LLJLL.dp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 f3() {
        return this.LLJLILLLLZIIL.f3();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> f5() {
        return this.LLJLL.f5();
    }

    public final void g6() {
        Effect effectLIZ;
        0oGY r3 = 0oGP.LIZ(this.LLJLILLLLZIIL.f3().k0());
        if (r3 == null) {
            return;
        }
        Iterator<T> it2 = this.LLL.iterator();
        while (it2.hasNext()) {
            InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) 03SI.LJJLIIIJ(((Number) it2.next()).intValue(), this.LLJZIJLIL);
            if (interfaceC225370wjx != null && (effectLIZ = C230930wsv.LIZ(interfaceC225370wjx)) != null && r3.g7(effectLIZ)) {
                r3.g1(effectLIZ);
            }
        }
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LLJLILLLLZIIL.getCameraApiComponent();
    }

    public 1SgD getDiContainer() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250700xOo getGestureApiComponent() {
        return this.LLJLILLLLZIIL.getGestureApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public f getPlanCUIApiComponent() {
        return this.LLJLILLLLZIIL.getPlanCUIApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public ShortVideoContext getShortVideoContext() {
        return this.LLJLILLLLZIIL.getShortVideoContext();
    }

    public void hide() {
        super.hide();
        if (C236580x22.LIZ(this.LLLIIII)) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC250590xOd.class, new AwS205S0000000_26_I1(16));
        } else {
            InterfaceC250590xOd interfaceC250590xOdB = B();
            if (interfaceC250590xOdB != null) {
                interfaceC250590xOdB.SV2(false, false);
            }
        }
        f5().LJII(Boolean.FALSE);
        getPlanCUIApiComponent().y30(v5());
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225350wjv> hp() {
        return this.LLJLL.hp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Effect> ip() {
        return this.LLJLL.ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225310wjr> jp() {
        return this.LLJLL.jp();
    }

    @Override // X.InterfaceC226350wlX
    public 03DB<Effect> kp() {
        return this.LLJLL.kp();
    }

    @Override // X.InterfaceC226350wlX
    public 03gf<Collection<C217170wWj>> lp() {
        return this.LLJLL.lp();
    }

    public final InterfaceC226810wmH m5() {
        return (InterfaceC226810wmH) this.LLLIIIL.getValue(this, LLLIL[1]);
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> mc() {
        return this.LLJLL.mc();
    }

    @Override // X.InterfaceC226350wlX
    public 03gQ<Collection<C217170wWj>> mp() {
        return this.LLJLL.mp();
    }

    public void onCreate() {
        InterfaceC226810wmH interfaceC226810wmHM5 = m5();
        if (interfaceC226810wmHM5 != null) {
            interfaceC226810wmHM5.MR1();
        }
        super.onCreate();
        I6();
        h6();
        G5();
        R5();
        E5();
        L6();
        A6();
        J6();
        K5();
        FeedPropPinModel feedPropPinModel = this.LLJLILLLLZIIL.getShortVideoContext().creativeModel.feedPropPinModel;
        if (feedPropPinModel.effectId.length() > 0) {
            t4(new AwS547S0100000_26_I1(feedPropPinModel, 651));
        }
    }

    public void onDestroy() {
        MutableLiveData<Boolean> mutableLiveData;
        super/*X.01eG*/.onDestroy();
        this.LLJZ.dispose();
        w0 w0VarM = M();
        if (w0VarM == null || (mutableLiveData = w0VarM.LLLILZLLLI) == null) {
            return;
        }
        mutableLiveData.postValue(Boolean.FALSE);
    }

    public final void q6() {
        Effect effect;
        CharSequence charSequence;
        0oGY r3;
        Effect effectLIZ;
        if (m.LJIIIZ().LIZJ(31744, "fix_hc_carousel_ai_pay_badge_removal", true, true) || !this.LLLF || (effect = this.LLLFF.LIZJ) == null) {
            return;
        }
        List<Integer> list = this.LLL;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) 03SI.LJJLIIIJ(((Number) it2.next()).intValue(), this.LLJZIJLIL);
            if (Intrinsics.LJI((interfaceC225370wjx == null || (effectLIZ = C230930wsv.LIZ(interfaceC225370wjx)) == null) ? null : effectLIZ.getEffectId(), effect.getEffectId())) {
                C227250wmz c227250wmz = (C227250wmz) this.LLLFF.LIZIZ.LIZ.get(effect.getEffectId());
                if (c227250wmz == null || (charSequence = c227250wmz.LIZ) == null || charSequence.length() == 0 || (r3 = this.LLLFF.LIZ) == null) {
                    return;
                }
                r3.W0(effect.getEffectId(), 0oN6.EFFECT_PANEL_ENTRY, 0oN0.CAROUSEL);
                return;
            }
        }
    }

    public final InterfaceC226730wm9 r5() {
        return (InterfaceC226730wm9) this.LLLIIIIL.getValue(this, LLLIL[0]);
    }

    public void show() {
        EnumC226890wmP enumC226890wmP;
        super.show();
        if (C256560xYG.LJIIJ(getShortVideoContext())) {
            enumC226890wmP = EnumC226890wmP.WHITE;
        } else if (getShortVideoContext().shootMode == 24) {
            enumC226890wmP = (EnumC226890wmP) Kp().LLF();
            if (enumC226890wmP == null) {
                enumC226890wmP = EnumC226890wmP.WHITE;
            }
        } else {
            enumC226890wmP = EnumC226890wmP.RED;
        }
        t4(new AwS547S0100000_26_I1(enumC226890wmP, 652));
        if (C236580x22.LIZ(this.LLLIIII)) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC250590xOd.class, new AwS205S0000000_26_I1(17));
        } else {
            InterfaceC250590xOd interfaceC250590xOdB = B();
            if (interfaceC250590xOdB != null) {
                interfaceC250590xOdB.SV2(true, false);
            }
        }
        f5().LJII(Boolean.TRUE);
        getPlanCUIApiComponent().CP0(v5());
    }

    public Function0<C227550wnT> v3() {
        return AFwS156S0000000_26_I1.get$arr$(435);
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> zp() {
        return this.LLJLL.zp();
    }
}
