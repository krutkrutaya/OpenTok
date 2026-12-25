package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FTT extends 02zD implements Function1<Map.Entry<? extends String, ? extends List<? extends String>>, Boolean> {
    public C0FTT() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CharSequence charSequence = (CharSequence) ((Map.Entry) obj).getKey();
        return Boolean.valueOf(charSequence == null || charSequence.length() == 0);
    }
}
