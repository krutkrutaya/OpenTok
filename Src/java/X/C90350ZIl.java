package X;

import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0ZIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90350ZIl extends 02zD implements Function2<Map<?, ?>, String, List<? extends String>> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90350ZIl(String str) {
        super(2);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get(this.LL);
        if (obj3 == null || !(obj3 instanceof String) || (str = (String) obj3) == null) {
            return null;
        }
        return c0.LJJLIIIJLLLLLLLZ(str, new String[]{File.separator}, 0, 6);
    }
}
