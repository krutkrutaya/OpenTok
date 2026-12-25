package X;

import android.graphics.Typeface;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.secondary.DecorationItemEditorSecondaryTextContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iBT extends 02zD implements Function2<UIAssem, 084X<? extends Typeface>, Unit> {
    public final /* synthetic */ DecorationItemEditorSecondaryTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iBT(DecorationItemEditorSecondaryTextContentAssem decorationItemEditorSecondaryTextContentAssem) {
        super(2);
        this.LL = decorationItemEditorSecondaryTextContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Typeface typeface = (Typeface) ((084X) obj2).LIZ();
        if (typeface != null) {
            DecorationItemEditorSecondaryTextContentAssem decorationItemEditorSecondaryTextContentAssem = this.LL;
            decorationItemEditorSecondaryTextContentAssem.Us().setFontType(typeface);
            decorationItemEditorSecondaryTextContentAssem.Us();
            decorationItemEditorSecondaryTextContentAssem.Ys();
        }
        return Unit.LIZ;
    }
}
