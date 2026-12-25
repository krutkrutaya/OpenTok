package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09770MUn extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09770MUn(Map<String, String> map) {
        super(2);
        this.LL = map;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.put(obj, obj2);
        return Unit.LIZ;
    }
}
