package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02D1 implements InterfaceC436401o0 {
    public C01ES LL = new C01ES() { // from class: X.01wr
        public static final long LLJJIJI = 9205357640488583168L;
        public static final EnumC218700tz LLJJIJIIJIL = EnumC218700tz.Ltr;
        public static final C02AC LLJJIJIL = new C02AC(1.0f, 1.0f);

        @Override // X.C01ES
        public final long LIZIZ() {
            return LLJJIJI;
        }

        @Override // X.C01ES
        public final InterfaceC436401o0 getDensity() {
            return LLJJIJIL;
        }

        @Override // X.C01ES
        public final EnumC218700tz getLayoutDirection() {
            return LLJJIJIIJIL;
        }
    };
    public C01EU LLJJIJI;
    public C02FZ LLJJIJIIJIL;

    public final long LIZIZ() {
        return this.LL.LIZIZ();
    }

    public final C01EU LIZJ(Function1<? super AnonymousClass0225, Unit> function1) {
        return LJFF(new C759902z5((Function1) function1, (Function1<Object, Unit>) 78));
    }

    public final C01EU LJFF(Function1<? super C02FZ, Unit> function1) {
        C01EU c01eu = new C01EU(function1);
        this.LLJJIJI = c01eu;
        return c01eu;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LL.getDensity().LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return i / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LJJJJIZL(long j) {
        return C216600te.LIZLLL(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return LJJJLL(LJJIII(i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return C217500tn.LIZIZ(this, LLIIZ(f));
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ long LJJJLL(float f) {
        return C217500tn.LIZIZ(this, f);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ int LJJJLZIJ(float f) {
        return C216600te.LIZ(f, this);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ float LJJL(long j) {
        return C216600te.LIZJ(j, this);
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ float LJJLIIIJ(long j) {
        return C217500tn.LIZ(this, j);
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LLFZ(long j) {
        return C216600te.LIZIZ(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return f / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LL.getDensity().getDensity();
    }
}
