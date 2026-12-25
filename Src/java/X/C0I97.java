package X;

import android.text.Editable;
import android.text.Spannable;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i97 extends 02zD implements Function0<List<? extends Spannable>> {
    public final /* synthetic */ DecorationItemEditorRichTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i97(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem) {
        super(0);
        this.LL = decorationItemEditorRichTextContentAssem;
    }

    public final Object invoke() {
        034N r0 = this.LL.ft();
        if (r0 == null) {
            return 03FD.INSTANCE;
        }
        List list = r0.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            List<033Q> paragraphs = ((C0i91) it.next()).getParagraphs();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(paragraphs, 10));
            Iterator<T> it2 = paragraphs.iterator();
            while (it2.hasNext()) {
                Editable editableLLLFF = 03Ir.LLLFF(((033Q) it2.next()).getEditText(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kSbU/nGP7C2f8XgsfKRbP5EzbQ9Oe5GLCceWrElzvRbLwwIP24ghMvJExyBoRNxTI+Ih7vU9BCaCSSho=", (String[]) null));
                if (!(editableLLLFF instanceof Spannable)) {
                    editableLLLFF = null;
                }
                arrayList2.add(editableLLLFF);
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        return arrayList;
    }
}
