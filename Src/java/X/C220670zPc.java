package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0zPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220670zPc extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ 0BVC LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220670zPc(0BVC r2, View view) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9, java.lang.Object r10) {
        /*
            r8 = this;
            java.lang.Number r9 = (java.lang.Number) r9
            float r0 = r9.floatValue()
            java.lang.Number r10 = (java.lang.Number) r10
            float r3 = r10.floatValue()
            X.0BVC r2 = r8.LL
            kotlin.jvm.functions.Function1 r5 = r2.LJ
            if (r5 == 0) goto L55
            android.graphics.Rect r1 = r2.LJI
            int r7 = r1.left
            int r0 = (int) r0
            int r7 = r7 + r0
            int r6 = r1.top
            int r0 = (int) r3
            int r6 = r6 + r0
            android.graphics.Rect r0 = r2.LJFF
            boolean r0 = r0.contains(r7, r6)
            if (r0 != 0) goto L78
            android.graphics.Rect r1 = r2.LJFF
            int r4 = r1.top
            r3 = 2147483647(0x7fffffff, float:NaN)
            if (r6 >= r4) goto L74
            int r4 = r4 - r6
        L2e:
            int r0 = r1.bottom
            if (r6 <= r0) goto L70
            int r6 = r6 - r0
        L33:
            int r2 = r1.left
            if (r7 >= r2) goto L6c
            int r2 = r2 - r7
        L38:
            int r0 = r1.right
            if (r7 <= r0) goto L3e
            int r3 = r7 - r0
        L3e:
            r0 = 3
            int[] r1 = new int[r0]
            r0 = 0
            r1[r0] = r6
            r0 = 1
            r1[r0] = r2
            r0 = 2
            r1[r0] = r3
            int r0 = X.0tdB.LJIIIZ(r4, r1)
            if (r0 != r4) goto L5d
            java.lang.String r0 = "Up_transparent"
        L52:
            r5.invoke(r0)
        L55:
            android.view.View r0 = r8.LLJJIJI
            r0.performClick()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5d:
            if (r0 != r6) goto L62
            java.lang.String r0 = "Down_transparent"
            goto L52
        L62:
            if (r0 != r2) goto L67
            java.lang.String r0 = "Left_transparent"
            goto L52
        L67:
            if (r0 != r3) goto L78
            java.lang.String r0 = "Right_transparent"
            goto L52
        L6c:
            r2 = 2147483647(0x7fffffff, float:NaN)
            goto L38
        L70:
            r6 = 2147483647(0x7fffffff, float:NaN)
            goto L33
        L74:
            r4 = 2147483647(0x7fffffff, float:NaN)
            goto L2e
        L78:
            java.lang.String r0 = "non_transparent"
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220670zPc.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
