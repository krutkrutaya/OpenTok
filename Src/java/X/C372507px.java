package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.07px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C372507px<K, V> {
    public static final C374007qC LJIILLIIL = new C374007qC(new InterfaceC373107q3() { // from class: X.07q5
        @Override // X.InterfaceC373107q3
        public final void LIZ() {
        }

        @Override // X.InterfaceC373107q3
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC373107q3
        public final void LIZJ(long j) {
        }

        @Override // X.InterfaceC373107q3
        public final void LIZLLL() {
        }

        @Override // X.InterfaceC373107q3
        public final void LJ(long j) {
        }
    });
    public static final C374307qF LJIIZILJ = new 06ma() { // from class: X.07qF
        public final long LIZ() {
            return 0L;
        }
    };
    public static final Logger LJIJ;
    public InterfaceC380007rA<? super K, ? super V> LJFF;
    public EnumC374807qK LJI;
    public EnumC374807qK LJII;
    public AbstractC379007r0<Object> LJIIJJI;
    public AbstractC379007r0<Object> LJIIL;
    public InterfaceC371607po<? super K, ? super V> LJIILIIL;
    public 06ma LJIILJJIL;
    public boolean LIZ = true;
    public final int LIZIZ = -1;
    public int LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public final long LJIIJ = -1;
    public final C374007qC LJIILL = LJIILLIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.07qF] */
    static {
        LJIJ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.07px" : C372507px.class.getName());
    }

    public final C376407qa LIZ() {
        if (this.LJFF == null) {
            06ty.LJIILIIL("maximumWeight requires weigher", this.LJ == -1);
        } else if (this.LIZ) {
            06ty.LJIILIIL("weigher requires maximumWeight", this.LJ != -1);
        } else if (this.LJ == -1) {
            LJIJ.log(Level.WARNING, "ignoring weigher specified without maximumWeight");
        }
        06ty.LJIILIIL("refreshAfterWrite requires a LoadingCache", this.LJIIJ == -1);
        return new C376407qa(this);
    }

    public final void LIZIZ(long j, TimeUnit timeUnit) {
        long j2 = this.LJIIIZ;
        06ty.LJIIJJI(j2, "expireAfterAccess was already set to %s ns", j2 == -1);
        if (j < 0) {
            throw new IllegalArgumentException(0PAW.LIZ("duration cannot be negative: %s %s", new Object[]{Long.valueOf(j), timeUnit}));
        }
        this.LJIIIZ = timeUnit.toNanos(j);
    }

    public final void LIZJ(long j, TimeUnit timeUnit) {
        long j2 = this.LJIIIIZZ;
        06ty.LJIIJJI(j2, "expireAfterWrite was already set to %s ns", j2 == -1);
        if (j < 0) {
            throw new IllegalArgumentException(0PAW.LIZ("duration cannot be negative: %s %s", new Object[]{Long.valueOf(j), timeUnit}));
        }
        this.LJIIIIZZ = timeUnit.toNanos(j);
    }

    public final void LIZLLL(long j) {
        long j2 = this.LIZLLL;
        06ty.LJIIJJI(j2, "maximum size was already set to %s", j2 == -1);
        long j3 = this.LJ;
        06ty.LJIIJJI(j3, "maximum weight was already set to %s", j3 == -1);
        06ty.LJIILIIL("maximum size can not be combined with weigher", this.LJFF == null);
        06ty.LIZLLL("maximum size must not be negative", j >= 0);
        this.LIZLLL = j;
    }

    public final void LJ(InterfaceC371607po interfaceC371607po) {
        06ty.LJIILJJIL(this.LJIILIIL == null);
        interfaceC371607po.getClass();
        this.LJIILIIL = interfaceC371607po;
    }

    public final void LJFF(EnumC374807qK enumC374807qK) {
        EnumC374807qK enumC374807qK2 = this.LJII;
        06ty.LJIIL(enumC374807qK2, "Value strength was already set to %s", enumC374807qK2 == null);
        enumC374807qK.getClass();
        this.LJII = enumC374807qK;
    }

    public final String toString() {
        0Oca r2 = C378707qx.LIZIZ(this);
        int i = this.LIZIZ;
        if (i != -1) {
            String strValueOf = String.valueOf(i);
            0WFD r1 = new 0WFD();
            r2.LIZJ.LIZJ = r1;
            r2.LIZJ = r1;
            ((0OcV) r1).LIZIZ = strValueOf;
            ((0OcV) r1).LIZ = "initialCapacity";
        }
        int i2 = this.LIZJ;
        if (i2 != -1) {
            String strValueOf2 = String.valueOf(i2);
            0WFD r12 = new 0WFD();
            r2.LIZJ.LIZJ = r12;
            r2.LIZJ = r12;
            ((0OcV) r12).LIZIZ = strValueOf2;
            ((0OcV) r12).LIZ = "concurrencyLevel";
        }
        long j = this.LIZLLL;
        if (j != -1) {
            r2.LIZ(j, "maximumSize");
        }
        long j2 = this.LJ;
        if (j2 != -1) {
            r2.LIZ(j2, "maximumWeight");
        }
        long j3 = this.LJIIIIZZ;
        if (j3 != -1) {
            StringBuilder sb = new StringBuilder(22);
            sb.append(j3);
            sb.append("ns");
            r2.LIZIZ(sb.toString(), "expireAfterWrite");
        }
        long j4 = this.LJIIIZ;
        if (j4 != -1) {
            StringBuilder sb2 = new StringBuilder(22);
            sb2.append(j4);
            sb2.append("ns");
            r2.LIZIZ(sb2.toString(), "expireAfterAccess");
        }
        EnumC374807qK enumC374807qK = this.LJI;
        if (enumC374807qK != null) {
            r2.LIZIZ(0OJs.LIZ(enumC374807qK.toString()), "keyStrength");
        }
        EnumC374807qK enumC374807qK2 = this.LJII;
        if (enumC374807qK2 != null) {
            r2.LIZIZ(0OJs.LIZ(enumC374807qK2.toString()), "valueStrength");
        }
        if (this.LJIIJJI != null) {
            0OcV r13 = new 0OcV();
            r2.LIZJ.LIZJ = r13;
            r2.LIZJ = r13;
            r13.LIZIZ = "keyEquivalence";
        }
        if (this.LJIIL != null) {
            0OcV r14 = new 0OcV();
            r2.LIZJ.LIZJ = r14;
            r2.LIZJ = r14;
            r14.LIZIZ = "valueEquivalence";
        }
        if (this.LJIILIIL != null) {
            0OcV r15 = new 0OcV();
            r2.LIZJ.LIZJ = r15;
            r2.LIZJ = r15;
            r15.LIZIZ = "removalListener";
        }
        return r2.toString();
    }
}
