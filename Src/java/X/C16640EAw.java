package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.UUID;

/* renamed from: X.0EAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16640EAw {
    public static final String LIZ() {
        return UUID.randomUUID().toString();
    }

    public static final CreativeInfo LIZIZ(String str) {
        String strLIZ = str;
        if (strLIZ == null || strLIZ.length() == 0) {
            strLIZ = LIZ();
        }
        return new CreativeInfo(strLIZ, 0, null, 6, null);
    }
}
