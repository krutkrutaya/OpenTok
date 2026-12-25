package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.TextSelectColorStyleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAC extends 02zD implements Function2<UIAssem, 084X<? extends C0i6Q>, Unit> {
    public final /* synthetic */ TextSelectColorStyleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iAC(TextSelectColorStyleAssem textSelectColorStyleAssem) {
        super(2);
        this.LL = textSelectColorStyleAssem;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0059, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10, java.lang.Object r11) {
        /*
            r9 = this;
            X.084X r11 = (X.084X) r11
            java.lang.Object r0 = r11.LIZ
            X.0i6Q r0 = (X.C0i6Q) r0
            if (r0 == 0) goto L4c
            com.bytedance.android.livesdk.model.RichTextStyle r2 = r0.LIZ()
            if (r2 == 0) goto L4c
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.TextSelectColorStyleAssem r4 = r9.LL
            java.lang.String r1 = r2.color
            java.lang.String r0 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r5 = 1
            r6 = 0
            if (r0 == 0) goto L4f
            java.util.List<X.0iCF> r0 = r4.LLJJIJIL
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r6, r0)
            X.0iCF r3 = (X.C0iCF) r3
            if (r3 == 0) goto L4c
            r4.Ts()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.TextSelectColorStyleAssem.Xs(r3, r5)
            r3.setSelection(r5)
            com.bytedance.android.livesdk.model.SMBBoardColorPreset r2 = r3.getSmbBoardColorPreset()
            if (r2 == 0) goto L41
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.BoardTextSelectColorStyleViewModel r1 = r4.Us()
            X.0i9f r0 = new X.0i9f
            r0.<init>(r2)
            r1.setState(r0)
        L41:
            X.02zH r0 = r4.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.0iCo r0 = (X.C184530iCo) r0
            r0.LIZ(r3)
        L4c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4f:
            java.lang.String r7 = r2.color
            java.util.List<X.0iCF> r0 = r4.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r8 = r0.iterator()
        L59:
            boolean r0 = r8.hasNext()
            r3 = 0
            if (r0 == 0) goto L8c
            java.lang.Object r3 = r8.next()
            r0 = r3
            X.0iCF r0 = (X.C0iCF) r0
            com.bytedance.android.livesdk.model.SMBBoardColorPreset r0 = r0.getSmbBoardColorPreset()
            if (r0 == 0) goto L59
            java.util.List<com.bytedance.android.livesdk.model.RichTextStyle> r0 = r0.styles
            if (r0 == 0) goto L59
            java.util.Iterator r2 = r0.iterator()
        L75:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.model.RichTextStyle r0 = (com.bytedance.android.livesdk.model.RichTextStyle) r0
            java.lang.String r0 = r0.color
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L75
            if (r1 == 0) goto L59
        L8c:
            X.0iCF r3 = (X.C0iCF) r3
            if (r3 == 0) goto Lb7
            r4.Ts()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.TextSelectColorStyleAssem.Xs(r3, r5)
            r3.setSelection(r5)
            com.bytedance.android.livesdk.model.SMBBoardColorPreset r2 = r3.getSmbBoardColorPreset()
            if (r2 == 0) goto Lab
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.BoardTextSelectColorStyleViewModel r1 = r4.Us()
            X.0i9e r0 = new X.0i9e
            r0.<init>(r2)
            r1.setState(r0)
        Lab:
            X.02zH r0 = r4.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.0iCo r0 = (X.C184530iCo) r0
            r0.LIZ(r3)
            goto L4c
        Lb7:
            java.util.List<X.0iCF> r0 = r4.LLJJIJIL
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r6, r0)
            X.0iCF r0 = (X.C0iCF) r0
            if (r0 == 0) goto Lca
            r4.Ts()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.TextSelectColorStyleAssem.Xs(r0, r5)
            r0.setSelection(r5)
        Lca:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.BoardTextSelectColorStyleViewModel r1 = r4.Us()
            X.0i9g r0 = new X.0i9g
            r0.<init>()
            r1.setState(r0)
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iAC.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
