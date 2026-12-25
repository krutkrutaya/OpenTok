package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.0cnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204950cnv {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0cnu, android.text.TextWatcher] */
    public static final 08Pa LIZ(final 0311 r4) {
        final 03KJ r3 = new 03KJ();
        06cH r2 = 03D3.LJIL(new 0ZzV(r3));
        final ?? r1 = new TextWatcher() { // from class: X.0cnu
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                08c5 r12;
                if (editable == null || (r12 = (08c5) r3.element) == null) {
                    return;
                }
                r12.onNext(editable.toString());
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        r4.addTextChangedListener(r1);
        return r2.LJJIIZI(new 03CI() { // from class: X.0cnw
            public final void run() {
                r4.removeTextChangedListener(r1);
            }
        });
    }
}
