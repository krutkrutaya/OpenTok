package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorKeyboardAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5W extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ DecorationContentEditorKeyboardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i5W(DecorationContentEditorKeyboardAssem decorationContentEditorKeyboardAssem) {
        super(2);
        this.LL = decorationContentEditorKeyboardAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        DecorationContentEditorKeyboardAssem decorationContentEditorKeyboardAssem = this.LL;
        decorationContentEditorKeyboardAssem.LLJJIJIL = iIntValue;
        if (iIntValue > 0) {
            C30430H7a.LJL(decorationContentEditorKeyboardAssem.LLJJIJIL, decorationContentEditorKeyboardAssem.getContainerView());
        } else {
            C30430H7a.LJL(((C0i4I) decorationContentEditorKeyboardAssem.LLJJIJIIJIL.getValue()).LLJJIJIL.LJFF ? (int) 050n.LIZIZ(67.0f) : 0, decorationContentEditorKeyboardAssem.getContainerView());
        }
        return Unit.LIZ;
    }
}
