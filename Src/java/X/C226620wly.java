package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.0wly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226620wly extends 01eG<InterfaceC225500wkA> implements 0NAY, InterfaceC225500wkA, InterfaceC226340wlW, InterfaceC226350wlX {
    public static final C226650wm1 LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final InterfaceC226340wlW LL;
    public final InterfaceC226350wlX LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final InterfaceC225500wkA LLJJIJIL = this;
    public final 03zJ LLJJJ = new 03zJ();
    public final CopyOnWriteArrayList<InterfaceC225370wjx> LLJJJIL = new CopyOnWriteArrayList<>();
    public final 03gf<Boolean> LLJJJJ = 03gi.LIZ((Object) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC226810wmH.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0wm1] */
    static {
        02zt r4 = new 02zt(C226620wly.class, "carouselMetricComponent", "getCarouselMetricComponent()Lcom/ss/android/ugc/slideslip/CarouselInitialShowMetricsApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0wm1
        };
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C226620wly(InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX, 1SgD r6) {
        this.LL = interfaceC226340wlW;
        this.LLJJIJI = interfaceC226350wlX;
        this.LLJJIJIIJIL = r6;
    }

    private final void u3(int i, InterfaceC225370wjx interfaceC225370wjx, boolean z) {
        InterfaceC223970whh interfaceC223970whhO2 = O2();
        if (interfaceC223970whhO2 != null) {
            PropFromGroupModel propFromGroupModel = this.LL.getShortVideoContext().creativeModel.propFromGroupModel;
            if (interfaceC225370wjx instanceof InterfaceC226700wm6) {
                InterfaceC226700wm6 interfaceC226700wm6 = (InterfaceC226700wm6) interfaceC225370wjx;
                Set<String> set = C226690wm5.LIZ;
                if (set.contains(interfaceC226700wm6.LIZ().getEffectId())) {
                    return;
                }
                C226690wm5.LIZ(i, propFromGroupModel, interfaceC223970whhO2, interfaceC226700wm6, z);
                set.add(interfaceC226700wm6.LIZ().getEffectId());
            }
        }
    }

    private final void v3() {
        this.LLJJJ.LIZ(new 1SNu(Sp().LJJLIIIJ(03wg.LIZIZ)).LJIIJ(new 03CQ() { // from class: X.0wlz
            public final boolean test(Object obj) {
                return obj instanceof C226180wlG;
            }
        }).LJIILJJIL(new 03CB() { // from class: X.0wlL
            public final Object apply(Object obj) {
                return (AbstractC226190wlH) obj;
            }
        }).LJIILJJIL(new 03CB() { // from class: X.0wlI
            public final Object apply(Object obj) {
                C226180wlG c226180wlG = (C226180wlG) obj;
                List<InterfaceC225370wjx> list = c226180wlG.LIZ;
                ArrayList arrayList = new ArrayList();
                for (T t : list) {
                    if (t instanceof InterfaceC226700wm6) {
                        arrayList.add(t);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((InterfaceC225370wjx) it2.next());
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((InterfaceC226700wm6) it3.next()).LIZ().getEffectId());
                }
                return new Pair(03SI.LLILII(arrayList3), Boolean.valueOf(c226180wlG.LIZJ));
            }
        }).LJIJI(new AfS135S0100000_26_I1(this, 140)));
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LL.A2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LL.B();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LL.C1();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ep() {
        return this.LLJJIJI.Ep();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225310wjr> Gp() {
        return this.LLJJIJI.Gp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ip() {
        return this.LLJJIJI.Ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<EnumC226890wmP> Kp() {
        return this.LLJJIJI.Kp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC228170woT LJJJIL() {
        return this.LL.LJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250840xP2 LJJL() {
        return this.LL.LJJL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC258430xbH LLFFF() {
        return this.LL.LLFFF();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC274160y1o LLJJ() {
        return this.LL.LLJJ();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227190wmt LLJJJIL() {
        return this.LL.LLJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public 0oPJ LLJLIL() {
        return this.LL.LLJLIL();
    }

    @Override // X.InterfaceC226340wlW
    public 1SH6 LLLLLIL() {
        return this.LL.LLLLLIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250490xOT LLLLLZIL() {
        return this.LL.LLLLLZIL();
    }

    @Override // X.InterfaceC226340wlW
    public w0 LLLLZLLLI() {
        return this.LL.LLLLZLLLI();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226590wlv> Lp() {
        return this.LLJJIJI.Lp();
    }

    @Override // X.InterfaceC226340wlW
    public com.ss.android.ugc.gamora.recorder.sticker.w0 M() {
        return this.LL.M();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226190wlH> Mp() {
        return this.LLJJIJI.Mp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC223970whh O2() {
        return this.LL.O2();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226190wlH> Sp() {
        return this.LLJJIJI.Sp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx T() {
        return this.LL.T();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Effect> Tp() {
        return this.LLJJIJI.Tp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 V() {
        return this.LL.V();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225350wjv> Vp() {
        return this.LLJJIJI.Vp();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Boolean> Xp() {
        return this.LLJJIJI.Xp();
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LL.a2();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> cp() {
        return this.LLJJIJI.cp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC226600wlw d0() {
        return this.LL.d0();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226590wlv> dp() {
        return this.LLJJIJI.dp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 f3() {
        return this.LL.f3();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> f5() {
        return this.LLJJIJI.f5();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LL.getCameraApiComponent();
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250700xOo getGestureApiComponent() {
        return this.LL.getGestureApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public f getPlanCUIApiComponent() {
        return this.LL.getPlanCUIApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public ShortVideoContext getShortVideoContext() {
        return this.LL.getShortVideoContext();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225350wjv> hp() {
        return this.LLJJIJI.hp();
    }

    @Override // X.InterfaceC225500wkA
    public void iD0(int i, InterfaceC226700wm6 interfaceC226700wm6, boolean z) {
        InterfaceC223970whh interfaceC223970whhO2 = O2();
        if (interfaceC223970whhO2 != null) {
            C226690wm5.LIZ(i, getShortVideoContext().creativeModel.propFromGroupModel, interfaceC223970whhO2, interfaceC226700wm6, z);
        }
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Effect> ip() {
        return this.LLJJIJI.ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225310wjr> jp() {
        return this.LLJJIJI.jp();
    }

    @Override // X.InterfaceC226350wlX
    public 03DB<Effect> kp() {
        return this.LLJJIJI.kp();
    }

    @Override // X.InterfaceC226350wlX
    public 03gf<Collection<C217170wWj>> lp() {
        return this.LLJJIJI.lp();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> mc() {
        return this.LLJJIJI.mc();
    }

    @Override // X.InterfaceC226350wlX
    public 03gQ<Collection<C217170wWj>> mp() {
        return this.LLJJIJI.mp();
    }

    public void onCreate() {
        super.onCreate();
        v3();
        this.LLJJJ.LIZ(Sp().LJJJI(new 03CQ() { // from class: X.0wm0
            public final boolean test(Object obj) {
                return obj instanceof C226180wlG;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0wlN
            public final Object apply(Object obj) {
                return ((C226180wlG) ((AbstractC226190wlH) obj)).LIZ;
            }
        }).LJJLIIIJ(03wg.LIZIZ).LJL(new AfS135S0100000_26_I1(this, 141)));
        this.LL.LLLLZLLLI().y9().LIZ(this, new AObjectS216S0100000_26_I1(this, 672));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJ.dispose();
    }

    public InterfaceC225500wkA r3() {
        return this.LLJJIJIL;
    }

    public final InterfaceC226810wmH s3() {
        return (InterfaceC226810wmH) this.LLJJJJJIL.getValue(this, LLJJL[0]);
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> zp() {
        return this.LLJJIJI.zp();
    }
}
