package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5F extends 02zD implements Function1<C182390i4i, C182390i4i> {
    public final /* synthetic */ DecorationContentEditorViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i5F(DecorationContentEditorViewModel decorationContentEditorViewModel, boolean z, int i) {
        super(1);
        this.LL = decorationContentEditorViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        C182390i4i c182390i4i = (C182390i4i) obj;
        RichTextContent richTextContent = c182390i4i.LL;
        if (richTextContent == null) {
            return c182390i4i;
        }
        C0i5G c0i5GLIZ = c182390i4i.LLJJJ;
        if (c0i5GLIZ == null) {
            DecorationContentEditorViewModel decorationContentEditorViewModel = this.LL;
            RichTextContent richTextContentLIZIZ = C0i6O.LIZIZ(richTextContent);
            if (richTextContentLIZIZ == null) {
                richTextContentLIZIZ = richTextContent;
            }
            c0i5GLIZ = C0i5E.LIZ(richTextContent, decorationContentEditorViewModel.Oa3(richTextContentLIZIZ));
        }
        if (!this.LLJJIJI) {
            return C182390i4i.LIZ(c182390i4i, null, null, null, 0, c0i5GLIZ, new 084X(c0i5GLIZ.LIZIZ(this.LLJJIJIIJIL)), 0, false, null, null, null, 1999);
        }
        RichTextContent richTextContentLIZIZ2 = C0i6O.LIZIZ(richTextContent);
        if (richTextContentLIZIZ2 == null) {
            return c182390i4i;
        }
        c0i5GLIZ.LIZ(richTextContentLIZIZ2, this.LLJJIJIIJIL);
        return C182390i4i.LIZ(c182390i4i, richTextContentLIZIZ2, this.LL.Oa3(richTextContentLIZIZ2), null, 0, c0i5GLIZ, null, 0, false, null, null, null, 2028);
    }
}
