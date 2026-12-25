package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLN extends 02zD implements Function0<List<C204610TOh>> {
    public C0TLN() {
        super(0);
    }

    public final Object invoke() {
        List listLJIILJJIL = 0304.LJIILJJIL(new C204610TOh[]{new C204610TOh("favorite", "favorite", true)});
        ListProtector.add(listLJIILJJIL, 1, new C204610TOh(0Muj.LJIIL, "Recents", true));
        ListProtector.add(listLJIILJJIL, 0, new C204610TOh("search", "search", true));
        return listLJIILJJIL;
    }
}
