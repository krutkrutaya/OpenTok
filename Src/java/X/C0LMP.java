package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMP {
    public static final C0lMP LIZ = new C0lMP();
    public static final C03SV LIZIZ;

    static {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        LIZIZ = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
    }

    public static boolean LIZIZ(Activity activity) {
        return (activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    public static boolean LIZJ(Activity activity) {
        Object c030f;
        try {
            Intent intent = activity.getIntent();
            boolean z = false;
            if (intent != null && intent.getBooleanExtra("is_route_activity", false)) {
                z = true;
            }
            c030f = Boolean.valueOf(z);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    public static Activity LIZLLL(Context context) {
        Activity activityLIZ;
        Activity activityLIZ2;
        Activity activityLIZIZ;
        Activity activityLIZ3;
        Activity activityLIZ4;
        if (context != null && (activityLIZ4 = 04Ae.LIZ(context)) != null) {
            if (LIZJ(activityLIZ4)) {
                return null;
            }
            if (LIZIZ(activityLIZ4)) {
                return activityLIZ4;
            }
        }
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ3 = 04Ae.LIZ(activityLIZIZ)) != null) {
            LIZ.getClass();
            if (LIZIZ(activityLIZ3) && !LIZJ(activityLIZ3)) {
                return activityLIZ3;
            }
        }
        Context contextLJIIL = 0Afp.LJIIL();
        if (contextLJIIL != null && (activityLIZ2 = 04Ae.LIZ(contextLJIIL)) != null) {
            LIZ.getClass();
            if (LIZIZ(activityLIZ2) && !LIZJ(activityLIZ2)) {
                return activityLIZ2;
            }
        }
        Context contextLJIILIIL = 0Afp.LJIILIIL();
        if (contextLJIILIIL != null && (activityLIZ = 04Ae.LIZ(contextLJIILIIL)) != null) {
            LIZ.getClass();
            if (LIZIZ(activityLIZ) && !LIZJ(activityLIZ)) {
                return activityLIZ;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [T, X.040a] */
    public static void LJ(Context context, String str, String str2, Function2 function2) {
        boolean z = false;
        boolean z2 = (str == null || str.length() == 0 || C110670mPe.LL.LJII(str)) ? false : true;
        0Pyf r2 = VibeService.LIZLLL();
        Activity activityLIZLLL = LIZLLL(context);
        if (r2 != null) {
            if (activityLIZLLL != null && !z2) {
                if (C595508kp.LIZ()) {
                    0F5n.LIZIZ.LJ("shared_feed", true);
                }
                if (C595508kp.LIZ()) {
                    0F5n.LIZIZ.LIZLLL(activityLIZLLL);
                }
                function2.invoke(r2, activityLIZLLL);
                return;
            }
            z = true;
        }
        if (C595508kp.LIZ()) {
            0F5n.LIZIZ.LJ("shared_feed", z);
        }
        C03KJ c03kj = new C03KJ();
        c03kj.element = C040A.LIZLLL(LIZIZ, null, null, new C0lMR(activityLIZLLL, context, str, str2, function2, c03kj, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r8, X.InterfaceC252503z4<? super android.app.Activity> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0lMQ
            if (r0 == 0) goto L9d
            r4 = r9
            X.0lMQ r4 = (X.C0lMQ) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9d
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L34
            if (r0 != r2) goto La4
            X.C2641042g.LIZIZ(r3)
        L25:
            return r3
        L26:
            X.C2641042g.LIZIZ(r3)
            r4.LL = r8
            r4.LLJJIJIL = r1
            java.lang.Object r0 = X.C640608s6.LIZ(r4)
            if (r0 != r5) goto L3b
            return r5
        L34:
            java.lang.Object r8 = r4.LL
            android.content.Context r8 = (android.content.Context) r8
            X.C2641042g.LIZIZ(r3)
        L3b:
            android.app.Activity r0 = LIZLLL(r8)
            if (r0 == 0) goto L42
            return r0
        L42:
            r0 = 0
            r4.LL = r0
            r4.LLJJIJIL = r2
            X.046g r6 = new X.046g
            X.03z4 r0 = X.C2607040y.LIZLLL(r4)
            r6.<init>(r1, r0)
            r6.LJJ()
            X.03Do r0 = X.C03C4.LIZJ()
            X.03D4 r1 = r0.LJIIL()
            X.0lMO<T> r0 = new X.C03CQ() { // from class: X.0lMO
                static {
                    /*
                        X.0lMO r0 = new X.0lMO
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0lMO<T>) X.0lMO.LL X.0lMO
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0lMO.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0lMO.<init>():void");
                }

                @Override // X.C03CQ
                public final boolean test(java.lang.Object r3) {
                    /*
                        r2 = this;
                        X.04Oa r3 = (X.04Oa) r3
                        android.app.Activity r0 = r3.LIZIZ()
                        if (r0 == 0) goto L21
                        android.app.Activity r1 = X.04Ae.LIZ(r0)
                        if (r1 == 0) goto L21
                        X.0lMP r0 = X.C0lMP.LIZ
                        r0.getClass()
                        boolean r0 = X.C0lMP.LIZIZ(r1)
                        if (r0 == 0) goto L21
                        boolean r0 = X.C0lMP.LIZJ(r1)
                        if (r0 != 0) goto L21
                        r0 = 1
                        return r0
                    L21:
                        r0 = 0
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0lMO.test(java.lang.Object):boolean");
                }
            }
            X.03wV r2 = r1.LJJJI(r0)
            r0 = 1
            X.06Zu r3 = r2.LJLJJL(r0)
            r1 = 8
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            X.0FX6 r3 = r3.LJLJLJ(r1, r0)
            Y.AfS130S0100000_21_I1 r2 = new Y.AfS130S0100000_21_I1
            r0 = 93
            r2.<init>(r6, r0)
            Y.AfS130S0100000_21_I1 r1 = new Y.AfS130S0100000_21_I1
            r0 = 94
            r1.<init>(r6, r0)
            X.03Bu r2 = r3.LJLI(r2, r1)
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            X.03CW r2 = (X.C03CW) r2
            r0 = 966(0x3c6, float:1.354E-42)
            r1.<init>(r2, r0)
            r6.LJIJ(r1)
            java.lang.Object r3 = r6.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r3 != r0) goto L9a
            X.AnonymousClass0412.LIZJ(r4)
        L9a:
            if (r3 != r5) goto L25
            return r5
        L9d:
            X.0lMQ r4 = new X.0lMQ
            r4.<init>(r7, r9)
            goto L12
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lMP.LIZ(android.content.Context, X.03z4):java.lang.Object");
    }
}
