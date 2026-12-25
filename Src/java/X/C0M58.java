package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m58 {
    public final Function1<String, ThoughtInfo> LIZ;

    public C0m58(C0mAX c0mAX) {
        this.LIZ = c0mAX;
    }

    public static boolean LIZ(C07QX c07qx, String str) {
        0IzV r2;
        String uid = null;
        if ((c07qx instanceof 0IzV) && (r2 = (0IzV) c07qx) != null) {
            uid = r2.getUid();
        }
        return Intrinsics.LJI(uid, str);
    }
}
