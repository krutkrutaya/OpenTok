package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;

/* renamed from: X.0Agi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59180Agi {
    public static final HashMap<String, String> LIZ = new HashMap<>();

    public static final String LIZ() {
        return LIZ.get("push_aid");
    }

    public static final String LIZIZ() {
        return LIZ.get("push_id");
    }

    public static final String LIZJ() {
        return LIZ.get("push_type");
    }

    public static final int LIZLLL() {
        String str = LIZ.get("is_from_push");
        if (str != null) {
            return CastIntegerProtector.parseInt(str);
        }
        return 0;
    }
}
