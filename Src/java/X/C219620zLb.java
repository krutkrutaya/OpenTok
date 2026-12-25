package X;

import com.bytedance.android.live.effect.model.LiveGoalInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.0zLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219620zLb {
    public static final String LIZ(LiveGoalInfo liveGoalInfo) {
        if (liveGoalInfo == null) {
            return null;
        }
        return GsonProtectorUtils.toJson(05MK.LIZIZ, liveGoalInfo);
    }

    public static final <T> T LIZIZ(k kVar, Class<T> cls) {
        if (kVar == null) {
            return null;
        }
        try {
            return (T) 05MK.LIZIZ.LIZJ(kVar, cls);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final n LIZJ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return (n) 05MK.LIZIZ.LJI(str, n.class);
        } catch (Throwable unused) {
            return null;
        }
    }
}
