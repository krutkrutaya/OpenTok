package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62530KXo {
    public static volatile 0WLA LIZ;
    public static String LIZIZ;

    public static void LIZ() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null || currentUserID.length() == 0 || Intrinsics.LJI(LIZIZ, currentUserID)) {
            return;
        }
        LIZIZ = currentUserID;
        LIZ = new 0WLA((Object) null);
        0VUw r1 = new 0VUw();
        0WLA r0 = LIZ;
        if (r0 != null) {
            r1.invoke(r0);
        }
    }

    public static void LIZIZ() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null || currentUserID.length() == 0 || Intrinsics.LJI(C62540KXp.LIZIZ, currentUserID)) {
            return;
        }
        C62540KXp.LIZIZ = currentUserID;
        C62540KXp.LIZ = new C62550KXq(0);
        C62580KXt c62580KXt = new C62580KXt();
        C62550KXq c62550KXq = C62540KXp.LIZ;
        if (c62550KXq != null) {
            c62580KXt.invoke(c62550KXq);
        }
    }
}
