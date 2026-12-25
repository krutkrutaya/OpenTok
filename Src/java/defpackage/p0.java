package defpackage;

import X.04Ua;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinItemResponseCursor;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class p0 {

    public final class a extends TypeToken<BulletinItemResponseCursor> {
    }

    public static final BulletinItemResponseCursor LIZ(String str) {
        04Ua r1 = 04Ua.LIZ;
        Type type = new a().getType();
        r1.getClass();
        return (BulletinItemResponseCursor) 04Ua.LIZJ(str, type);
    }
}
