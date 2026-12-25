package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77240BVe {
    public String LIZ;
    public final 02zH LIZIZ;

    public C77240BVe() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        this.LIZ = curUserId == null ? "" : curUserId;
        this.LIZIZ = 02zF.LIZJ(new C77260BVg());
    }

    public final ConcurrentHashMap<String, Object> LIZ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (!Intrinsics.LJI(curUserId, this.LIZ)) {
            this.LIZ = curUserId;
            ((ConcurrentHashMap) this.LIZIZ.getValue()).clear();
        }
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }
}
