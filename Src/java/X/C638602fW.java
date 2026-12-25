package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02fW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C638602fW extends 02zD implements Function1<List<? extends Integer>, C466501sr> {
    public C638602fW() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        return new C466501sr(((Number) ListProtector.get(list, 0)).intValue(), ((Number) ListProtector.get(list, 1)).intValue());
    }
}
