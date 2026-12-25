package X;

import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS126S0201000_32_I1;
import kotlin.jvm.internal.AwS1S0100101_32_I1;
import kotlin.jvm.internal.AwS49S2100000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1AdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248531AdT {
    public static final long LJIL;
    public static final long LJJ;
    public static final long LJJI;
    public static final long LJJIFFI;
    public static final long LJJII;
    public static final long LJJIII;
    public final 049E LIZ;
    public final 07lv LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public 03SV LJ;
    public 1QAD LJFF;
    public boolean LJI;
    public EnumC248521AdS LJII;
    public long LJIIIIZZ;
    public 0HDs LJIIIZ;
    public 0GMU LJIIJ;
    public long LJIIJJI;
    public 0HDs LJIIL;
    public String LJIILIIL;
    public Boolean LJIILJJIL;
    public boolean LJIILL;
    public 0HDs LJIILLIIL;
    public boolean LJIIZILJ;
    public 040a LJIJ;
    public 040a LJIJI;
    public 040a LJIJJ;
    public boolean LJIJJLI;

    static {
        0GHl r3 = 0GHl.SECONDS;
        LJIL = 0GHm.LJII(10, r3);
        LJJ = 0GHm.LJII(10, 0GHl.MINUTES);
        LJJI = 0GHm.LJII(15, r3);
        LJJIFFI = 0GHm.LJII(15, r3);
        0GHl r2 = 0GHl.MILLISECONDS;
        LJJII = 0GHm.LJII(250, r2);
        LJJIII = 0GHm.LJII(500, r2);
    }

    public C248531AdT() {
        049E r0 = 048Y.LIZIZ(0, 8, (048R) null, 5);
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZ(r0);
        03gj r02 = 03gi.LIZ(Float.valueOf(0.0f));
        this.LIZJ = r02;
        this.LIZLLL = 07jk.LIZIZ(r02);
        this.LJII = EnumC248521AdS.LL;
        0GMU.LLJJIJI.getClass();
        this.LJIIJJI = 0L;
        this.LJIILIIL = "";
    }

    public static 1QAD LIZIZ() {
        return new 1QAD(new 1Tp5(1Tp4.LIZ), 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)).plus(new C248571AdX(CoroutineExceptionHandler.LLIIJI))));
    }

    public final void LIZ(String str) {
        040a r1 = this.LJIJI;
        if (r1 == null) {
            return;
        }
        boolean zIsActive = r1.isActive();
        r1.LIZ((CancellationException) null);
        this.LJIJI = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=cancel, reason=");
        sbLIZ.append(str);
        sbLIZ.append(", wasActive=");
        sbLIZ.append(zIsActive);
        LJII("silence_timer", 02y4.LIZIZ(sbLIZ), null);
    }

    public final long LIZJ() {
        if (this.LJII == EnumC248521AdS.LLJJIJIIJIL) {
            return this.LJIIJJI;
        }
        0GMU r0 = this.LJIIJ;
        if (r0 == null) {
            0GMU.LLJJIJI.getClass();
            return 0L;
        }
        long j = r0.LL;
        0HDs r02 = this.LJIIIZ;
        if (r02 == null) {
            0GMU.LLJJIJI.getClass();
            return 0L;
        }
        0GMU r4 = new 0GMU(0GMU.LJJIFFI(r02.LJFF(), j));
        0GMU.LLJJIJI.getClass();
        0GMU r1 = new 0GMU(0L);
        if (r4.compareTo(r1) < 0) {
            r4 = r1;
        }
        return r4.LL;
    }

    public final void LIZLLL(InterfaceC248381AdE interfaceC248381AdE) {
        if (this.LIZ.LIZJ(interfaceC248381AdE) || !C87050oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    public final boolean LJ() {
        1QAD r5 = this.LJFF;
        boolean z = false;
        if (r5 == null) {
            return false;
        }
        if (this.LJII == EnumC248521AdS.LLJJIJI && this.LJIIZILJ) {
            this.LJIIJJI = LIZJ();
            this.LJII = EnumC248521AdS.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endRecordType=");
            C1BR7 c1br7 = C1BR7.NORMAL;
            sbLIZ.append(c1br7);
            LJII("finish", 02y4.LIZIZ(sbLIZ), null);
            040a r0 = this.LJIJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            LIZ("finish");
            040a r02 = this.LJIJJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LJIJJ = null;
            LJIIL(LJJIFFI, new AwS522S0100000_32_I1(this, 1351));
            try {
                r5.LIZJ(c1br7, 0GMU.LJIIL(this.LJIIJJI));
                z = true;
                return true;
            } catch (Exception e) {
                LJFF(-1, e);
            }
        }
        return z;
    }

    public final void LJFF(int i, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(i);
        sbLIZ.append(", message=");
        sbLIZ.append(exc.getMessage());
        LJII("error", 02y4.LIZIZ(sbLIZ), null);
        if (C87050oTk.LIZ()) {
            0eWW.LIZ();
        }
        LJIIJ(C1BR7.UNKNOWN);
        LIZLLL(new C248491AdP(i, exc));
    }

    public final void LJI(long j, Function0 function0, 033M r11) {
        040A.LIZLLL(r11, (CoroutineContext) null, (040F) null, new C248511AdR(this, j, function0, null), 3);
    }

    public final void LJII(final String str, final String str2, final String str3) {
        long jLJFF;
        long j;
        if (!C87050oTk.LIZ() || 0eWW.LIZ()) {
            0HDs r0 = this.LJIIIZ;
            long j2 = 0;
            if (r0 != null) {
                jLJFF = r0.LJFF();
            } else {
                0GMU.LLJJIJI.getClass();
                jLJFF = 0;
            }
            long jLIZJ = LIZJ();
            if (this.LJII == EnumC248521AdS.LLJJIJIIJIL) {
                0GMU r02 = this.LJIIJ;
                if (r02 != null) {
                    j = r02.LL;
                } else {
                    0GMU.LLJJIJI.getClass();
                    j = 0;
                }
                0GMU r7 = new 0GMU(0GMU.LJJIFFI(0GMU.LJJIFFI(jLJFF, j), this.LJIIJJI));
                0GMU.LLJJIJI.getClass();
                0GMU r1 = new 0GMU(0L);
                if (r7.compareTo(r1) < 0) {
                    r7 = r1;
                }
                j2 = r7.LL;
            } else {
                0GMU.LLJJIJI.getClass();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("asr event=");
            sbLIZ.append(str);
            sbLIZ.append(", generation=");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(", state=");
            sbLIZ.append(this.LJII);
            sbLIZ.append(", speechActive=");
            sbLIZ.append(this.LJIILJJIL);
            sbLIZ.append(", levelSpeaking=");
            sbLIZ.append(this.LJIILL);
            sbLIZ.append(", silenceTimerActive=");
            040a r03 = this.LJIJI;
            sbLIZ.append(r03 != null && r03.isActive());
            sbLIZ.append(", recordingDuration=");
            sbLIZ.append((Object) 0GMU.LJJIIZ(jLIZJ));
            sbLIZ.append(", sessionDuration=");
            sbLIZ.append((Object) 0GMU.LJJIIZ(jLJFF));
            sbLIZ.append(", finalWaitDuration=");
            sbLIZ.append((Object) 0GMU.LJJIIZ(j2));
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LJIJJLI) {
            0KHD r4 = 0KHD.LIZ;
            final long j3 = this.LJIIIIZZ;
            final String strName = this.LJII.name();
            final Boolean bool = this.LJIILJJIL;
            final boolean z = this.LJIILL;
            040a r04 = this.LJIJI;
            final boolean z2 = r04 != null && r04.isActive();
            final long jLJIIL = 0GMU.LJIIL(LIZJ());
            final String str4 = this.LJIILIIL;
            0NIv r12 = new 0NIv(str, j3, strName, bool, z, z2, jLJIIL, str4, str3, str2) { // from class: X.1Acv
                public final String LIZ;
                public final long LIZIZ;
                public final String LIZJ;
                public final Boolean LIZLLL;
                public final boolean LJ;
                public final boolean LJFF;
                public final long LJI;
                public final String LJII;
                public final String LJIIIIZZ;
                public final String LJIIIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = j3;
                    this.LIZJ = strName;
                    this.LIZLLL = bool;
                    this.LJ = z;
                    this.LJFF = z2;
                    this.LJI = jLJIIL;
                    this.LJII = str4;
                    this.LJIIIIZZ = str3;
                    this.LJIIIZ = str2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C248191Acv)) {
                        return false;
                    }
                    C248191Acv c248191Acv = (C248191Acv) obj;
                    return Intrinsics.LJI(this.LIZ, c248191Acv.LIZ) && this.LIZIZ == c248191Acv.LIZIZ && Intrinsics.LJI(this.LIZJ, c248191Acv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c248191Acv.LIZLLL) && this.LJ == c248191Acv.LJ && this.LJFF == c248191Acv.LJFF && this.LJI == c248191Acv.LJI && Intrinsics.LJI(this.LJII, c248191Acv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c248191Acv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c248191Acv.LJIIIZ);
                }

                public final int hashCode() {
                    int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
                    Boolean bool2 = this.LIZLLL;
                    int iHashCode2 = (((((((((iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31;
                    String str5 = this.LJIIIIZZ;
                    return ((iHashCode2 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("AsrEvent(event=");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(", generation=");
                    sbLIZ2.append(this.LIZIZ);
                    sbLIZ2.append(", state=");
                    sbLIZ2.append(this.LIZJ);
                    sbLIZ2.append(", speechActive=");
                    sbLIZ2.append(this.LIZLLL);
                    sbLIZ2.append(", levelSpeaking=");
                    sbLIZ2.append(this.LJ);
                    sbLIZ2.append(", silenceTimerActive=");
                    sbLIZ2.append(this.LJFF);
                    sbLIZ2.append(", recordingDurationMs=");
                    sbLIZ2.append(this.LJI);
                    sbLIZ2.append(", partialText=");
                    sbLIZ2.append(this.LJII);
                    sbLIZ2.append(", finalText=");
                    sbLIZ2.append(this.LJIIIIZZ);
                    sbLIZ2.append(", details=");
                    sbLIZ2.append(this.LJIIIZ);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            };
            r4.getClass();
            0KHD.LJ(r12);
        }
    }

    public final void LJIIIZ() {
        0GMU r2;
        if (this.LJIIZILJ) {
            return;
        }
        this.LJIIZILJ = true;
        0HDs r0 = this.LJIIIZ;
        if (r0 != null) {
            r2 = new 0GMU(r0.LJFF());
        } else {
            0GMU.LLJJIJI.getClass();
            r2 = new 0GMU(0L);
        }
        this.LJIIJ = r2;
        LJII("recording_started", "", null);
        040a r02 = this.LJIJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LJIIJJI("recording_ready");
        040a r03 = this.LJIJJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LJIJJ = null;
        this.LJIJJ = LJIIL(LJJ, new AwS522S0100000_32_I1(this, 1355));
        LIZLLL(C248421AdI.LIZ);
    }

    public final void LJIIJ(C1BR7 c1br7) {
        1QAD r5;
        Unit unit;
        EnumC248521AdS enumC248521AdS = this.LJII;
        EnumC248521AdS enumC248521AdS2 = EnumC248521AdS.LL;
        if (enumC248521AdS == enumC248521AdS2 || (r5 = this.LJFF) == null) {
            return;
        }
        long jLIZJ = LIZJ();
        LIZ("release");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endRecordType=");
        sbLIZ.append(c1br7 == null ? "FINAL_RESULT" : c1br7);
        LJII("release", 02y4.LIZIZ(sbLIZ), null);
        this.LJII = enumC248521AdS2;
        this.LJIIIIZZ++;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = false;
        this.LJIILLIIL = null;
        0GMU.LLJJIJI.getClass();
        this.LJIIJJI = 0L;
        LJIILJJIL(0.0f);
        03SV r0 = this.LJ;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        this.LJ = null;
        this.LJIJ = null;
        this.LJIJJ = null;
        if (c1br7 == null) {
            try {
                c1br7 = C1BR7.UNKNOWN;
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        }
        r5.LIZIZ(c1br7, 0GMU.LJIIL(jLIZJ));
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        if (030D.exceptionOrNull-impl(unit) == null || !C87050oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    public final void LJIIJJI(String str) {
        040a r0 = this.LJIJI;
        String str2 = (r0 == null || !r0.isActive()) ? "start" : "restart";
        040a r1 = this.LJIJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        long j = LJIL;
        this.LJIJI = LJIIL(j, new AwS522S0100000_32_I1(this, 1352));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=");
        sbLIZ.append(str2);
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        sbLIZ.append(", timeout=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(j));
        LJII("silence_timer", 02y4.LIZIZ(sbLIZ), null);
    }

    public final 040a LJIIL(long j, Function0 function0) {
        03SV r2 = this.LJ;
        if (r2 == null) {
            return null;
        }
        return 040A.LIZLLL(r2, (CoroutineContext) null, 040F.UNDISPATCHED, new C248501AdQ(j, this, this.LJIIIIZZ, function0, null), 1);
    }

    public final void LJIILIIL(033M r9) {
        if (this.LJII != EnumC248521AdS.LL) {
            return;
        }
        if (this.LJI) {
            LIZLLL(new C248491AdP(-1, new IllegalStateException("Feed ASR owner is destroyed")));
            return;
        }
        03ze.LJFF(r9.getCoroutineContext());
        0KHD.LIZ.getClass();
        ITakoDebugService iTakoDebugServiceLIZ = 0KHD.LIZ();
        if (iTakoDebugServiceLIZ != null) {
            iTakoDebugServiceLIZ.LJIIL();
        }
        this.LJIJJLI = false;
        this.LJIIIZ = new 0HDs(0HDR.LIZIZ());
        this.LJIIJ = null;
        0GMU.LLJJIJI.getClass();
        this.LJIIJJI = 0L;
        this.LJIIL = null;
        this.LJIILIIL = "";
        this.LJIILJJIL = null;
        this.LJIILL = false;
        this.LJIILLIIL = null;
        this.LJIIZILJ = false;
        LJIILJJIL(0.0f);
        try {
            1QAD r5 = this.LJFF;
            if (r5 == null) {
                r5 = LIZIZ();
                this.LJFF = r5;
            }
            CoroutineContext coroutineContextPlus = r9.getCoroutineContext().plus(new 03Lc(03ze.LJII(r9.getCoroutineContext())));
            03MN r0 = 03M1.LIZ;
            final 03SV r6 = 03SW.LIZ(coroutineContextPlus.plus(03Nw.LIZ));
            this.LJ = r6;
            this.LJII = EnumC248521AdS.LLJJIJI;
            this.LJIIIIZZ++;
            LJII("start", "", null);
            try {
                final long j = this.LJIIIIZZ;
                r5.LIZLLL = new InterfaceC248591AdZ() { // from class: X.1AdW
                    @Override // X.InterfaceC248591AdZ
                    public final void LLLILZJ() {
                        C248531AdT c248531AdT = this.LL;
                        c248531AdT.LJI(j, new AwS522S0100000_32_I1(c248531AdT, 1354), r6);
                    }

                    public final void LLLLLLLLL(int i, Exception exc) {
                        C248531AdT c248531AdT = this.LL;
                        c248531AdT.LJI(j, new AwS126S0201000_32_I1(c248531AdT, i, exc, 6), r6);
                    }

                    public final void bm(float f) {
                        C248531AdT c248531AdT = this.LL;
                        033M r02 = r6;
                        long j2 = j;
                        c248531AdT.LJI(j2, new AwS1S0100101_32_I1(c248531AdT, j2, f, 0), r02);
                    }

                    @Override // X.InterfaceC248591AdZ
                    public final void fA2(boolean z) {
                        C248531AdT c248531AdT = this.LL;
                        033M r3 = r6;
                        long j2 = j;
                        c248531AdT.LJI(j2, new C248541AdU(c248531AdT, j2, z), r3);
                    }

                    public final void fY2(String str, String str2) {
                        C248531AdT c248531AdT = this.LL;
                        033M r02 = r6;
                        long j2 = j;
                        c248531AdT.LJI(j2, new C248551AdV(c248531AdT, str, j2, str2), r02);
                    }

                    public final void hp(float f) {
                        C248531AdT c248531AdT = this.LL;
                        033M r02 = r6;
                        long j2 = j;
                        c248531AdT.LJI(j2, new AwS1S0100101_32_I1(c248531AdT, j2, f, 1), r02);
                    }

                    public final void rP0(String str, String str2) {
                        C248531AdT c248531AdT = this.LL;
                        c248531AdT.LJI(j, new AwS49S2100000_32_I1(c248531AdT, str2, str, 1), r6);
                    }
                };
                this.LJIJ = LJIIL(LJJI, new AwS522S0100000_32_I1(this, 1353));
                r5.LLIIJI();
            } catch (Exception e) {
                LJFF(-1, e);
            }
        } catch (Exception e2) {
            LIZLLL(new C248491AdP(-1, e2));
        }
    }

    public final void LJIILJJIL(float f) {
        this.LIZJ.setValue(Float.valueOf(f));
        if (this.LJIJJLI) {
            0KHD r1 = 0KHD.LIZ;
            0NIw r0 = new 0NIw(f);
            r1.getClass();
            0KHD.LJ(r0);
        }
    }
}
