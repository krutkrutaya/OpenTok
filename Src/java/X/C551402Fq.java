package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C551402Fq extends 02zD implements Function1<Object, C200600r4> {
    public C551402Fq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        return new C200600r4(((Number) ListProtector.get(list, 0)).floatValue(), ((Number) ListProtector.get(list, 1)).floatValue());
    }
}
