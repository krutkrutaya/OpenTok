package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9A extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationItemEditorRichTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9A(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem) {
        super(2);
        this.LL = decorationItemEditorRichTextContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (Intrinsics.LJI(((084X) obj2).LIZ(), Boolean.TRUE)) {
            this.LL.mt();
            if (this.LL.ct().LLJJJJ == EnumC180970hzW.HEADLINE_RICH_TEXT) {
                DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem = this.LL;
                int iXs = decorationItemEditorRichTextContentAssem.Xs();
                AssemVMLazy assemVMLazy = this.LL.LLJJIJI;
                02zm<Object>[] r0 = DecorationItemEditorRichTextContentAssem.LLJL;
                SMBBoardColorPreset sMBBoardColorPreset = (SMBBoardColorPreset) ((C183620i9b) assemVMLazy.LIZ().getState()).LL.LIZ;
                DecorationItemEditorRichTextContentAssem.lt(decorationItemEditorRichTextContentAssem, "color", iXs, sMBBoardColorPreset != null ? sMBBoardColorPreset.color : null, null, 8);
            }
        }
        return Unit.LIZ;
    }
}
