package X;

import android.text.SpannableStringBuilder;
import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136480gpl extends 02zD implements Function2<SpannableStringBuilder, Boolean, Unit> {
    public final /* synthetic */ EditText LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C136480gpl(C297081Ohe c297081Ohe, int i) {
        super(2);
        this.LL = c297081Ohe;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        EditText editText = this.LL;
        17D3 r0 = 17H7.LIZ;
        editText.setText(17H7.LIZ(this.LLJJIJI, (SpannableStringBuilder) obj));
        EditText editText2 = this.LL;
        editText2.setSelection(03Ir.LLILZ(editText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZej4bCYkQomM84yGcWQTpbvoN+DknKpuF8WLV0ogbcWeKQu45p4aW+VvKyqrbgz0qGVjKsQEHytIFd5P7vILE+w6XBWew89M0rZBg==", (String[]) null)).length());
        return Unit.LIZ;
    }
}
