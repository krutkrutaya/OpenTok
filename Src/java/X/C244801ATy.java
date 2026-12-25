package X;

import android.view.View;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1ATy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244801ATy {
    public static final C244801ATy LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile 09w7 LIZ;

    static {
        02zt r4 = new 02zt(C244801ATy.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C244801ATy();
    }

    public static void LIZJ(String str, String str2, 04ex r3) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        r3.put(str, str2);
    }

    public final void LIZ(Boolean bool, String str, boolean z, String str2, View view, String str3, String str4) {
        09w7 r0 = this.LIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZ;
                if (r0 == null) {
                    r0 = (09w7) 03E5.E();
                    this.LIZ = r0;
                }
            }
        }
        040A.LIZLLL(03SW.LIZ(r0.LIZIZ), (CoroutineContext) null, (040F) null, new C244811ATz(str2, view, z, bool, str, str3, str4, null), 3);
    }
}
