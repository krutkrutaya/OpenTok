package Y;

import X.03gY;
import X.03z4;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AgS76S1100000_19_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS76S1100000_19_I1(Object obj, Function2<? super Boolean, ? super ModuleDecision, Unit> function2, String str) {
        this.$t = str;
        this.l1 = obj;
        this.s0 = function2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS76S1100000_19_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C124840gWz
            if (r0 == 0) goto L4e
            r6 = r9
            X.0gWz r6 = (X.C124840gWz) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L54
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l1
            X.03gY r3 = (X.03gY) r3
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r2 = r8.booleanValue()
            java.lang.String r1 = r7.s0
            X.0gWh r0 = new X.0gWh
            r0.<init>(r1)
            r1 = 0
            if (r2 == 0) goto L45
            java.lang.String r0 = r0.LIZ
            if (r0 == 0) goto L45
            X.0gWh r1 = new X.0gWh
            r1.<init>(r0)
        L45:
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r1, r6)
            if (r0 != r5) goto L22
            return r5
        L4e:
            X.0gWz r6 = new X.0gWz
            r6.<init>(r7, r9)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS76S1100000_19_I1.emit$0(Y.AgS76S1100000_19_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$1(AgS76S1100000_19_I1 agS76S1100000_19_I1, Object obj, 03z4 r5) {
        ModuleDecision moduleDecision = (ModuleDecision) obj;
        ((Function2) agS76S1100000_19_I1.l1).invoke(Boolean.valueOf(moduleDecision.features.contains(agS76S1100000_19_I1.s0)), moduleDecision);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS76S1100000_19_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C103730fyw
            if (r0 == 0) goto L42
            r5 = r8
            X.0fyw r5 = (X.C103730fyw) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l1
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            com.bytedance.android.live.broadcast.stablemode.ModuleDecision r0 = (com.bytedance.android.live.broadcast.stablemode.ModuleDecision) r0
            java.lang.String r1 = r0.module
            java.lang.String r0 = r6.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L42:
            X.0fyw r5 = new X.0fyw
            r5.<init>(r6, r8)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS76S1100000_19_I1.emit$2(Y.AgS76S1100000_19_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
