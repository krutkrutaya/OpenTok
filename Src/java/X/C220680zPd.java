package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0zPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220680zPd extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ 0El5 LL;
    public final /* synthetic */ C0HB6 LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220680zPd(0El5 r2, C0HB6 c0hb6, View view) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c0hb6;
        this.LLJJIJIIJIL = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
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
            X.0El5 r2 = r8.LL
            android.graphics.Rect r1 = r2.LJI
            int r7 = r1.left
            int r0 = (int) r0
            int r7 = r7 + r0
            int r6 = r1.top
            int r0 = (int) r3
            int r6 = r6 + r0
            X.0HB6 r5 = r8.LLJJIJI
            android.graphics.Rect r0 = r2.LJFF
            boolean r0 = r0.contains(r7, r6)
            if (r0 != 0) goto L76
            android.graphics.Rect r1 = r2.LJFF
            int r4 = r1.top
            r3 = 2147483647(0x7fffffff, float:NaN)
            if (r6 >= r4) goto L72
            int r4 = r4 - r6
        L2c:
            int r0 = r1.bottom
            if (r6 <= r0) goto L6e
            int r6 = r6 - r0
        L31:
            int r2 = r1.left
            if (r7 >= r2) goto L6a
            int r2 = r2 - r7
        L36:
            int r0 = r1.right
            if (r7 <= r0) goto L3c
            int r3 = r7 - r0
        L3c:
            r0 = 3
            int[] r1 = new int[r0]
            r0 = 0
            r1[r0] = r6
            r0 = 1
            r1[r0] = r2
            r0 = 2
            r1[r0] = r3
            int r0 = X.0tdB.LJIIIZ(r4, r1)
            if (r0 != r4) goto L5b
            java.lang.String r0 = "Up_transparent"
        L50:
            r5.LIZLLL(r0)
            android.view.View r0 = r8.LLJJIJIIJIL
            r0.performClick()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            if (r0 != r6) goto L60
            java.lang.String r0 = "Down_transparent"
            goto L50
        L60:
            if (r0 != r2) goto L65
            java.lang.String r0 = "Left_transparent"
            goto L50
        L65:
            if (r0 != r3) goto L76
            java.lang.String r0 = "Right_transparent"
            goto L50
        L6a:
            r2 = 2147483647(0x7fffffff, float:NaN)
            goto L36
        L6e:
            r6 = 2147483647(0x7fffffff, float:NaN)
            goto L31
        L72:
            r4 = 2147483647(0x7fffffff, float:NaN)
            goto L2c
        L76:
            java.lang.String r0 = "non_transparent"
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220680zPd.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
