package X;

import android.text.Editable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9C extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 034N LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9C(034N r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.1Sn1, android.view.View, android.widget.EditText] */
    public final Object invoke() {
        Object next;
        ?? editText;
        List rows = this.LL.getRows();
        ArrayList arrayList = new ArrayList();
        Iterator it = rows.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((C0i91) it.next()).getParagraphs());
        }
        int i = this.LLJJIJI;
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((033Q) next).getAbsoluteIndex() == i) {
                break;
            }
        }
        033Q r1 = (033Q) next;
        if (r1 == null || r1.getNotEditable() || (editText = r1.getEditText()) == 0) {
            return null;
        }
        editText.requestFocus();
        Editable editableLLLFF = 03Ir.LLLFF((C333931Sn1) editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kSbU/nGP7C2f8XgsfKRbF5VbYTdXJnCp8aIuFoSyMQd9y5yuf", (String[]) null));
        editText.setSelection(editableLLLFF != null ? editableLLLFF.length() : 0);
        return Unit.LIZ;
    }
}
