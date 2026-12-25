package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Process;
import android.telecom.PhoneAccount;
import android.telecom.PhoneAccountHandle;
import android.telecom.TelecomManager;
import androidx.core.telecom.internal.JetpackConnectionService;
import java.util.concurrent.Executor;

/* renamed from: X.00yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C247100yZ {
    public static final /* synthetic */ int LJ = 0;
    public final Context LIZ;
    public final TelecomManager LIZIZ;
    public final JetpackConnectionService LIZJ = new JetpackConnectionService();
    public final ExecutorC246900yX LIZLLL = new Executor() { // from class: X.00yX
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.00yX] */
    public C247100yZ(Context context) {
        this.LIZ = context;
        this.LIZIZ = (TelecomManager) C128000fM.B2(context, "telecom");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0169 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C246300yR r30, kotlin.jvm.functions.Function2 r31, kotlin.jvm.functions.Function2 r32, kotlin.jvm.functions.Function1 r33, kotlin.jvm.functions.Function1 r34, X.049E r35, X.C716702s7 r36, kotlin.jvm.functions.Function1 r37, X.03z4 r38) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247100yZ.LIZ(X.00yR, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.049E, X.02s7, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final PhoneAccountHandle LIZIZ() {
        C013A.LIZ.getClass();
        AnonymousClass0138.LIZJ();
        return new PhoneAccountHandle(new ComponentName(this.LIZ.getPackageName(), AnonymousClass0138.LIZIZ() ? this.LIZ.getPackageName() : "androidx.core.telecom.internal.JetpackConnectionService"), "Jetpack", Process.myUserHandle());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.09dY r7, X.09dS r8, X.C038300Eh r9, X.03z4 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C623202d2
            if (r0 == 0) goto L26
            r5 = r10
            X.02d2 r5 = (X.C623202d2) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 != r1) goto L30
            X.03KJ r3 = r5.LLJJIJIIJIL
            X.00Eh r9 = r5.LLJJIJI
            X.09dS r8 = r5.LL
            goto L2c
        L26:
            X.02d2 r5 = new X.02d2
            r5.<init>(r6, r10)
            goto L12
        L2c:
            X.042g.LIZIZ(r2)     // Catch: X.07fd -> L5a
            goto L57
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r2)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.02sA r2 = new X.02sA     // Catch: X.07fd -> L5a
            r0 = 0
            r2.<init>(r3, r7, r8, r0)     // Catch: X.07fd -> L5a
            r5.LL = r8     // Catch: X.07fd -> L5a
            r5.LLJJIJI = r9     // Catch: X.07fd -> L5a
            r5.LLJJIJIIJIL = r3     // Catch: X.07fd -> L5a
            r5.LLJJJIL = r1     // Catch: X.07fd -> L5a
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r0 = X.0EJW.LIZIZ(r0, r2, r5)     // Catch: X.07fd -> L5a
            if (r0 != r4) goto L57
            return r4
        L57:
            java.lang.Object r0 = r3.element
            return r0
        L5a:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "addCall: timeout hit; canceling call in context=["
            r1.append(r0)
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            r1.append(r0)
            r0 = 93
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            if (r9 == 0) goto L79
            java.util.ArrayList<X.00Eh> r0 = androidx.core.telecom.internal.JetpackConnectionService.LL
            r0.remove(r9)
        L79:
            if (r8 == 0) goto L84
            kotlin.Unit r0 = kotlin.Unit.LIZ
            boolean r0 = r8.LJIILIIL(r0)
            java.lang.Boolean.valueOf(r0)
        L84:
            X.00yW r1 = new X.00yW
            r0 = 6
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247100yZ.LIZJ(X.09dY, X.09dS, X.00Eh, X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
        C013A.LIZ.getClass();
        AnonymousClass0138.LIZJ();
        PhoneAccount.Builder builder = PhoneAccount.builder(LIZIZ(), "Telecom-Jetpack");
        int i = AnonymousClass0138.LIZIZ() ? 264192 : 2048;
        if (AnonymousClass0138.LIZ(2, 4)) {
            i |= 1032;
        }
        if (AnonymousClass0138.LIZ(4, 4)) {
            i |= 524288;
        }
        builder.setCapabilities(i);
        Bundle bundle = new Bundle();
        bundle.putBoolean("isCoreTelecomAccount", true);
        builder.setExtras(bundle);
        this.LIZIZ.registerPhoneAccount(builder.build());
    }
}
