package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0NlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43720NlM {
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public String LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final 02zH LIZJ = 02zF.LIZJ(new C43730NlN(this));
    public final 03SV LIZLLL;
    public volatile 0Du7 LJ;

    static {
        02zt r4 = new 02zt(C43720NlM.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r4};
    }

    public C43720NlM(String str) {
        this.LIZ = str;
        0Du7 r0 = this.LJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LJ = r0;
                }
            }
        }
        this.LIZLLL = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
    }
}
