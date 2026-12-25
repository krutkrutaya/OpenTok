package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0HND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0HND {
    public static final C0HNF LIZ = new Object() { // from class: X.0HNF
        public final Keva LIZ = KevaImpl.getRepoFromSp(030C.LIZ(), "fe-storage", 0);

        public final Boolean LIZ(Boolean bool, String str) {
            return Boolean.valueOf(this.LIZ.getBoolean(str, bool.booleanValue()));
        }

        public final String LIZIZ(String str, String str2) {
            return this.LIZ.getString(str, str2);
        }

        public final void LIZJ(String str) {
            this.LIZ.erase(str);
        }

        public final boolean LIZLLL(Object obj, String str) {
            if (str != null && obj != null) {
                try {
                    if (obj instanceof Boolean) {
                        LJ((Boolean) obj, str);
                        return true;
                    }
                    if (obj instanceof String) {
                        this.LIZ.storeString(str, (String) obj);
                        return true;
                    }
                    if (obj instanceof Long) {
                        this.LIZ.storeLong(str, ((Long) obj).longValue());
                        return true;
                    }
                    if (!(obj instanceof Integer)) {
                        return false;
                    }
                    this.LIZ.storeInt(str, ((Integer) obj).intValue());
                    return true;
                } catch (Exception unused) {
                }
            }
            return false;
        }

        public final void LJ(Boolean bool, String str) {
            this.LIZ.storeBoolean(str, bool.booleanValue());
        }
    };
}
