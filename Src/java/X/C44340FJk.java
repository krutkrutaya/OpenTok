package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44340FJk extends 02zD implements Function0<Long> {
    public final /* synthetic */ C0FJV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44340FJk(C0FJV c0fjv) {
        super(0);
        this.LL = c0fjv;
    }

    public final Object invoke() {
        Map<String, Long> map = this.LL.LIZ;
        if (map != null) {
            return map.get("display_before_to_obtain");
        }
        return null;
    }
}
