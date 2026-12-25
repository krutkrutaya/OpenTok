package X;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.EditText;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0NKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NKK {
    public boolean LIZIZ;
    public final List<EditText> LIZ = new ArrayList();
    public final C32610NKj LIZJ = new InputFilter() { // from class: X.0NKj
        @Override // android.text.InputFilter
        public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
            CharSequence charSequenceSubSequence;
            if (this.LIZ.LIZIZ) {
                return null;
            }
            return (spanned == null || (charSequenceSubSequence = spanned.subSequence(i3, i4)) == null) ? "" : charSequenceSubSequence;
        }
    };

    public final void LIZ(List<? extends EditText> list) {
        LIZIZ();
        for (TextView textView : list) {
            textView.setFilters((InputFilter[]) 02y3.LJIILIIL(this.LIZJ, textView.getFilters()));
            ((ArrayList) this.LIZ).add(textView);
        }
    }

    public final void LIZIZ() {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            TextView textView = (TextView) it2.next();
            InputFilter[] filters = textView.getFilters();
            ArrayList arrayList = new ArrayList();
            for (InputFilter inputFilter : filters) {
                if (inputFilter != this.LIZJ) {
                    arrayList.add(inputFilter);
                }
            }
            textView.setFilters((InputFilter[]) arrayList.toArray(new InputFilter[0]));
        }
        ((ArrayList) this.LIZ).clear();
    }
}
