package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextSizeSliderAssem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i70 extends 02zD implements Function2<UIAssem, RichTextContent, Unit> {
    public final /* synthetic */ RichTextSizeSliderAssem LL;
    public final /* synthetic */ C0i75 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i70(RichTextSizeSliderAssem richTextSizeSliderAssem, C0i75 c0i75) {
        super(2);
        this.LL = richTextSizeSliderAssem;
        this.LLJJIJI = c0i75;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0i75, android.widget.SeekBar] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9, java.lang.Object r10) {
        /*
            r8 = this;
            com.bytedance.android.livesdk.model.RichTextContent r10 = (com.bytedance.android.livesdk.model.RichTextContent) r10
            if (r10 == 0) goto L29
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextSizeSliderAssem r5 = r8.LL
            boolean r0 = r5.LLJJJ
            if (r0 != 0) goto L29
            r0 = 1
            r5.LLJJJ = r0
            X.0i75 r4 = r8.LLJJIJI
            java.util.List<com.bytedance.android.livesdk.model.Paragraph> r0 = r10.paragraphs
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            r3 = 0
            if (r0 == 0) goto L40
            java.util.List<com.bytedance.android.livesdk.model.Paragraph> r1 = r10.paragraphs
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L2c
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2c
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            java.util.Iterator r1 = r1.iterator()
        L30:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.model.Paragraph r0 = (com.bytedance.android.livesdk.model.Paragraph) r0
            boolean r0 = r0.notEditable
            if (r0 != 0) goto L30
        L40:
            int r7 = X.C182410i4k.LIZ(r10)
            X.0i72 r6 = r5.LLJJIJIL
            r6.getClass()
            if (r7 <= 0) goto L5d
            X.0i72 r2 = new X.0i72
            int r0 = r6.LIZ
            int r1 = java.lang.Math.min(r0, r7)
            int r0 = r6.LIZIZ
            int r0 = java.lang.Math.max(r0, r7)
            r2.<init>(r1, r0)
            r6 = r2
        L5d:
            r5.LLJJIJIL = r6
            int r0 = r6.LIZ(r7)
            r4.setInitialTextSizeParams(r0)
            X.0i73 r2 = new X.0i73
            r2.<init>(r5)
            X.0i71 r0 = new X.0i71
            r0.<init>(r5)
            X.0i74 r1 = new X.0i74
            r1.<init>(r2, r4, r0)
            boolean r0 = X.04oX.LIZ
            if (r0 == 0) goto L7f
            X.03GX r0 = new X.03GX
            r0.<init>(r1)
            r1 = r0
        L7f:
            r4.setOnSeekBarChangeListener(r1)
            android.view.View r0 = r5.getContainerView()
            X.00fM.LJLLILLLL(r3, r0)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0i70.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
