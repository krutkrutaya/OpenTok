package X;

import com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16830Mj5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ MessageWithInputProcessAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16830Mj5(MessageWithInputProcessAssem messageWithInputProcessAssem) {
        super(1);
        this.LL = messageWithInputProcessAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            r10.booleanValue()
            com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem r1 = r9.LL
            X.02zH r0 = r1.LLJJJ
            java.lang.Object r5 = r0.getValue()
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility r5 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility) r5
            if (r5 == 0) goto L61
            com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager r7 = r1.Ts()
            if (r7 == 0) goto L61
            X.0XvK r6 = r1.LLJJJJJIL
            if (r6 == 0) goto L61
            java.lang.String r0 = r6.LIZ
            int r0 = r0.length()
            r4 = 0
            if (r0 <= 0) goto L61
            r0 = 1
            r8 = 0
            if (r0 == 0) goto L61
            X.02zH r0 = r1.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility) r0
            if (r0 == 0) goto L36
            java.util.List r8 = r0.A41()
        L36:
            java.lang.String r0 = r6.LIZ
            int r0 = X.0c30.LIZ(r0, r8)
            if (r0 < 0) goto L64
            android.view.View r0 = r7.findViewByPosition(r0)
            if (r0 == 0) goto L64
            android.graphics.Rect r3 = new android.graphics.Rect
            r3.<init>()
            r7.getDecoratedBoundsWithMargins(r0, r3)
            int r2 = r7.getPaddingTop()
            int r1 = r7.getHeight()
            int r0 = r7.getPaddingBottom()
            int r1 = r1 - r0
            int r0 = r3.top
            if (r0 < r2) goto L64
            int r0 = r3.bottom
            if (r0 > r1) goto L64
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            int r2 = r7.getHeight()
            int r0 = r7.getPaddingTop()
            int r2 = r2 - r0
            int r0 = r7.getPaddingBottom()
            int r2 = r2 - r0
            if (r2 >= 0) goto L75
            r2 = 0
        L75:
            java.lang.String r0 = r6.LIZ
            int r0 = X.0c30.LIZ(r0, r8)
            if (r0 < 0) goto La2
            android.view.View r1 = r7.findViewByPosition(r0)
            if (r1 == 0) goto La2
            android.graphics.Rect r0 = new android.graphics.Rect
            r0.<init>()
            r7.getDecoratedBoundsWithMargins(r1, r0)
            int r0 = r0.height()
        L8f:
            if (r2 <= 0) goto L61
            if (r0 <= r2) goto L99
            int r0 = r6.LIZIZ
            if (r0 > r2) goto L9f
            int r4 = r6.LIZJ
        L99:
            java.lang.String r0 = r6.LIZ
            r5.ZC0(r4, r0)
            goto L61
        L9f:
            int r4 = r6.LIZLLL
            goto L99
        La2:
            r0 = 0
            goto L8f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16830Mj5.invoke(java.lang.Object):java.lang.Object");
    }
}
