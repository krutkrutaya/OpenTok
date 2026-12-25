package X;

import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.LiveDataReactiveStreams;
import p1o.s;

/* renamed from: X.0xTH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253470xTH extends 01eG<InterfaceC259390xcp> implements InterfaceC259390xcp, 0NAY {
    public static final C253490xTJ LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC260460xeY.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC257840xaK.class, (String) null);
    public final InterfaceC259390xcp LLJJJJ = this;
    public final 03zJ LLJJJJJIL = new 03zJ();
    public s LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0xTJ] */
    static {
        02zt r3 = new 02zt(C253470xTH.class, "splitShootComponent", "getSplitShootComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, new 02zt(C253470xTH.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0), new 02zt(C253470xTH.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;", 0), new 02zt(C253470xTH.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0), new 02zt(C253470xTH.class, "layoutStateComponent", "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;", 0)};
        LLJJL = new Object() { // from class: X.0xTJ
        };
        LLJL = 8;
    }

    public C253470xTH(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final InterfaceC260460xeY getToolbarApi() {
        return (InterfaceC260460xeY) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final InterfaceC251060xPO s3() {
        return (InterfaceC251060xPO) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    private final InterfaceC257840xaK u3() {
        return (InterfaceC257840xaK) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }

    private final InterfaceC250490xOT v3() {
        return (InterfaceC250490xOT) this.LLJJIJI.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final void Af2() {
        InterfaceC260940xfK interfaceC260940xfKRG2;
        InterfaceC250490xOT interfaceC250490xOTV3 = v3();
        if (interfaceC250490xOTV3 != null) {
            interfaceC250490xOTV3.q32(false);
        }
        InterfaceC250490xOT interfaceC250490xOTV32 = v3();
        if (interfaceC250490xOTV32 != null) {
            interfaceC250490xOTV32.SG(false);
        }
        InterfaceC251060xPO interfaceC251060xPOS3 = s3();
        if (interfaceC251060xPOS3 != null) {
            interfaceC251060xPOS3.showBottomTab(false);
        }
        InterfaceC250780xOw interfaceC250780xOw = (InterfaceC250780xOw) getRecordAdapterApi().e52().LIZJ();
        if (interfaceC250780xOw != null) {
            this.LLJJJJLIIL = (s) interfaceC250780xOw.Sl().LJI();
            interfaceC250780xOw.Wn(s.NORMAL);
            interfaceC250780xOw.fQ1(false, 0oPK.LAYOUT_ON);
        } else {
            InterfaceC260460xeY toolbarApi = getToolbarApi();
            if (toolbarApi == null || (interfaceC260940xfKRG2 = toolbarApi.RG2()) == null) {
                return;
            }
            C261660xgU.LIZ(interfaceC260940xfKRG2, EnumC261440xg8.SPEED, false);
        }
    }

    public final void Bp() {
        InterfaceC260940xfK interfaceC260940xfKRG2;
        InterfaceC250490xOT interfaceC250490xOTV3 = v3();
        if (interfaceC250490xOTV3 != null) {
            interfaceC250490xOTV3.SG(true);
        }
        InterfaceC250490xOT interfaceC250490xOTV32 = v3();
        if (interfaceC250490xOTV32 != null) {
            interfaceC250490xOTV32.q32(true);
        }
        InterfaceC251060xPO interfaceC251060xPOS3 = s3();
        if (interfaceC251060xPOS3 != null) {
            interfaceC251060xPOS3.showBottomTab(true);
        }
        InterfaceC250780xOw interfaceC250780xOw = (InterfaceC250780xOw) getRecordAdapterApi().e52().LIZJ();
        if (interfaceC250780xOw != null) {
            interfaceC250780xOw.fQ1(true, 0oPK.LAYOUT_ON);
            s sVar = this.LLJJJJLIIL;
            if (sVar != null) {
                interfaceC250780xOw.Wn(sVar);
                return;
            }
            return;
        }
        InterfaceC260460xeY toolbarApi = getToolbarApi();
        if (toolbarApi == null || (interfaceC260940xfKRG2 = toolbarApi.RG2()) == null) {
            return;
        }
        C261660xgU.LIZ(interfaceC260940xfKRG2, EnumC261440xg8.SPEED, true);
    }

    @Override // X.InterfaceC259390xcp
    public void Z0() {
        InterfaceC251060xPO interfaceC251060xPOS3 = s3();
        if (interfaceC251060xPOS3 != null) {
            interfaceC251060xPOS3.showBottomTab(false);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append("CameraLayoutCompatibilityComponent");
        sbLIZ.append("] ");
        sbLIZ.append("onCreate");
        05xg.LIZLLL(r2, "SlideSlip", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJJIL.LIZ(03D3.LJJJJLI(LiveDataReactiveStreams.toPublisher(this, u3().E6())).LJJJLZIJ(new 03CB() { // from class: X.0xTI
            public final Object apply(Object obj) {
                return Boolean.valueOf(!(obj instanceof C257980xaY));
            }
        }).LJJIIJ().LJL(new AfS135S0100000_26_I1(this, 102)));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJJJIL.dispose();
    }

    public InterfaceC259390xcp r3() {
        return this.LLJJJJ;
    }
}
