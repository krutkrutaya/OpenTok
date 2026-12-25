package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9K extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationItemEditorRichTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9K(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem) {
        super(2);
        this.LL = decorationItemEditorRichTextContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (Intrinsics.LJI(((084X) obj2).LIZ(), Boolean.TRUE)) {
            this.LL.mt();
        }
        return Unit.LIZ;
    }
}
