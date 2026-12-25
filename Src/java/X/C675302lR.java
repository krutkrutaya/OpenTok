package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C675302lR extends 02zD implements Function1<List<? extends Object>, C01NA> {
    public C675302lR() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        return new C01NA(((Boolean) ListProtector.get(list, 1)).booleanValue() ? EnumC183000oE.Vertical : EnumC183000oE.Horizontal, ((Float) ListProtector.get(list, 0)).floatValue());
    }
}
