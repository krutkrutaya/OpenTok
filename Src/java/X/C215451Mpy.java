package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Mpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215451Mpy {
    public static final Gson LIZ = new Gson();

    public static final List LIZ(Class cls, String str) {
        Object[] objArr = (Object[]) GsonProtectorUtils.fromJson(LIZ, str, cls);
        return objArr != null ? 03BU.LJLLL(objArr) : new ArrayList();
    }
}
