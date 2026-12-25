package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13010Dyh extends 02zD implements Function1<Object, Object> {
    public C13010Dyh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = ((0YDE) obj).LIZIZ;
        if (list != null) {
            return GsonProtectorUtils.toJson(0JWD.LIZ, list);
        }
        Gson gson = 0JWD.LIZ;
        return "";
    }
}
