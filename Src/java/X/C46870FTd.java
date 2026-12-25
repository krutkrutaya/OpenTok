package X;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46870FTd extends 02zD implements Function1<Map.Entry<? extends String, ? extends List<? extends String>>, Boolean> {
    public C46870FTd() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Collection collection = (Collection) ((Map.Entry) obj).getValue();
        return Boolean.valueOf(collection == null || collection.isEmpty());
    }
}
