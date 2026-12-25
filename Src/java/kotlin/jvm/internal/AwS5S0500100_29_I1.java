package kotlin.jvm.internal;

import X.09uT;
import X.0N17;
import X.C02zD;
import X.C12yO;
import X.C12yS;
import X.C12z5;
import X.C12zR;
import X.C1328312vk;
import X.C1329012vr;
import X.C1329212vt;
import X.C1331712ws;
import X.C1337012yt;
import X.C1337112yu;
import X.C1693714ao;
import X.EnumC1337212yv;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS5S0500100_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0500100_29_I1(long j, 0N17 r5, ProfileChangeNamesViewModel profileChangeNamesViewModel, List list, AtomicBoolean atomicBoolean, Function2 function2, int i) {
        super(1);
        this.$t = i;
        this.l0 = function2;
        this.l1 = atomicBoolean;
        this.l2 = profileChangeNamesViewModel;
        this.l3 = r5;
        this.j5 = j;
        this.l4 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0000: IPUT (r10 I:int), (r2 I:kotlin.jvm.internal.AwS5S0500100_29_I1) kotlin.jvm.internal.AwS5S0500100_29_I1.$t int, block:B:2:0x0000 */
    public AwS5S0500100_29_I1(C12yO c12yO, C12yO<Object> c12yO2, C12yS<Object> c12yS, C1329012vr c1329012vr, C1329212vt c1329212vt, C1337012yt c1337012yt, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = c12yO;
        this.l1 = c12yO2;
        this.l2 = c12yS;
        this.l3 = c1329012vr;
        this.l4 = c1329212vt;
        this.j5 = c1337012yt;
    }

    public static final Object invoke$0(AwS5S0500100_29_I1 awS5S0500100_29_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) awS5S0500100_29_I1.l1;
            ProfileChangeNamesViewModel profileChangeNamesViewModel = (ProfileChangeNamesViewModel) awS5S0500100_29_I1.l2;
            C1693714ao.LIZ(awS5S0500100_29_I1.j5, (0N17) awS5S0500100_29_I1.l3, profileChangeNamesViewModel, (List) awS5S0500100_29_I1.l4, atomicBoolean, (Function2) awS5S0500100_29_I1.l0);
        } else {
            ((Function2) awS5S0500100_29_I1.l0).invoke(Boolean.FALSE, null);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS5S0500100_29_I1 awS5S0500100_29_I1, Object obj) throws 09uT {
        C12yO c12yO = (C12yO) awS5S0500100_29_I1.l0;
        C12yS c12yS = (C12yS) awS5S0500100_29_I1.l1;
        C1329012vr c1329012vr = (C1329012vr) awS5S0500100_29_I1.l2;
        C1329212vt c1329212vt = (C1329212vt) awS5S0500100_29_I1.l3;
        c12yO.getClass();
        final String strLJIIIZ = C12yO.LJIIIZ(c12yS, c1329012vr, c1329212vt, (C1328312vk) obj);
        if (strLJIIIZ != null) {
            return new C12z5(strLJIIIZ) { // from class: X.12ys
                public final String LIZ;

                {
                    this.LIZ = strLJIIIZ;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C1336912ys) && Intrinsics.LJI(this.LIZ, ((C1336912ys) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StaleIdentity(kind=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        C1337012yt c1337012yt = (C1337012yt) awS5S0500100_29_I1.l4;
        if (!c1337012yt.LIZ || !c1337012yt.LIZIZ || !c1337012yt.LIZJ || !((C12yS) awS5S0500100_29_I1.l1).LIZJ.isActive()) {
            final C1337012yt c1337012yt2 = (C1337012yt) awS5S0500100_29_I1.l4;
            return new C12z5(c1337012yt2) { // from class: X.12yl
                public final C1337012yt LIZ;

                {
                    this.LIZ = c1337012yt2;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C1336212yl) && Intrinsics.LJI(this.LIZ, ((C1336212yl) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ConditionNotSatisfied(condition=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        int i = C1337112yu.LIZ[((C12yS) awS5S0500100_29_I1.l1).LJII.ordinal()];
        if (i == 1) {
            ((C12yS) awS5S0500100_29_I1.l1).LJIIIZ = Long.valueOf(((C12yO) awS5S0500100_29_I1.l0).LIZLLL.incrementAndGet());
            ((C12yS) awS5S0500100_29_I1.l1).LJIIJ = ((C12yO) awS5S0500100_29_I1.l0).LIZ(awS5S0500100_29_I1.j5);
            final C1331712ws c1331712wsLIZ = ((C12yS) awS5S0500100_29_I1.l1).LIZ();
            return new C12z5(c1331712wsLIZ) { // from class: X.12yk
                public final C1331712ws LIZ;

                {
                    this.LIZ = c1331712wsLIZ;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C1336112yk) && Intrinsics.LJI(this.LIZ, ((C1336112yk) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Applied(snapshot=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (i != 2) {
            if (i == 3) {
                final EnumC1337212yv enumC1337212yv = ((C12yS) awS5S0500100_29_I1.l1).LJII;
                return new C12z5(enumC1337212yv) { // from class: X.12ym
                    public final EnumC1337212yv LIZ;

                    {
                        this.LIZ = enumC1337212yv;
                    }

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        return (obj2 instanceof C1336312ym) && this.LIZ == ((C1336312ym) obj2).LIZ;
                    }

                    public final int hashCode() {
                        return this.LIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("IllegalTransition(from=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            if (i == 4) {
                return C12zR.LIZ;
            }
            throw new 09uT();
        }
        C12yS c12yS2 = (C12yS) awS5S0500100_29_I1.l1;
        c12yS2.LJII = EnumC1337212yv.AVAILABLE;
        c12yS2.LJIIIZ = Long.valueOf(((C12yO) awS5S0500100_29_I1.l0).LIZLLL.incrementAndGet());
        ((C12yS) awS5S0500100_29_I1.l1).LJIIJ = ((C12yO) awS5S0500100_29_I1.l0).LIZ(awS5S0500100_29_I1.j5);
        final C1331712ws c1331712wsLIZ2 = ((C12yS) awS5S0500100_29_I1.l1).LIZ();
        return new C12z5(c1331712wsLIZ2) { // from class: X.12yk
            public final C1331712ws LIZ;

            {
                this.LIZ = c1331712wsLIZ2;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C1336112yk) && Intrinsics.LJI(this.LIZ, ((C1336112yk) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Applied(snapshot=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
