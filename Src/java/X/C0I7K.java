package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.StrokeStyle;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7K extends 02zD implements Function1<C182390i4i, C182390i4i> {
    public final /* synthetic */ DecorationContentEditorViewModel LL;
    public final /* synthetic */ Function1<RichTextStyle, C0i7N> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i7K(DecorationContentEditorViewModel decorationContentEditorViewModel, C0i6R c0i6R) {
        super(1);
        this.LL = decorationContentEditorViewModel;
        this.LLJJIJI = c0i6R;
    }

    public final Object invoke(Object obj) {
        RichTextContent richTextContentLIZIZ;
        Object next;
        RichTextStyle richTextStyle;
        C182390i4i c182390i4i = (C182390i4i) obj;
        RichTextContent richTextContent = c182390i4i.LL;
        if (richTextContent == null || (richTextContentLIZIZ = C0i6O.LIZIZ(richTextContent)) == null) {
            return c182390i4i;
        }
        C0i6Q c0i6QOa3 = this.LL.Oa3(richTextContentLIZIZ);
        C0i7N c0i7N = (C0i7N) this.LLJJIJI.invoke(c0i6QOa3.LIZ());
        RichTextStyle richTextStyleLIZ = C0i4O.LIZ(richTextContentLIZIZ);
        if (richTextStyleLIZ != null) {
            Iterator<T> it = richTextContentLIZIZ.styles.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((RichTextStyle) next).name, richTextContentLIZIZ.itemStyleRef)) {
                    break;
                }
            }
            RichTextStyle richTextStyle2 = (RichTextStyle) next;
            if (richTextStyle2 == null || richTextStyle2 == richTextStyleLIZ) {
                richTextStyle2 = null;
            }
            RichTextStyle richTextStyleLIZ2 = c0i6QOa3.LIZ();
            boolean z = ((richTextStyleLIZ2 == null || richTextStyleLIZ2.imageBackground == null) && ((richTextStyle = c0i6QOa3.LIZIZ) == null || richTextStyle.imageBackground == null)) ? false : true;
            if (c0i7N.LJIIJ && !z) {
                richTextStyleLIZ.colorBackground = null;
                richTextStyleLIZ.inlineBackground = null;
                richTextStyleLIZ.stroke = null;
                richTextStyleLIZ.padding = null;
                if (richTextStyle2 != null) {
                    richTextStyle2.colorBackground = null;
                    richTextStyle2.inlineBackground = null;
                    richTextStyle2.stroke = null;
                    richTextStyle2.padding = null;
                }
            }
            Integer num = c0i7N.LIZ;
            richTextStyleLIZ.textStyle = num != null ? num.intValue() : richTextStyleLIZ.textStyle;
            Integer num2 = c0i7N.LIZIZ;
            richTextStyleLIZ.contentAlignX = (num2 == null || num2.intValue() == 0) ? richTextStyleLIZ.contentAlignX : num2.intValue();
            String str = c0i7N.LIZJ;
            if (str == null) {
                str = richTextStyleLIZ.fontFamily;
            }
            richTextStyleLIZ.fontFamily = str;
            String str2 = c0i7N.LIZLLL;
            if (str2 == null) {
                str2 = richTextStyleLIZ.color;
            }
            richTextStyleLIZ.color = str2;
            if (!z) {
                StrokeStyle strokeStyle = c0i7N.LJ;
                if (strokeStyle == null) {
                    strokeStyle = richTextStyleLIZ.stroke;
                }
                richTextStyleLIZ.stroke = strokeStyle;
                ColorBackground colorBackground = c0i7N.LJFF;
                if (colorBackground == null) {
                    colorBackground = richTextStyleLIZ.colorBackground;
                }
                richTextStyleLIZ.colorBackground = colorBackground;
                ColorBackground colorBackground2 = c0i7N.LJI;
                if (colorBackground2 == null) {
                    colorBackground2 = richTextStyleLIZ.inlineBackground;
                }
                richTextStyleLIZ.inlineBackground = colorBackground2;
                EdgeInsets edgeInsets = c0i7N.LJII;
                if (edgeInsets == null) {
                    edgeInsets = richTextStyleLIZ.padding;
                }
                richTextStyleLIZ.padding = edgeInsets;
                Float f = c0i7N.LJIIIIZZ;
                richTextStyleLIZ.lineHeight = f != null ? f.floatValue() : richTextStyleLIZ.lineHeight;
                Float f2 = c0i7N.LJIIIZ;
                richTextStyleLIZ.lineSpacing = f2 != null ? f2.floatValue() : richTextStyleLIZ.lineSpacing;
                C0i7Q.LIZLLL(richTextStyleLIZ, richTextStyle2);
            }
        }
        return C182390i4i.LIZ(c182390i4i, richTextContentLIZIZ, this.LL.Oa3(richTextContentLIZIZ), null, 0, null, null, 0, false, null, null, null, 2044);
    }
}
