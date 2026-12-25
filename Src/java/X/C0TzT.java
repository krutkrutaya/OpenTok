package X;

import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tZT extends 02zD implements Function1<EditText, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0tZT(long j, String str, String str2, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        EditText editText = (EditText) obj;
        editText.setTag(Long.valueOf(this.LL));
        editText.setHint(this.LLJJIJI);
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwJFzRH1QPWCIIXqWqlh/kRAGieRPEfIlgfVnLJU5Mi1H+PXjl0FyCM1DpRFfw/9mV7OZPWwmw3GGeE7uh79JPFS", (String[]) null));
        if (!Intrinsics.LJI(editableLLILZIL != null ? editableLLILZIL.toString() : null, this.LLJJIJIIJIL)) {
            editText.setText(this.LLJJIJIIJIL);
            editText.setSelection(this.LLJJIJIIJIL.length());
        }
        editText.setImeOptions(6);
        editText.setMaxLines(5);
        editText.setMaxHeight(C160120tZs.LJJIII(136, editText.getContext()));
        if (Build.VERSION.SDK_INT >= 29) {
            editText.setTextCursorDrawable(2130971005);
        }
        editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(this.LLJJIJIL)});
        return Unit.LIZ;
    }
}
