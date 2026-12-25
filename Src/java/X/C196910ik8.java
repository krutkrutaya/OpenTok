package X;

import android.util.TypedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ik8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196910ik8 extends 02zD implements Function1<TypedValue, Integer> {
    public C196910ik8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        TypedValue typedValue = (TypedValue) obj;
        int i = typedValue.type;
        if (i < 28 || i > 31) {
            return null;
        }
        return Integer.valueOf(typedValue.data);
    }
}
