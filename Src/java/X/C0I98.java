package X;

import android.text.Editable;
import android.widget.EditText;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextCanvasAssem;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i98 extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ RichTextCanvasAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i98(RichTextCanvasAssem richTextCanvasAssem) {
        super(2);
        this.LL = richTextCanvasAssem;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Sn1, android.view.View, android.widget.EditText] */
    public final Object invoke(Object obj, Object obj2) {
        034N r0;
        033Q r1;
        int iIntValue = ((Number) obj2).intValue();
        RichTextCanvasAssem richTextCanvasAssem = this.LL;
        richTextCanvasAssem.LLJJJIL = iIntValue;
        if (richTextCanvasAssem.LLJJJ != null && (r0 = (034N) richTextCanvasAssem.LLJJIJIIJIL.getValue()) != null && (r1 = RichTextCanvasAssem.Ys(r0, iIntValue)) != null && !r1.getNotEditable()) {
            richTextCanvasAssem.Us(r1);
            ?? editText = r1.getEditText();
            if (!editText.hasFocus()) {
                editText.requestFocus();
                Editable editableLLLFF = 03Ir.LLLFF((C333931Sn1) editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGUKILmDYouAJI4JDQJ74BYEly21jvQ4H0K+Ivo82z5+qSQDJT2TASL2rCWtPzevO2A==", (String[]) null));
                editText.setSelection(editableLLLFF != null ? editableLLLFF.length() : 0);
            }
            KeyBoardUtil.LIZLLL(richTextCanvasAssem.getContext(), (EditText) editText);
        }
        return Unit.LIZ;
    }
}
