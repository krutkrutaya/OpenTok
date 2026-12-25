package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.lang.reflect.Type;

/* renamed from: X.0fPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147230fPn implements 03Kw {
    public final Gson LIZ = 03hx.LIZ().getGson();

    public final <T> T parseObject(String str, Type type) {
        return (T) GsonProtectorUtils.fromJson(this.LIZ, str, type);
    }
}
