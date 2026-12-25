package X;

import android.text.TextWatcher;
import android.widget.EditText;
import kotlin.Unit;

/* renamed from: X.0Uyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30670Uyf<T> implements 03gY {
    public final /* synthetic */ EditText LL;

    public C30670Uyf(EditText editText) {
        this.LL = editText;
    }

    public final Object emit(Object obj, 03z4 r3) {
        this.LL.addTextChangedListener((TextWatcher) obj);
        return Unit.LIZ;
    }
}
