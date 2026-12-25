package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import java.lang.ref.WeakReference;

/* renamed from: X.1Qav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252011Qav implements InterfaceC253661Qda {
    public WeakReference<Activity> LIZ;
    public C254931Qfd LIZIZ;
    public C254921Qfc LIZJ;
    public InterfaceC252121Qb6 LIZLLL;
    public final boolean LJ = true;
    public final BulletBusinessService LJFF = new BulletBusinessService(this);

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC253661Qda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T extends com.ss.android.ugc.aweme.bullet.business.BulletBusinessService.Business> T LIZ(java.lang.Class<T> r8) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.InstantiationException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.bullet.business.BulletBusinessService r6 = r7.LJFF
            java.util.HashMap<java.lang.Class<?>, com.ss.android.ugc.aweme.bullet.business.BulletBusinessService$Business> r0 = r6.LIZIZ
            boolean r0 = r0.containsKey(r8)
            if (r0 == 0) goto L13
            java.util.HashMap<java.lang.Class<?>, com.ss.android.ugc.aweme.bullet.business.BulletBusinessService$Business> r0 = r6.LIZIZ
            java.lang.Object r1 = r0.get(r8)
            com.ss.android.ugc.aweme.bullet.business.BulletBusinessService$Business r1 = (com.ss.android.ugc.aweme.bullet.business.BulletBusinessService.Business) r1
        L12:
            return r1
        L13:
            int r0 = r8.getModifiers()
            boolean r0 = java.lang.reflect.Modifier.isAbstract(r0)
            r5 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L4b
            r4 = 0
            java.lang.Class[] r1 = new java.lang.Class[r5]     // Catch: java.lang.Exception -> L43
            java.lang.Class<X.1Qav> r0 = X.C252011Qav.class
            r3 = 0
            r1[r3] = r0     // Catch: java.lang.Exception -> L43
            java.lang.reflect.Constructor r2 = r8.getDeclaredConstructor(r1)     // Catch: java.lang.Exception -> L43
            r2.setAccessible(r5)     // Catch: java.lang.Exception -> L43
            java.lang.Object[] r1 = new java.lang.Object[r5]     // Catch: java.lang.Exception -> L43
            X.1Qav r0 = r6.LIZ     // Catch: java.lang.Exception -> L43
            r1[r3] = r0     // Catch: java.lang.Exception -> L43
            java.lang.Object r1 = r2.newInstance(r1)     // Catch: java.lang.Exception -> L43
            com.ss.android.ugc.aweme.bullet.business.BulletBusinessService$Business r1 = (com.ss.android.ugc.aweme.bullet.business.BulletBusinessService.Business) r1     // Catch: java.lang.Exception -> L43
            java.util.HashMap<java.lang.Class<?>, com.ss.android.ugc.aweme.bullet.business.BulletBusinessService$Business> r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L41
            r0.put(r8, r1)     // Catch: java.lang.Exception -> L41
            goto L48
        L41:
            r0 = move-exception
            goto L45
        L43:
            r0 = move-exception
            r1 = r4
        L45:
            X.03yQ.LJ(r0)
        L48:
            if (r1 != 0) goto L12
            return r4
        L4b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "can't use abstract class!"
            r1.append(r0)
            java.lang.String r0 = r8.getSimpleName()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252011Qav.LIZ(java.lang.Class):com.ss.android.ugc.aweme.bullet.business.BulletBusinessService$Business");
    }

    @Override // X.InterfaceC253661Qda
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC253661Qda
    public final void LIZJ(C254921Qfc c254921Qfc) {
        this.LIZJ = c254921Qfc;
    }

    @Override // X.InterfaceC253661Qda
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC253661Qda
    public final boolean LJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC253661Qda
    public final void LJFF(C254461Qes c254461Qes) {
        this.LIZLLL = c254461Qes;
    }

    @Override // X.InterfaceC253661Qda
    public final void LJI() {
    }

    @Override // X.InterfaceC253661Qda
    public final void LJII(C254931Qfd c254931Qfd) {
        this.LIZIZ = c254931Qfd;
    }

    @Override // X.InterfaceC253661Qda
    public final void LJIIIIZZ(Activity activity) {
        this.LIZ = new WeakReference<>(activity);
    }

    @Override // X.InterfaceC253661Qda
    public final Activity getActivity() {
        WeakReference<Activity> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.InterfaceC253661Qda
    public final C254921Qfc getExtraParams() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC253661Qda
    public final C254931Qfd getParams() {
        return this.LIZIZ;
    }
}
