package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.InterfaceC253861Qdu;
import android.content.Context;
import com.ss.android.ugc.aweme.web.business.jump.AdWebJumpUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS59S0310000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0310000_39_I1(Context context, Function1 function1, boolean z, int[] iArr, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.l0 = function1;
        this.l1 = iArr;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS59S0310000_39_I1(boolean z, boolean z2, Context context, 03KJ<String> r6, InterfaceC253861Qdu interfaceC253861Qdu) {
        super(0);
        this.$t = interfaceC253861Qdu;
        this.z3 = z;
        this.l0 = z2;
        this.l1 = context;
        this.l2 = r6;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a A[LOOP:1: B:30:0x0098->B:31:0x009a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS59S0310000_39_I1 r9) {
        /*
            X.1Q4H r4 = X.C1Q4D.LJI
            r5 = 0
            if (r4 == 0) goto L7d
            java.util.concurrent.atomic.AtomicBoolean r0 = r4.LIZIZ
            boolean r0 = r0.get()
            if (r0 != 0) goto L68
            boolean r0 = r9.z3
            if (r0 == 0) goto L15
            boolean r0 = r4.LIZ
            if (r0 == 0) goto L68
        L15:
            com.ss.android.ugc.aweme.widget.model.SuggestedVideoWidgetData r0 = r4.LJIIJ
            if (r0 == 0) goto L2f
            java.util.concurrent.atomic.AtomicInteger r0 = r4.LIZLLL
            int r0 = r0.get()
            if (r0 > 0) goto L2f
            java.util.Set<java.lang.Integer> r0 = r4.LJIIIIZZ
            int r1 = r0.size()
            java.util.LinkedHashSet<java.lang.Integer> r0 = r4.LJII
            int r0 = r0.size()
            if (r1 >= r0) goto L68
        L2f:
            java.lang.Object r1 = r9.l0
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            if (r1 == 0) goto L3c
            java.util.List<kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit>> r0 = r4.LJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r1)
        L3c:
            java.lang.Object r3 = r9.l1
            int[] r3 = (int[]) r3
            java.util.LinkedHashSet<java.lang.Integer> r2 = r4.LJII
            int r1 = r3.length
        L43:
            if (r5 >= r1) goto L51
            r0 = r3[r5]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.add(r0)
            int r5 = r5 + 1
            goto L43
        L51:
            X.1Q4D r0 = X.C1Q4D.LIZ
            X.C1Q4D.LJIIIIZZ(r4)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "merge concurrent suggested widget update, forceUpdate="
            r1.append(r0)
            boolean r0 = r9.z3
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto Ld7
        L68:
            java.util.concurrent.atomic.AtomicBoolean r1 = r4.LIZJ
            r0 = 1
            r1.set(r0)
            java.util.concurrent.atomic.AtomicBoolean r0 = r4.LIZIZ
            boolean r0 = r0.get()
            if (r0 != 0) goto L7d
            X.1Q4D r0 = X.C1Q4D.LIZ
            java.lang.String r0 = "force_update_replaced"
            X.C1Q4D.LJI(r4, r5, r0)
        L7d:
            X.1Q4H r3 = new X.1Q4H
            boolean r0 = r9.z3
            r3.<init>(r0)
            java.lang.Object r1 = r9.l0
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            if (r1 == 0) goto L91
            java.util.List<kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit>> r0 = r3.LJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r1)
        L91:
            java.lang.Object r4 = r9.l1
            int[] r4 = (int[]) r4
            java.util.LinkedHashSet<java.lang.Integer> r2 = r3.LJII
            int r1 = r4.length
        L98:
            if (r5 >= r1) goto La6
            r0 = r4[r5]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.add(r0)
            int r5 = r5 + 1
            goto L98
        La6:
            X.C1Q4D.LJI = r3
            X.1Q4D r0 = X.C1Q4D.LIZ
            X.040a r0 = r3.LJIIJJI
            r8 = 0
            if (r0 == 0) goto Lb2
            r0.LIZ(r8)
        Lb2:
            X.03SV r2 = X.C1Q4D.LIZJ
            X.1LY6 r0 = new X.1LY6
            r0.<init>(r3, r8)
            r1 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r8, r8, r0, r1)
            r3.LJIIJJI = r0
            java.lang.Object r4 = r9.l2
            android.content.Context r4 = (android.content.Context) r4
            java.lang.Object r5 = r9.l1
            int[] r5 = (int[]) r5
            boolean r6 = r9.z3
            X.1Q4K r7 = new X.1Q4K
            r7.<init>()
            X.1LXu r3 = new X.1LXu
            r3.<init>(r4, r5, r6, r7, r8)
            X.040A.LIZLLL(r2, r8, r8, r3, r1)
        Ld7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS59S0310000_39_I1.invoke$0(kotlin.jvm.internal.AwS59S0310000_39_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS59S0310000_39_I1 awS59S0310000_39_I1) {
        if (!awS59S0310000_39_I1.z3) {
            AdWebJumpUtils.INSTANCE.startAdsAppActivity((Context) awS59S0310000_39_I1.l0, (String) ((03KJ) awS59S0310000_39_I1.l1).element, null, (InterfaceC253861Qdu) awS59S0310000_39_I1.l2);
        }
        return Unit.LIZ;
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
