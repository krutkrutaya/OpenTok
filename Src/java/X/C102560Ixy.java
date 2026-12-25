package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Ixy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102560Ixy {
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new C103060Iym(CoroutineExceptionHandler.LLIIJI)));
    public volatile Diamond LIZIZ;
    public volatile 0Pjs LIZJ;
    public volatile 0T1t LIZLLL;

    static {
        02zt r3 = new 02zt(C102560Ixy.class, "getIapPackageListUseCase", "getGetIapPackageListUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/iap/IGetIapPackageListUseCase;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C102560Ixy.class, "mergePackageUseCase", "getMergePackageUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/packagelist/v1/IMergePackageUseCase;", 0);
        r4.getClass();
        LJ = new 02zm[]{r3, r32};
    }

    public final 0T1s LIZ() {
        0T1t r0 = this.LIZLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZLLL;
                if (r0 == null) {
                    0T1t r02 = new 0T1t();
                    this.LIZLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.android.livesdk.wallet.Diamond r7, java.lang.String r8, X.03z4<? super com.bytedance.android.livesdk.wallet.Diamond> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0Z19
            if (r0 == 0) goto L21
            r5 = r9
            X.0Z19 r5 = (X.0Z19) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 != r0) goto L27
            goto L42
        L21:
            X.0Z19 r5 = new X.0Z19
            r5.<init>(r6, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r2)
            X.166N r2 = new X.166N     // Catch: java.lang.Throwable -> L48
            r2.<init>(r6, r7, r8, r3)     // Catch: java.lang.Throwable -> L48
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L48
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r5)     // Catch: java.lang.Throwable -> L48
            if (r2 != r4) goto L45
            return r4
        L42:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L48
        L45:
            com.bytedance.android.livesdk.wallet.Diamond r2 = (com.bytedance.android.livesdk.wallet.Diamond) r2     // Catch: java.lang.Throwable -> L48
            return r2
        L48:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102560Ixy.LIZIZ(com.bytedance.android.livesdk.wallet.Diamond, java.lang.String, X.03z4):java.lang.Object");
    }
}
