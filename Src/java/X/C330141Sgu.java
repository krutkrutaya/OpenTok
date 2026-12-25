package X;

import ae.j;
import android.os.SystemClock;
import com.bytedance.als.LiveEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1Sgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330141Sgu extends j<InterfaceC330191Sgz, C330311ShB, C330161Sgw, 0nYW> implements InterfaceC330191Sgz, 0NAY {
    public static final C330221Sh2 LLLJL;
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public static final int LLLLII;
    public final 0JGm LLJLIL;
    public final C329711SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public C330161Sgw LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final 0dvC LLLFZ;
    public long LLLI;
    public List<C288811OMl> LLLII;
    public C288841OMo LLLIIII;
    public Float LLLIIIIL;
    public long LLLIIIL;
    public final 02oq<1FL6> LLLIIL;
    public final 02oq<Float> LLLIILIL;
    public final 025S<Integer> LLLIL;
    public final InterfaceC330191Sgz LLLILZ;
    public final 02oq<Boolean> LLLILZJ;
    public final 02oq<C330371ShH> LLLILZLLLI;
    public final 025S<EnumC311071Rfd> LLLIZZ;
    public final 025S<0nP3> LLLJ;
    public final Function0<C330311ShB> LLLJIL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1Sh2] */
    static {
        02zt r3 = new 02zt(C330141Sgu.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLL = new 02zm[]{r3, new 02zt(C330141Sgu.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(C330141Sgu.class, "chooseMusicApiComponent", "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0), new 02zt(C330141Sgu.class, "settingsApi", "getSettingsApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterSettingsApi;", 0), new 02zt(C330141Sgu.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0)};
        LLLJL = new Object() { // from class: X.1Sh2
        };
        LLLLII = 8;
    }

    public C330141Sgu(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = c329711SgD;
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), 0xXp.class, null);
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), f.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), 0wwu.class, null);
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), InterfaceC330511ShV.class, null);
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0xOT.class, null);
        this.LLL = new C330161Sgw(0);
        this.LLLFZ = new 0dvC(0);
        this.LLLIIII = C288791OMj.LIZIZ(03FD.INSTANCE);
        this.LLLIIL = new 02oq<>(1FL6.LIZJ);
        this.LLLIILIL = new 02oq<>(Float.valueOf(0.0f));
        this.LLLIL = new 025S<>();
        this.LLLILZ = this;
        this.LLLILZJ = new 02oq<>(Boolean.FALSE);
        this.LLLILZLLLI = new 02oq<>(C330371ShH.LJ);
        this.LLLIZZ = new 025S<>();
        this.LLLJ = new 025S<>();
        this.LLLJIL = new AwS530S0100000_40_I1(this, 979);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void A7(InterfaceC330201Sh0 interfaceC330201Sh0) throws 09uT {
        Set setLJIIL;
        C330161Sgw c330161Sgw = this.LLL;
        C330151Sgv c330151SgvLIZ = c330161Sgw.LIZ;
        if (Intrinsics.LJI(interfaceC330201Sh0, C330281Sh8.LIZ)) {
            if (c330151SgvLIZ.LIZ) {
                c330151SgvLIZ = C330151Sgv.LIZ(c330151SgvLIZ, false, false, false, 06Y8.LJIIL(1EYv.OWN_EDITOR, c330151SgvLIZ.LIZLLL), null, 22);
            } else {
                c330151SgvLIZ = C330151Sgv.LIZ(c330151SgvLIZ, true, false, false, null, null, 30);
            }
        } else if (Intrinsics.LJI(interfaceC330201Sh0, C330251Sh5.LIZ)) {
            c330151SgvLIZ = C330151Sgv.LIZ(c330151SgvLIZ, false, false, false, 06Y8.LJIIL(1EYv.OWN_EDITOR, c330151SgvLIZ.LIZLLL), null, 22);
        } else if (Intrinsics.LJI(interfaceC330201Sh0, new InterfaceC330201Sh0() { // from class: X.1Sh7
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C330271Sh7);
            }

            public final int hashCode() {
                return 515932435;
            }

            public final String toString() {
                return "EditorOpened";
            }
        })) {
            if (c330151SgvLIZ.LIZ && !c330151SgvLIZ.LIZIZ) {
                c330151SgvLIZ = C330151Sgv.LIZ(c330151SgvLIZ, false, false, false, 06Y8.LJIILJJIL(1EYv.OWN_EDITOR, c330151SgvLIZ.LIZLLL), null, 23);
            }
        } else if (Intrinsics.LJI(interfaceC330201Sh0, new InterfaceC330201Sh0() { // from class: X.1Sh6
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C330261Sh6);
            }

            public final int hashCode() {
                return 168991254;
            }

            public final String toString() {
                return "EditorClosed";
            }
        })) {
            c330151SgvLIZ = C330151Sgv.LIZ(c330151SgvLIZ, false, false, false, 06Y8.LJIIL(1EYv.OWN_EDITOR, c330151SgvLIZ.LIZLLL), null, 23);
        } else if (interfaceC330201Sh0 instanceof C330181Sgy) {
            C330181Sgy c330181Sgy = (C330181Sgy) interfaceC330201Sh0;
            c330151SgvLIZ = C330151Sgv.LIZ(c330151SgvLIZ, false, c330181Sgy.LIZ, c330181Sgy.LIZIZ, null, null, 25);
        } else if (interfaceC330201Sh0 instanceof 0nPz) {
            c330151SgvLIZ = C330151Sgv.LIZ(c330151SgvLIZ, false, false, false, null, ((0nPz) interfaceC330201Sh0).LIZ, 15);
        } else {
            if (!(interfaceC330201Sh0 instanceof 0nSp)) {
                throw new 09uT();
            }
            0nSp r11 = (0nSp) interfaceC330201Sh0;
            if (r11.LIZIZ) {
                setLJIIL = 06Y8.LJIILJJIL(r11.LIZ, c330151SgvLIZ.LIZLLL);
            } else {
                setLJIIL = 06Y8.LJIIL(r11.LIZ, c330151SgvLIZ.LIZLLL);
            }
            c330151SgvLIZ = C330151Sgv.LIZ(c330151SgvLIZ, false, false, false, setLJIIL, null, 23);
        }
        v5(C330161Sgw.LIZ(c330161Sgw, c330151SgvLIZ, null, null, 6));
    }

    private final float D5() {
        Float f = this.LLLIIIIL;
        if (f != null) {
            return f.floatValue();
        }
        float f2 = ((1FL6) this.LLLIIL.LIZJ()).LIZ;
        if (f2 < 0.0f) {
            return 0.0f;
        }
        return f2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void F7(0u5R r6) throws 09uT {
        C330171Sgx c330171Sgx;
        C330161Sgw c330161Sgw = this.LLL;
        C330171Sgx c330171Sgx2 = c330161Sgw.LIZJ;
        if (r6 instanceof 0u5S) {
            int iLJFF = 03K8.LJFF(((0u5S) r6).LIZ, 16, 40);
            float f = c330171Sgx2.LIZIZ;
            c330171Sgx2.getClass();
            c330171Sgx = new C330171Sgx(iLJFF, f);
        } else {
            if (!(r6 instanceof 0u5Q)) {
                throw new 09uT();
            }
            float fLJ = 03K8.LJ(((0u5Q) r6).LIZ, 0.5f, 2.0f);
            int i = c330171Sgx2.LIZ;
            c330171Sgx2.getClass();
            c330171Sgx = new C330171Sgx(i, fLJ);
        }
        v5(C330161Sgw.LIZ(c330161Sgw, null, null, c330171Sgx, 3));
    }

    private final 0wwu G5() {
        return (0wwu) this.LLJLLL.getValue(this, LLLL[2]);
    }

    private final void G7() throws 09uT {
        C311531Rgx c311531Rgx = this.LLL.LIZIZ;
        C311521Rgw c311521Rgw = c311531Rgx.LIZIZ;
        C1Rj4 c1Rj4 = c311521Rgw.LIZIZ;
        if (c311531Rgx.LIZ != EnumC311041Rfa.SCRIPT || c1Rj4.LIZ == -1 || c311521Rgw.LIZ.length() == 0) {
            r5();
            this.LLLIIL.LJII(1FL6.LIZJ);
            return;
        }
        Float f = this.LLLIIIIL;
        if (f != null && this.LLL.LIZ.LIZIZ) {
            long j = this.LLLIIIL;
            if (j == Long.MAX_VALUE || SystemClock.elapsedRealtime() < j) {
                this.LLLIIL.LJII(new 1FL6(f.floatValue(), false));
                return;
            } else {
                I6();
                c1Rj4 = this.LLL.LIZIZ.LIZIZ.LIZIZ;
            }
        }
        this.LLLIIL.LJII(new 1FL6(m5(c1Rj4, this.LLLI), this.LLL.LIZ.LIZIZ));
    }

    private final void I6() throws 09uT {
        Float f = this.LLLIIIIL;
        if (f != null) {
            float fFloatValue = f.floatValue();
            if (this.LLL.LIZIZ.LIZIZ.LIZ.length() > 0) {
                e7(new C311511Rgv(new C1Rj4(this.LLLI, fFloatValue)));
            }
            r5();
        }
    }

    private final void J6() {
        C311481Rgs c311481Rgs;
        C311531Rgx c311531Rgx = this.LLL.LIZIZ;
        if (c311531Rgx.LIZ != EnumC311041Rfa.LYRICS) {
            return;
        }
        0PUH r2 = c311531Rgx.LIZJ;
        if (!(r2 instanceof C311481Rgs) || (c311481Rgs = (C311481Rgs) r2) == null) {
            return;
        }
        this.LLLIL.LJIIJ(Integer.valueOf(c311481Rgs.LIZJ.LIZIZ));
    }

    private final void L6(Float f) throws 09uT {
        if (this.LLLI <= 0) {
            r5();
            e7(new C311511Rgv(new C1Rj4(0)));
            G7();
        } else if (f != null) {
            f.floatValue();
            e7(new C311511Rgv(new C1Rj4(this.LLLI, f.floatValue())));
            r5();
            if (this.LLL.LIZIZ.LIZ == EnumC311041Rfa.SCRIPT) {
                this.LLLIIL.LJII(new 1FL6(f.floatValue(), false));
            }
        }
    }

    private final Float P6() {
        C311521Rgw c311521Rgw = this.LLL.LIZIZ.LIZIZ;
        if (c311521Rgw.LIZ.length() == 0) {
            return null;
        }
        C1Rj4 c1Rj4 = c311521Rgw.LIZIZ;
        if (c1Rj4.LIZ == -1) {
            return null;
        }
        Float f = this.LLLIIIIL;
        return f == null ? this.LLL.LIZIZ.LIZ == EnumC311041Rfa.SCRIPT ? Float.valueOf(((1FL6) this.LLLIIL.LIZJ()).LIZ) : Float.valueOf(m5(c1Rj4, this.LLLI)) : f;
    }

    private final void X6() {
        C330291Sh9.LIZ.getClass();
        if (m.LJIIIZ().LIZJ(31744, "fix_record_follow_ref_teleprompter_zorder", true, true) && this.LLLFF && this.LLLF) {
            0aTC.LIZLLL(this.LLJLIL);
        } else {
            0aTC.LIZIZ(this.LLJLIL);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void e7(0PVA r11) throws 09uT {
        C311481Rgs c311481Rgs;
        C330161Sgw c330161Sgw = this.LLL;
        C311531Rgx c311531RgxLIZ = c330161Sgw.LIZIZ;
        if (r11 instanceof C220880zPx) {
            boolean z = c311531RgxLIZ.LIZJ instanceof C311481Rgs;
            r11.getClass();
            throw null;
        }
        int iLJFF = 0;
        if (Intrinsics.LJI(r11, 0PVB.LIZ)) {
            c311531RgxLIZ = new C311531Rgx(EnumC311041Rfa.SCRIPT, new C311521Rgw(c311531RgxLIZ.LIZIZ.LIZ, new C1Rj4(0)), 0PUf.LIZ);
        } else if (Intrinsics.LJI(r11, new 0PVA() { // from class: X.1Sh3
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C330231Sh3);
            }

            public final int hashCode() {
                return 1283489184;
            }

            public final String toString() {
                return "LyricsLoading";
            }
        })) {
            c311531RgxLIZ = C311531Rgx.LIZ(c311531RgxLIZ, C311541Rgy.LIZ(c311531RgxLIZ), null, 0PUI.LIZ, 2);
        } else if (Intrinsics.LJI(r11, new 0PVA() { // from class: X.1Sh4
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C330241Sh4);
            }

            public final int hashCode() {
                return -585588044;
            }

            public final String toString() {
                return "LyricsUnavailable";
            }
        })) {
            c311531RgxLIZ = C311531Rgx.LIZ(c311531RgxLIZ, C311541Rgy.LIZ(c311531RgxLIZ), null, 0PV6.LIZ, 2);
        } else if (r11 instanceof C220890zPy) {
            EnumC311041Rfa enumC311041RfaLIZ = C311541Rgy.LIZ(c311531RgxLIZ);
            r11.getClass();
            c311531RgxLIZ = C311531Rgx.LIZ(c311531RgxLIZ, enumC311041RfaLIZ, null, new C311481Rgs(null, null, null, null), 2);
        } else if (r11 instanceof C311491Rgt) {
            0PUH r2 = c311531RgxLIZ.LIZJ;
            if ((r2 instanceof C311481Rgs) && (c311481Rgs = (C311481Rgs) r2) != null) {
                C311491Rgt c311491Rgt = (C311491Rgt) r11;
                int i = c311491Rgt.LIZ.LIZIZ;
                int iLJIIJ = 0304.LJIIJ(c311481Rgs.LIZIZ);
                if (iLJIIJ < -1) {
                    iLJIIJ = -1;
                }
                int iLJFF2 = 03K8.LJFF(i, -1, iLJIIJ);
                if (iLJFF2 >= 0 && iLJFF2 < c311481Rgs.LIZIZ.size()) {
                    iLJFF = 03K8.LJFF(c311491Rgt.LIZ.LIZJ, 0, ((C288811OMl) ListProtector.get(c311481Rgs.LIZIZ, iLJFF2)).LIZJ.length());
                }
                c311531RgxLIZ = C311531Rgx.LIZ(c311531RgxLIZ, null, null, C311481Rgs.LIZ(c311481Rgs, null, C311501Rgu.LIZ(c311491Rgt.LIZ, iLJFF2, iLJFF), 11), 3);
            }
        } else {
            if (!(r11 instanceof C311511Rgv)) {
                throw new 09uT();
            }
            c311531RgxLIZ = C311531Rgx.LIZ(c311531RgxLIZ, null, new C311521Rgw(c311531RgxLIZ.LIZIZ.LIZ, ((C311511Rgv) r11).LIZ), null, 5);
        }
        v5(C330161Sgw.LIZ(c330161Sgw, null, c311531RgxLIZ, null, 5));
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJLLIL.getValue(this, LLLL[1]);
    }

    private final InterfaceC330511ShV h6() {
        return (InterfaceC330511ShV) this.LLJZ.getValue(this, LLLL[3]);
    }

    private final void i5() {
        if (this.LLLFFI) {
            return;
        }
        IFollowReferenceWindowService.LIZ.getClass();
        IFollowReferenceWindowService iFollowReferenceWindowServiceLIZ = 0xei.LIZ();
        if (iFollowReferenceWindowServiceLIZ != null) {
            iFollowReferenceWindowServiceLIZ.LIZIZ(this, getDiContainer(), new AwS530S0100000_40_I1(this, 977));
        }
    }

    private final float m5(C1Rj4 c1Rj4, long j) {
        long j2 = c1Rj4.LIZ;
        if (j2 == -1) {
            return 0.0f;
        }
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        return c1Rj4.LIZIZ + ((j3 / 1000.0f) * this.LLLFZ.LIZ * 03K8.LJ(this.LLL.LIZJ.LIZIZ, 0.5f, 2.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void p7() throws X.09uT {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330141Sgu.p7():void");
    }

    private final void r5() {
        this.LLLIIIIL = null;
        this.LLLIIIL = 0L;
    }

    private final void v5(C330161Sgw c330161Sgw) {
        C330161Sgw c330161Sgw2 = this.LLL;
        if (Intrinsics.LJI(c330161Sgw, c330161Sgw2)) {
            return;
        }
        this.LLL = c330161Sgw;
        t4(new AwS561S0100000_40_I1(c330161Sgw, 611));
        boolean z = c330161Sgw2.LIZ.LIZ;
        boolean z2 = c330161Sgw.LIZ.LIZ;
        if (z != z2) {
            this.LLLFF = false;
            this.LLLILZJ.LJII(Boolean.valueOf(z2));
        }
        if (!Intrinsics.LJI(c330161Sgw2.LIZ.LJ, c330161Sgw.LIZ.LJ)) {
            this.LLLILZLLLI.LJII(c330161Sgw.LIZ.LJ);
        }
        if (c330161Sgw2.LIZ.LIZIZ() != c330161Sgw.LIZ.LIZIZ()) {
            if (c330161Sgw.LIZ.LIZIZ()) {
                show();
            } else {
                hide();
            }
        }
    }

    public 02oq<Boolean> A6() {
        return this.LLLILZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC330191Sgz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Cd1(boolean r9, boolean r10) throws X.09uT {
        /*
            r8 = this;
            X.1Sgw r1 = r8.LLL
            X.1Sgv r0 = r1.LIZ
            boolean r0 = r0.LIZIZ
            if (r9 == 0) goto L62
            if (r0 != 0) goto L62
            r7 = 1
            X.1Rgx r2 = r1.LIZIZ
            X.1Rfa r1 = r2.LIZ
            X.1Rfa r0 = X.EnumC311041Rfa.SCRIPT
            if (r1 != r0) goto L63
            X.1Rgw r0 = r2.LIZIZ
            java.lang.String r0 = r0.LIZ
            int r0 = r0.length()
            if (r0 <= 0) goto L63
            long r3 = r8.LLLI
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L60
            float r0 = r8.D5()
        L29:
            java.lang.Float r6 = java.lang.Float.valueOf(r0)
        L2d:
            X.1Sgy r0 = new X.1Sgy
            r0.<init>(r9, r10)
            r8.A7(r0)
            if (r9 != 0) goto L3a
            r8.I6()
        L3a:
            if (r6 == 0) goto L57
            r8.r5()
            X.1Rgv r5 = new X.1Rgv
            X.1Rj4 r4 = new X.1Rj4
            long r2 = r8.LLLI
            X.0dvC r0 = r8.LLLFZ
            long r0 = r0.LIZIZ
            long r2 = r2 + r0
            float r0 = r6.floatValue()
            r4.<init>(r2, r0)
            r5.<init>(r4)
            r8.e7(r5)
        L57:
            r8.G7()
            if (r7 == 0) goto L5f
            r8.J6()
        L5f:
            return
        L60:
            r0 = 0
            goto L29
        L62:
            r7 = 0
        L63:
            r6 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330141Sgu.Cd1(boolean, boolean):void");
    }

    public final void D6() {
        C330291Sh9.LIZ.getClass();
        if (m.LJIIIZ().LIZJ(31744, "fix_record_follow_ref_teleprompter_zorder", true, true)) {
            IFollowReferenceWindowService.LIZ.getClass();
            IFollowReferenceWindowService iFollowReferenceWindowServiceLIZ = 0xei.LIZ();
            boolean z = iFollowReferenceWindowServiceLIZ != null && iFollowReferenceWindowServiceLIZ.LJIILIIL(getDiContainer());
            if (z == this.LLLF) {
                return;
            }
            this.LLLF = z;
            if (!z) {
                if (this.LLLFF) {
                    this.LLLFF = false;
                    if (this.LLL.LIZ.LIZIZ()) {
                        0aTC.LIZIZ(this.LLJLIL);
                        return;
                    }
                    return;
                }
                return;
            }
            C330151Sgv c330151Sgv = this.LLL.LIZ;
            if (c330151Sgv.LIZ) {
                this.LLLFF = true;
                if (c330151Sgv.LIZIZ()) {
                    0aTC.LIZLLL(this.LLJLIL);
                }
            }
        }
    }

    public Function0<0nYW> E3() {
        return new AwS512S0100000_22_I1(this, 753);
    }

    public InterfaceC330191Sgz E5() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC330191Sgz
    public /* bridge */ /* synthetic */ 01eO GD1() {
        return this.LLLILZLLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    @Override // X.InterfaceC330191Sgz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void J53(X.C311461Rgq r8) throws X.09uT {
        /*
            r7 = this;
            X.1Sgw r0 = r7.LLL
            X.1Rgx r3 = r0.LIZIZ
            java.lang.Float r4 = r7.LLLIIIIL
            r2 = 0
            if (r4 == 0) goto L6a
            X.1Rfa r0 = r3.LIZ
            X.1Rfa r1 = X.EnumC311041Rfa.SCRIPT
            if (r0 != r1) goto L6a
            X.1Rfa r0 = r8.LIZ
            if (r0 != r1) goto L6a
            X.1Rgw r0 = r3.LIZIZ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r8.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6a
            r6 = 1
        L20:
            X.1Rgw r0 = r3.LIZIZ
            java.lang.String r5 = r8.LIZJ
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L55
            X.1Rj4 r3 = new X.1Rj4
            r3.<init>(r2)
        L31:
            X.1Rgw r4 = new X.1Rgw
            r4.<init>(r5, r3)
            if (r6 != 0) goto L3b
            r7.r5()
        L3b:
            X.1Sgw r3 = r7.LLL
            X.1Rfa r1 = r8.LIZ
            X.0PUH r0 = r8.LIZIZ
            X.1Rgx r2 = new X.1Rgx
            r2.<init>(r1, r4, r0)
            r1 = 5
            r0 = 0
            X.1Sgw r0 = X.C330161Sgw.LIZ(r3, r0, r2, r0, r1)
            r7.v5(r0)
            long r0 = r7.LLLI
            r7.fI0(r0)
            return
        L55:
            if (r4 == 0) goto L65
            if (r6 != 0) goto L65
            X.1Rj4 r3 = new X.1Rj4
            long r1 = r7.LLLI
            float r0 = r4.floatValue()
            r3.<init>(r1, r0)
            goto L31
        L65:
            X.1Rgw r0 = r3.LIZIZ
            X.1Rj4 r3 = r0.LIZIZ
            goto L31
        L6a:
            r6 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330141Sgu.J53(X.1Rgq):void");
    }

    public Function0<C330311ShB> K4() {
        return this.LLLJIL;
    }

    public 02oq<C330371ShH> K5() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC330191Sgz
    public void L91(int i) throws 09uT {
        F7(new 0u5S(i));
    }

    @Override // X.InterfaceC330191Sgz
    public /* bridge */ /* synthetic */ 01eO LJLJJLL() {
        return this.LLLILZJ;
    }

    public final 0xOT LLLLLZIL() {
        return (0xOT) this.LLJZIJLIL.getValue(this, LLLL[4]);
    }

    @Override // X.InterfaceC330191Sgz
    public /* bridge */ /* synthetic */ LiveEvent Ln0() {
        return this.LLLJ;
    }

    public 025S<EnumC311071Rfd> R5() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC330191Sgz
    public void Sw0() throws 09uT {
        this.LLLI = 0L;
        r5();
        e7(new C311491Rgt(new C311501Rgu(0L)));
        e7(new C311511Rgv(new C1Rj4(0)));
        this.LLLIIL.LJII(1FL6.LIZJ);
        this.LLLIILIL.LJII(Float.valueOf(0.0f));
    }

    @Override // X.InterfaceC330191Sgz
    public boolean U6() throws 09uT {
        boolean z = this.LLL.LIZ.LIZ;
        A7(C330281Sh8.LIZ);
        if (z) {
            if (!this.LLL.LIZ.LIZ) {
                this.LLLIZZ.LJIIJ(EnumC311071Rfd.CLOSED);
            }
        } else if (this.LLL.LIZ.LIZ) {
            this.LLLIZZ.LJIIJ(EnumC311071Rfd.OPENED);
        }
        return this.LLL.LIZ.LIZ;
    }

    @Override // X.InterfaceC330191Sgz
    public void Z42(1EYv r2, boolean z) throws 09uT {
        A7(new 0nSp(r2, z));
    }

    @Override // X.InterfaceC330191Sgz
    public void Zv2(float f) throws 09uT {
        C1Rj4 c1Rj4 = this.LLL.LIZIZ.LIZIZ.LIZIZ;
        Float f2 = this.LLLIIIIL;
        float fFloatValue = f2 != null ? f2.floatValue() : m5(c1Rj4, this.LLLI);
        F7(new 0u5Q(f));
        long j = c1Rj4.LIZ;
        if (j != -1) {
            e7(new C311511Rgv(new C1Rj4(Math.max(this.LLLI, j), fFloatValue)));
        }
        G7();
    }

    @Override // X.InterfaceC330191Sgz
    public void close() throws 09uT {
        A7(C330251Sh5.LIZ);
        this.LLLIZZ.LJIIJ(EnumC311071Rfd.CLOSED);
    }

    @Override // X.InterfaceC330191Sgz
    public /* bridge */ /* synthetic */ LiveEvent eL0() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC330191Sgz
    public void fI0(long j) throws 09uT {
        boolean z;
        Float fP6;
        if (j < this.LLLI) {
            z = true;
            fP6 = P6();
        } else {
            z = false;
            fP6 = null;
        }
        this.LLLI = j;
        p7();
        if (!z) {
            G7();
        } else {
            L6(fP6);
            J6();
        }
    }

    public 025S<0nP3> g6() {
        return this.LLLJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLILZ;
    }

    public final 0xXp getCameraApiComponent() {
        return (0xXp) this.LLJLL.getValue(this, LLLL[0]);
    }

    public C329711SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void k7() throws 09uT {
        Z42(1EYv.EXTERNAL_PANEL_OR_PAGE, (!Intrinsics.LJI(getPlanCUIApiComponent().Ux1().LIZJ(), Boolean.FALSE) || this.LLL.LIZ.LIZIZ || h6().G12()) ? false : true);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            r3 = this;
            super.onCreate()
            com.ss.android.ugc.aweme.shortvideo.component.f r0 = r3.getPlanCUIApiComponent()
            X.01eO r2 = r0.hi2()
            Y.AObjectS222S0100000_40_I1 r1 = new Y.AObjectS222S0100000_40_I1
            r0 = 75
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            X.0wwu r0 = r3.G5()
            X.01eO r2 = r0.Zm1()
            Y.AObjectS222S0100000_40_I1 r1 = new Y.AObjectS222S0100000_40_I1
            r0 = 76
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            com.ss.android.ugc.aweme.shortvideo.component.f r0 = r3.getPlanCUIApiComponent()
            X.01eO r2 = r0.Ux1()
            Y.AObjectS222S0100000_40_I1 r1 = new Y.AObjectS222S0100000_40_I1
            r0 = 77
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            X.0xei r0 = com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService r1 = X.0xei.LIZ()
            if (r1 == 0) goto L55
            X.1SgD r0 = r3.getDiContainer()
            boolean r1 = r1.LJIILIIL(r0)
            r0 = 1
            if (r1 != r0) goto L55
        L4f:
            r3.LLLF = r0
            r3.i5()
            return
        L55:
            r0 = 0
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330141Sgu.onCreate():void");
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
    }

    @Override // X.InterfaceC330191Sgz
    public boolean open() {
        if (this.LLL.LIZ.LIZ) {
            return true;
        }
        return U6();
    }

    public final void q6(float f, boolean z) throws 09uT {
        C311531Rgx c311531Rgx = this.LLL.LIZIZ;
        if (c311531Rgx.LIZ != EnumC311041Rfa.SCRIPT || c311531Rgx.LIZIZ.LIZ.length() == 0) {
            return;
        }
        if (this.LLL.LIZ.LIZIZ || this.LLLI > 0) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            this.LLLIIIIL = Float.valueOf(f);
            this.LLLIIL.LJII(new 1FL6(f, false));
            if (this.LLL.LIZ.LIZIZ) {
                this.LLLIIIL = z ? SystemClock.elapsedRealtime() + this.LLLFZ.LIZJ : Long.MAX_VALUE;
                return;
            }
            this.LLLIIIL = Long.MAX_VALUE;
            if (z) {
                e7(new C311511Rgv(new C1Rj4(this.LLLI, f)));
                r5();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void show() {
        /*
            r3 = this;
            super.show()
            X.0xei r0 = com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService r1 = X.0xei.LIZ()
            r2 = 0
            if (r1 == 0) goto L37
            X.1SgD r0 = r3.getDiContainer()
            boolean r1 = r1.LJIILIIL(r0)
            r0 = 1
            if (r1 != r0) goto L37
        L1a:
            r3.LLLF = r0
            if (r0 != 0) goto L20
            r3.LLLFF = r2
        L20:
            androidx.lifecycle.Lifecycle r0 = r3.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.STARTED
            boolean r0 = r1.isAtLeast(r0)
            if (r0 == 0) goto L33
            r3.i5()
        L33:
            r3.X6()
            return
        L37:
            r0 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330141Sgu.show():void");
    }

    public Function0<C330161Sgw> v3() {
        return new AwS530S0100000_40_I1(this, 978);
    }

    @Override // X.InterfaceC330191Sgz
    public void w53(C330371ShH c330371ShH) throws 09uT {
        A7(new 0nPz(c330371ShH));
    }
}
