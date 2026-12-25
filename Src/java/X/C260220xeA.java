package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS106S0101000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260220xeA extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final EnumC261440xg8 LLJJJJLIIL;
    public final EnumC261310xfv LLJJL;
    public final AwS516S0100000_26_I1 LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C260220xeA.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C260220xeA.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public C260220xeA(1SgD r3) {
        super(r3);
        this.LLJJJIL = 0zd3.LIZ(r3, 02LM.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, InterfaceC256290xXp.class, (String) null);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(r3, 894));
        this.LLJJJJLIIL = EnumC261440xg8.FLASH;
        this.LLJJL = EnumC261310xfv.FIXED;
        this.LLJJLIIIJLLLLLLLZ = new AwS516S0100000_26_I1(this, 893);
    }

    public static final C260210xe9 LJJIII(boolean z, C260220xeA c260220xeA) {
        boolean z2;
        InterfaceC258430xbH interfaceC258430xbH = (InterfaceC258430xbH) c260220xeA.LLJJJJJIL.getValue();
        boolean z3 = false;
        boolean z4 = interfaceC258430xbH != null && interfaceC258430xbH.I92();
        boolean z5 = c260220xeA.LJJII().getFlashMode() != 0;
        if (z && z4) {
            z2 = true;
        } else {
            z2 = false;
            if (!z && z5) {
                z3 = true;
            }
        }
        return new C260210xe9(z, z2, z3);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZ(0o1D r1, Object obj) {
        LIZ(r1, (l3) obj);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZLLL(0o1D r1, Object obj) {
        LJIJJ(r1);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261310xfv LJII() {
        return this.LLJJL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a0  */
    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0o1D r7, i1o.l3 r8) {
        /*
            r6 = this;
            super.LIZJ(r7, r8)
            X.0xXp r0 = r6.LJJII()
            int r4 = r0.getNextFlashMode()
            X.0xXp r0 = r6.LJJII()
            boolean r3 = r0.ab()
            X.0xe9 r2 = LJJIII(r3, r6)
            X.03KK r5 = new X.03KK
            r5.<init>()
            int r0 = r8.LL
            r5.element = r0
            java.lang.String r0 = "click_flash"
            X.C251330xPp.LIZ(r0)
            if (r3 == 0) goto Ld0
            X.02zH r0 = r6.LLJJJJJIL
            java.lang.Object r1 = r0.getValue()
            X.0xbH r1 = (X.InterfaceC258430xbH) r1
            if (r1 == 0) goto L44
            boolean r0 = r1.Ek1()
            if (r0 == 0) goto Lab
            int r4 = r1.za()
        L3b:
            if (r4 != 0) goto La9
            r0 = 0
        L3e:
            int r0 = X.C260120xe0.LIZJ(r0)
            r5.element = r0
        L44:
            boolean r0 = X.C258650xbd.LIZ()
            if (r0 == 0) goto L54
            X.0xXp r1 = r6.LJJII()
            if (r4 != 0) goto La7
            r0 = 0
        L51:
            r1.ir(r0)
        L54:
            kotlin.jvm.internal.AwS367S0200000_26_I1 r1 = new kotlin.jvm.internal.AwS367S0200000_26_I1
            r0 = 216(0xd8, float:3.03E-43)
            r1.<init>(r5, r6, r0)
            r6.LJIIJJI(r1)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r6.LJIILJJIL()
            X.0xe9 r0 = LJJIII(r3, r6)
            X.C260200xe8.LIZ(r1, r2, r0)
            X.02zH r0 = r6.LLJJJJJIL
            java.lang.Object r1 = r0.getValue()
            X.0xbH r1 = (X.InterfaceC258430xbH) r1
            if (r1 == 0) goto L8d
            boolean r0 = r1.Ek1()
            if (r0 != 0) goto L7f
            boolean r0 = r1.yR1()
            if (r0 == 0) goto L8d
        L7f:
            if (r3 == 0) goto La0
        L81:
            android.view.View r1 = r7.LIZ
            r0 = 543(0x21f, float:7.61E-43)
            kotlin.jvm.internal.AFwS156S0000000_26_I1 r0 = kotlin.jvm.internal.AFwS156S0000000_26_I1.get$arr$(r0)
            X.1Kje.LIZ(r1, r0)
            return
        L8d:
            if (r3 == 0) goto La0
            boolean r0 = r2.LIZIZ
            if (r0 == 0) goto L81
            if (r4 != 0) goto L81
        L95:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2 = r6.LJIILJJIL()
            java.lang.String r1 = "shoot_page_tab"
            r0 = 0
            X.0u3s.LIZIZ(r2, r3, r1, r0, r0)
            goto L81
        La0:
            boolean r0 = r2.LIZJ
            if (r0 == 0) goto L81
            if (r4 != 0) goto L81
            goto L95
        La7:
            r0 = 5
            goto L51
        La9:
            r0 = 1
            goto L3e
        Lab:
            boolean r0 = r1.yR1()
            if (r0 == 0) goto Lc7
            boolean r0 = r1.I92()
            if (r0 != 0) goto Lbe
            int r0 = r1.getNextFlashMode()
            r1.ir(r0)
        Lbe:
            r1.pq()
            int r4 = r1.li2()
            goto L3b
        Lc7:
            int r4 = r1.getNextFlashMode()
            r1.ir(r4)
            goto L3b
        Ld0:
            X.0xXp r0 = r6.LJJII()
            r0.ir(r4)
            X.02zH r0 = r6.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            X.0xbH r0 = (X.InterfaceC258430xbH) r0
            if (r0 == 0) goto Le4
            r0.cL(r4)
        Le4:
            int r0 = X.C260120xe0.LIZJ(r4)
            r5.element = r0
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260220xeA.LIZJ(X.0o1D, i1o.l3):void");
    }

    @Override // X.AbstractC260450xeX
    public final void LJIJJ(0o1D r4) {
        if (LJJII().V2() && 1Vby.LJIIJ(LJJIFFI())) {
            02LM r2 = LJJIFFI();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131831987);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(r2, 1070, creativeToastBuilder);
        }
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJJLI */
    public final void LIZ(0o1D r4, l3 l3Var) {
        InterfaceC258430xbH interfaceC258430xbH;
        super.LIZ(r4, l3Var);
        if (!l3Var.LLJJJJJIL || !LJJII().ab() || (interfaceC258430xbH = (InterfaceC258430xbH) this.LLJJJJJIL.getValue()) == null || !interfaceC258430xbH.Ek1() || interfaceC258430xbH.I92() || interfaceC258430xbH.Gv() == 0) {
            return;
        }
        if (C258650xbd.LIZ()) {
            LJJII().ir(5);
        }
        LJIIJJI(new AwS106S0101000_26_I1(C260120xe0.LIZJ(1), this, 6));
    }

    public final String LJJI(int i) {
        if (i != 2130772857 && i != 2130773239 && i != 2130773817) {
            if (i == 2130773241 || i == 2130773818 || i == 2130772858) {
                return LJJIFFI().getString(2131824780);
            }
            return null;
        }
        return LJJIFFI().getString(2131824781);
    }

    public final 02LM LJJIFFI() {
        return (02LM) this.LLJJJIL.getValue(this, LLJL[0]);
    }

    public final InterfaceC256290xXp LJJII() {
        return (InterfaceC256290xXp) this.LLJJJJ.getValue(this, LLJL[1]);
    }
}
