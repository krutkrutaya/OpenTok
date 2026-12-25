package X;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06130U0l extends 02zD implements Function0<Field> {
    public C06130U0l() {
        super(0);
    }

    public final Object invoke() {
        030F declaredField;
        try {
            declaredField = RecyclerView.ViewHolder.class.getDeclaredField("itemView");
            if (declaredField == null) {
                declaredField = null;
            } else {
                declaredField.setAccessible(true);
            }
            030D.constructor-impl(declaredField);
        } catch (Throwable th) {
            declaredField = new 030F(th);
            030D.constructor-impl(declaredField);
        }
        if (030D.isFailure-impl(declaredField)) {
            return null;
        }
        return declaredField;
    }
}
