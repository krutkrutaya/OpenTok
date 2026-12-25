package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5N extends 02zD implements Function1<C182390i4i, C182390i4i> {
    public final /* synthetic */ C183320i7x LL;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i5N(C183320i7x c183320i7x, DecorationContentEditorViewModel decorationContentEditorViewModel) {
        super(1);
        this.LL = c183320i7x;
        this.LLJJIJI = decorationContentEditorViewModel;
    }

    public final Object invoke(Object obj) {
        RichTextContent richTextContentLIZIZ;
        C182390i4i c182390i4i = (C182390i4i) obj;
        RichTextContent richTextContent = c182390i4i.LL;
        if (richTextContent == null || (richTextContentLIZIZ = C0i6O.LIZIZ(richTextContent)) == null) {
            return c182390i4i;
        }
        C0i5V.LIZ(richTextContentLIZIZ, this.LL);
        return C182390i4i.LIZ(c182390i4i, richTextContentLIZIZ, this.LLJJIJI.Oa3(richTextContentLIZIZ), null, 0, null, null, 0, false, null, null, null, 2028);
    }
}
