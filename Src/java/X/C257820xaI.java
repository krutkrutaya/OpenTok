package X;

import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257820xaI implements InterfaceC251670xQN, InterfaceC258070xah {
    public final f LIZ;
    public final InterfaceC250290xO9 LIZIZ;
    public final Function0<InterfaceC257850xaL> LIZJ;
    public final Function0<InterfaceC250610xOf> LIZLLL;
    public final Function0<Long> LJ;
    public final 02zH LJFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1007));
    public final 02zH LJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1008));
    public final 03DB<Unit> LJII;
    public final 03DB<Pair<Boolean, 0O1C>> LJIIIIZZ;
    public final 03DB<Unit> LJIIIZ;
    public final 03DB<Unit> LJIIJ;
    public final 03DB<Pair<Float, Float>> LJIIJJI;
    public final 03DB<Unit> LJIIL;
    public final 04pt LJIILIIL;
    public final 04pt LJIILJJIL;
    public final 04pt LJIILL;
    public final 04pt LJIILLIIL;
    public final 04pt LJIIZILJ;
    public final 04pt LJIJ;
    public boolean LJIJI;
    public final C257830xaJ LJIJJ;
    public final boolean LJIJJLI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0xaJ] */
    public C257820xaI(f fVar, InterfaceC250290xO9 interfaceC250290xO9, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, AwS516S0100000_26_I1 awS516S0100000_26_I13) {
        this.LIZ = fVar;
        this.LIZIZ = interfaceC250290xO9;
        this.LIZJ = awS516S0100000_26_I1;
        this.LIZLLL = awS516S0100000_26_I12;
        this.LJ = awS516S0100000_26_I13;
        03DB<Unit> r6 = new 03DB<>();
        this.LJII = r6;
        03DB<Pair<Boolean, 0O1C>> r5 = new 03DB<>();
        this.LJIIIIZZ = r5;
        03DB<Unit> r4 = new 03DB<>();
        this.LJIIIZ = r4;
        03DB<Unit> r3 = new 03DB<>();
        this.LJIIJ = r3;
        03DB<Pair<Float, Float>> r2 = new 03DB<>();
        this.LJIIJJI = r2;
        03DB<Unit> r1 = new 03DB<>();
        this.LJIIL = r1;
        this.LJIILIIL = new 04pt(r6);
        this.LJIILJJIL = new 04pt(r5);
        this.LJIILL = new 04pt(r4);
        this.LJIILLIIL = new 04pt(r3);
        this.LJIIZILJ = new 04pt(r2);
        this.LJIJ = new 04pt(r1);
        this.LJIJJ = new InterfaceC252810xSD() { // from class: X.0xaJ
            @Override // X.InterfaceC252810xSD
            public final void LIZ() {
                if (Intrinsics.LJI(((InterfaceC250610xOf) this.LIZ.LJI.getValue()).isRecording().LIZJ(), Boolean.TRUE)) {
                    this.LIZ.LJIIL.onNext(Unit.LIZ);
                }
            }

            @Override // X.InterfaceC252810xSD
            public final void LIZIZ(EnumC235720x0e enumC235720x0e) {
                this.LIZ.LJIIIIZZ.onNext(new Pair(Boolean.FALSE, new 0O1C(enumC235720x0e, 0, 0L, 14)));
            }

            @Override // X.InterfaceC252810xSD
            public final void LIZJ() {
            }

            @Override // X.InterfaceC252810xSD
            public final boolean LIZLLL() {
                return false;
            }

            @Override // X.InterfaceC252810xSD
            public final void LJ() {
                this.LIZ.LJII.onNext(Unit.LIZ);
            }

            @Override // X.InterfaceC252810xSD
            public final void LJFF(float f, float f2) {
                this.LIZ.LJIIJJI.onNext(new Pair(Float.valueOf(f), Float.valueOf(f2)));
            }

            @Override // X.InterfaceC252810xSD
            public final void LJI(boolean z) {
                this.LIZ.LJIIIZ.onNext(Unit.LIZ);
            }

            @Override // X.InterfaceC252810xSD
            public final void LJII() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJIIIZ(boolean z) {
                if (z) {
                    C259590xd9.LJIIIZ("CameraLayoutRecordLayoutPresenter", "onTakePhoto isLongPress");
                } else {
                    this.LIZ.LJIIIIZZ.onNext(new Pair(Boolean.TRUE, new 0O1C(EnumC235720x0e.CLICK, 0, 0L, 14)));
                    this.LIZ.LJ(false);
                }
            }
        };
        this.LJIJJLI = true;
    }

    @Override // X.InterfaceC251670xQN
    public final boolean LIZ() {
        return this.LJIJJLI;
    }

    @Override // X.InterfaceC258070xah
    public final void LIZIZ(int i, long j, long j2) {
        this.LJII.onNext(Unit.LIZ);
        this.LJIIIIZZ.onNext(new Pair(Boolean.FALSE, new 0O1C(EnumC235720x0e.COUNT_DOWN, i, j2, 8)));
        InterfaceC250290xO9 interfaceC250290xO9 = this.LIZIZ;
        interfaceC250290xO9.mn(true);
        interfaceC250290xO9.sy(1);
        interfaceC250290xO9.ba(true);
        interfaceC250290xO9.Zk();
        ((InterfaceC250610xOf) this.LJI.getValue()).gU(j);
    }

    @Override // X.InterfaceC251670xQN
    public final InterfaceC252810xSD LIZJ() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC258070xah
    public final void LIZLLL(int i, long j) {
        this.LJIIIIZZ.onNext(new Pair(Boolean.TRUE, new 0O1C(EnumC235720x0e.COUNT_DOWN, i, j, 8)));
        LJ(true);
    }

    public final void LJ(boolean z) {
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = z ? new AwS516S0100000_26_I1(this, 1006) : null;
        if (!this.LIZ.Ui1() || this.LIZ.PG1() == null) {
            this.LJIIJ.onNext(Unit.LIZ);
            if (awS516S0100000_26_I1 != null) {
                awS516S0100000_26_I1.invoke();
                return;
            }
            return;
        }
        Function1<Function0<Unit>, Unit> function1PG1 = this.LIZ.PG1();
        if (function1PG1 != null) {
            function1PG1.invoke(new AwS398S0200000_26_I1(this, awS516S0100000_26_I1, 115));
        }
    }
}
