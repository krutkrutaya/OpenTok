package X;

import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261840xgm implements InterfaceC251670xQN, InterfaceC258070xah {
    public final f LIZ;
    public final InterfaceC250290xO9 LIZIZ;
    public final Function0<InterfaceC250610xOf> LIZJ;
    public final InterfaceC261860xgo LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 208));
    public final 03DB<Unit> LJFF;
    public final 03DB<Unit> LJI;
    public final 03DB<Unit> LJII;
    public final 03DB<Pair<Boolean, 0O1C>> LJIIIIZZ;
    public final 04pt LJIIIZ;
    public final 04pt LJIIJ;
    public final 04pt LJIIJJI;
    public final 04pt LJIIL;
    public final C261850xgn LJIILIIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0xgn] */
    public C261840xgm(f fVar, InterfaceC250290xO9 interfaceC250290xO9, AwS516S0100000_26_I1 awS516S0100000_26_I1, InterfaceC261860xgo interfaceC261860xgo) {
        this.LIZ = fVar;
        this.LIZIZ = interfaceC250290xO9;
        this.LIZJ = awS516S0100000_26_I1;
        this.LIZLLL = interfaceC261860xgo;
        03DB<Unit> r4 = new 03DB<>();
        this.LJFF = r4;
        03DB<Unit> r3 = new 03DB<>();
        this.LJI = r3;
        03DB<Unit> r2 = new 03DB<>();
        this.LJII = r2;
        03DB<Pair<Boolean, 0O1C>> r1 = new 03DB<>();
        this.LJIIIIZZ = r1;
        this.LJIIIZ = new 04pt(r2);
        this.LJIIJ = new 04pt(r4);
        this.LJIIJJI = new 04pt(r3);
        this.LJIIL = new 04pt(r1);
        this.LJIILIIL = new InterfaceC252810xSD() { // from class: X.0xgn
            @Override // X.InterfaceC252810xSD
            public final void LIZ() {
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
            }

            @Override // X.InterfaceC252810xSD
            public final void LJI(boolean z) {
                if (Intrinsics.LJI(((InterfaceC250610xOf) this.LIZ.LJ.getValue()).isRecording().LIZJ(), Boolean.TRUE)) {
                    this.LIZ.LJFF.onNext(Unit.LIZ);
                }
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
                    return;
                }
                this.LIZ.LJIIIIZZ.onNext(new Pair(Boolean.TRUE, new 0O1C(EnumC235720x0e.CLICK, 0, 0L, 14)));
                this.LIZ.LJI.onNext(Unit.LIZ);
            }
        };
    }

    @Override // X.InterfaceC251670xQN
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC258070xah
    public final void LIZIZ(int i, long j, long j2) {
        this.LJII.onNext(Unit.LIZ);
    }

    @Override // X.InterfaceC251670xQN
    public final InterfaceC252810xSD LIZJ() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC258070xah
    public final void LIZLLL(int i, long j) {
        this.LJI.onNext(Unit.LIZ);
    }
}
