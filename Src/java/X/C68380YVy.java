package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68380YVy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68380YVy(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        String path = UriProtector.parse(this.LL).getPath();
        if (path != null && path.length() != 0) {
            synchronized (0Qey.LIZ) {
                HashMap map = 0Qey.LIZLLL;
                if (map.containsKey(path)) {
                    Integer num = (Integer) map.get(path);
                    map.put(path, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                } else {
                    map.put(path, 1);
                }
            }
        }
        return Unit.LIZ;
    }
}
