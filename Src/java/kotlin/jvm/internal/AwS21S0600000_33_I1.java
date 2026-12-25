package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.05Kr;
import X.C138331Cei;
import X.C138481Cex;
import X.C138651CfE;
import X.C138671CfG;
import X.C138691CfI;
import X.C1D9R;
import X.InterfaceC138751CfO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS21S0600000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS21S0600000_33_I1(C138671CfG c138671CfG, C138671CfG c138671CfG2, InterfaceC138751CfO interfaceC138751CfO, C138331Cei c138331Cei, Map<C138481Cex, C138691CfI> map, C138691CfI c138691CfI, C138651CfE c138651CfE) {
        super(0);
        this.$t = c138651CfE;
        this.l0 = c138671CfG;
        this.l1 = c138671CfG2;
        this.l2 = interfaceC138751CfO;
        this.l3 = c138331Cei;
        this.l4 = map;
        this.l5 = c138691CfI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0600000_33_I1(C1D9R c1d9r, Integer num, Integer num2, 05Kr r6, 05Kr r7, 05Kr r8, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1d9r;
        this.l1 = num;
        this.l2 = num2;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    public static final Object invoke$0(AwS21S0600000_33_I1 awS21S0600000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", ((C1D9R) awS21S0600000_33_I1.l0).LLJLLL), new Pair("enterRoomCardType", (Integer) awS21S0600000_33_I1.l1), new Pair("cardType", (Integer) awS21S0600000_33_I1.l2), new Pair("currentLaneReady", Boolean.valueOf(((05Kr) awS21S0600000_33_I1.l3).element)), new Pair("commonReady", Boolean.valueOf(((05Kr) awS21S0600000_33_I1.l4).element)), new Pair("legacyReady", Boolean.valueOf(((05Kr) awS21S0600000_33_I1.l5).element))});
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS21S0600000_33_I1 r6) {
        /*
            java.lang.Object r0 = r6.l0
            X.1CfG r0 = (X.C138671CfG) r0
            java.lang.Object r4 = r0.LIZIZ
            java.lang.Object r1 = r6.l3
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r3 = r6.l2
            X.1Cei r3 = (X.C138331Cei) r3
            java.lang.Object r2 = r6.l4
            X.1CfI r2 = (X.C138691CfI) r2
            monitor-enter(r4)
            X.1Cex r0 = r3.LIZ     // Catch: java.lang.Throwable -> L72
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L72
            r5 = 1
            if (r0 != r2) goto L2a
            X.1CfL r1 = r2.LJFF     // Catch: java.lang.Throwable -> L72
            X.1CfL r0 = X.EnumC138721CfL.READY     // Catch: java.lang.Throwable -> L72
            if (r1 != r0) goto L2a
            X.1CfM r1 = r2.LJI     // Catch: java.lang.Throwable -> L72
            X.1CfM r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L72
            if (r1 != r0) goto L2a
            r0 = 1
            goto L2b
        L2a:
            r0 = 0
        L2b:
            monitor-exit(r4)
            if (r0 == 0) goto L52
            java.util.Set r0 = X.0IWf.LIZ
            java.lang.String r4 = "render.container.success"
            kotlin.jvm.internal.AwS405S0200000_33_I1 r3 = new kotlin.jvm.internal.AwS405S0200000_33_I1
            java.lang.Object r2 = r6.l2
            X.1Cei r2 = (X.C138331Cei) r2
            java.lang.Object r1 = r6.l5
            X.1CfE r1 = (X.C138651CfE) r1
            r0 = 136(0x88, float:1.9E-43)
            r3.<init>(r2, r1, r0)
            X.0IWf.LIZ(r4, r3, r5)
            java.lang.Object r1 = r6.l1
            X.1CfO r1 = (X.InterfaceC138751CfO) r1
            java.lang.Object r0 = r6.l2
            X.1Cei r0 = (X.C138331Cei) r0
            r1.LIZ(r0)
        L4f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L52:
            java.util.Set r0 = X.0IWf.LIZ
            java.lang.String r4 = "render.container.stale"
            kotlin.jvm.internal.AwS405S0200000_33_I1 r3 = new kotlin.jvm.internal.AwS405S0200000_33_I1
            java.lang.Object r2 = r6.l2
            X.1Cei r2 = (X.C138331Cei) r2
            java.lang.Object r1 = r6.l5
            X.1CfE r1 = (X.C138651CfE) r1
            r0 = 137(0x89, float:1.92E-43)
            r3.<init>(r2, r1, r0)
            X.0IWf.LIZ(r4, r3, r5)
            java.lang.Object r1 = r6.l1
            X.1CfO r1 = (X.InterfaceC138751CfO) r1
            X.1CfP r0 = X.C138761CfP.INSTANCE
            r1.LIZIZ(r0)
            goto L4f
        L72:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS21S0600000_33_I1.invoke$1(kotlin.jvm.internal.AwS21S0600000_33_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
