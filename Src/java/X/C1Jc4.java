package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1JC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JC4 {
    public static final C1JC4 LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public static final AtomicBoolean LJ;
    public volatile 0Du7 LIZ;

    static {
        02zt r4 = new 02zt(C1JC4.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C1JC4 c1jc4 = new C1JC4();
        LIZIZ = c1jc4;
        0Du7 r0 = c1jc4.LIZ;
        if (r0 == null) {
            synchronized (c1jc4) {
                r0 = c1jc4.LIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c1jc4.LIZ = r0;
                }
            }
        }
        LIZLLL = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
        LJ = new AtomicBoolean(true);
        C1JC5 c1jc5 = new InterfaceC108630Cqx() { // from class: X.1JC5
            @Override // X.InterfaceC108630Cqx
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 2 || i == 3) {
                        C1JC4.LJ.set(true);
                    }
                }
            }
        };
        09UP.LJI.getClass();
        09DI r02 = 09UP.LIZ();
        if (r02 != null) {
            r02.LJI(c1jc5);
        }
    }

    public static void LIZ(C1JC4 c1jc4, 0y9w r4) {
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        c1jc4.getClass();
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 13re(r0, r4, (03z4) null), 3);
    }
}
