package X;

import android.widget.EditText;

/* renamed from: X.01lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C419101lD extends C162100kr {
    public final EditText LIZ;
    public final C163100l1 LIZIZ;

    public C419101lD(EditText editText) {
        this.LIZ = editText;
        C163100l1 c163100l1 = new C163100l1(editText);
        this.LIZIZ = c163100l1;
        editText.addTextChangedListener(c163100l1);
        if (C162300kt.LIZIZ == null) {
            synchronized (C162300kt.LIZ) {
                if (C162300kt.LIZIZ == null) {
                    C162300kt.LIZIZ = new C162300kt();
                }
            }
        }
        editText.setEditableFactory(C162300kt.LIZIZ);
    }
}
