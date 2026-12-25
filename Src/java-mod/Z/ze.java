package Z;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ze implements TextWatcher {
    public final /* synthetic */ EditText a;
    public final /* synthetic */ af b;

    public ze(af afVar, EditText editText) {
        this.b = afVar;
        this.a = editText;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        af afVar = this.b;
        if (afVar.p) {
            return;
        }
        afVar.a(editable != null ? editable.toString() : "", this.a);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
