package X;

import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.os.ParcelUuid;
import android.telecom.CallControl;
import android.telecom.CallControlCallback;
import android.telecom.CallEndpoint;
import android.telecom.CallEventCallback;
import android.telecom.DisconnectCause;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0103, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0103 implements CallControlCallback, CallEventCallback, AutoCloseable {
    public static final String LLL = AnonymousClass0103.class.getSimpleName();
    public final CoroutineContext LL;
    public final C246300yR LLJJIJI;
    public final Function2<Integer, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final Function2<DisconnectCause, 03z4<? super Unit>, Object> LLJJIJIL;
    public final Function1<03z4<? super Unit>, Object> LLJJJ;
    public final Function1<03z4<? super Unit>, Object> LLJJJIL;
    public final C255600zw LLJJJJ;
    public final 03gc<AnonymousClass0108> LLJJJJJIL;
    public final 038Y<String, Bundle, 03z4<? super Unit>, Object> LLJJJJLIIL;
    public final 09dS<Unit> LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public CallControl LLJL;
    public C246600yU LLJLIL;
    public List<C246600yU> LLJLILLLLZIIL;
    public C246600yU LLJLL;
    public final 09dY LLJLLIL;
    public final 09dY LLJLLL;
    public final boolean LLJZ;
    public final HashMap<ParcelUuid, CallEndpoint> LLJZIJLIL;

    public AnonymousClass0103(CoroutineContext coroutineContext, C246300yR c246300yR, Function2 function2, Function2 function22, Function1 function1, Function1 function12, C255600zw c255600zw, 049E r12, C716702s7 c716702s7, 09dY r14) {
        this.LL = coroutineContext;
        this.LLJJIJI = c246300yR;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function22;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
        this.LLJJJJ = c255600zw;
        this.LLJJJJJIL = r12;
        this.LLJJJJLIIL = c716702s7;
        this.LLJJL = r14;
        C255800zy.LIZ.getClass();
        this.LLJJLIIIJLLLLLLLZ = C255800zy.LIZLLL();
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLLIL = 0DrL.LIZIZ();
        this.LLJLLL = 0DrL.LIZIZ();
        this.LLJZ = c246300yR.LIZLLL == 2;
        this.LLJZIJLIL = new HashMap<>();
        040A.LIZLLL(03SW.LIZ(coroutineContext), (CoroutineContext) null, (040F) null, new C717802sI(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r8, X.03z4<? super X.AbstractC246400yS> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C628102dp
            if (r0 == 0) goto L51
            r6 = r9
            X.02dp r6 = (X.C628102dp) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2c
            if (r0 != r4) goto L57
            X.0103 r1 = r6.LL
            X.042g.LIZIZ(r2)
        L24:
            X.00yS r2 = (X.AbstractC246400yS) r2
            X.0108 r0 = X.AnonymousClass0108.ACTIVE
            r1.LJI(r2, r0)
            return r2
        L2c:
            X.042g.LIZIZ(r2)
            X.09dY r3 = X.0DrL.LIZIZ()
            android.telecom.CallControl r2 = r7.LLJL
            if (r2 == 0) goto L44
            X.00zz r1 = new X.00zz
            r1.<init>()
            X.0101 r0 = new X.0101
            r0.<init>(r3)
            r2.answer(r8, r1, r0)
        L44:
            r6.LL = r7
            r6.LLJJIJIL = r4
            java.lang.Object r2 = r3.LJJIJIL(r6)
            if (r2 != r5) goto L4f
            return r5
        L4f:
            r1 = r7
            goto L24
        L51:
            X.02dp r6 = new X.02dp
            r6.<init>(r7, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0103.LIZ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.telecom.DisconnectCause r8, X.03z4<? super X.AbstractC246400yS> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C628202dq
            if (r0 == 0) goto L51
            r6 = r9
            X.02dq r6 = (X.C628202dq) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2c
            if (r0 != r4) goto L57
            X.0103 r1 = r6.LL
            X.042g.LIZIZ(r2)
        L24:
            X.00yS r2 = (X.AbstractC246400yS) r2
            X.0108 r0 = X.AnonymousClass0108.DISCONNECTED
            r1.LJI(r2, r0)
            return r2
        L2c:
            X.042g.LIZIZ(r2)
            X.09dY r3 = X.0DrL.LIZIZ()
            android.telecom.CallControl r2 = r7.LLJL
            if (r2 == 0) goto L44
            X.00zz r1 = new X.00zz
            r1.<init>()
            X.0101 r0 = new X.0101
            r0.<init>(r3)
            r2.disconnect(r8, r1, r0)
        L44:
            r6.LL = r7
            r6.LLJJIJIL = r4
            java.lang.Object r2 = r3.LJJIJIL(r6)
            if (r2 != r5) goto L4f
            return r5
        L4f:
            r1 = r7
            goto L24
        L51:
            X.02dq r6 = new X.02dq
            r6.<init>(r7, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0103.LIZIZ(android.telecom.DisconnectCause, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C246600yU r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C628302dr
            if (r0 == 0) goto L60
            r4 = r10
            X.02dr r4 = (X.C628302dr) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r7 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r2 = 1
            r5 = 2
            r6 = 3
            if (r0 == 0) goto L2d
            if (r0 == r2) goto L70
            if (r0 == r5) goto L93
            if (r0 != r6) goto L66
            X.042g.LIZIZ(r7)
        L28:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L2d:
            X.042g.LIZIZ(r7)
            java.util.List<X.00yU> r0 = r8.LLJLILLLLZIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L38:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r0 = r1.next()
            X.00yU r0 = (X.C246600yU) r0
            int r0 = r0.LLJJIJI
            if (r0 != r5) goto L38
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJJ = r2
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r3) goto L6e
            return r3
        L57:
            r4.LLJJJ = r6
            java.lang.Object r0 = r8.LJII(r9, r4)
            if (r0 != r3) goto L28
            return r3
        L60:
            X.02dr r4 = new X.02dr
            r4.<init>(r8, r10)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6e:
            r1 = r8
            goto L77
        L70:
            X.00yU r9 = r4.LLJJIJI
            X.0103 r1 = r4.LL
            X.042g.LIZIZ(r7)
        L77:
            X.00yU r0 = r1.LLJLIL
            if (r0 == 0) goto L85
            int r0 = r0.LLJJIJI
            if (r0 != r5) goto L85
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L85:
            r0 = 0
            r4.LL = r0
            r4.LLJJIJI = r0
            r4.LLJJJ = r5
            java.lang.Object r0 = r1.LJII(r9, r4)
            if (r0 != r3) goto L96
            return r3
        L93:
            X.042g.LIZIZ(r7)
        L96:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0103.LIZLLL(X.00yU, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C628402ds
            if (r0 == 0) goto L20
            r5 = r7
            X.02ds r5 = (X.C628402ds) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L2a
            goto L26
        L20:
            X.02ds r5 = new X.02ds
            r5.<init>(r6, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L55
            goto L6a
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.00yR r0 = r6.LLJJIJI
            int r1 = r0.LIZLLL
            r0 = 2
            if (r1 != r0) goto L42
            r0 = 1
        L3d:
            if (r0 != 0) goto L44
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            r0 = 0
            goto L3d
        L44:
            X.02sK r2 = new X.02sK     // Catch: java.lang.Exception -> L55
            r0 = 0
            r2.<init>(r6, r0)     // Catch: java.lang.Exception -> L55
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L55
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r0 = X.0EJW.LIZIZ(r0, r2, r5)     // Catch: java.lang.Exception -> L55
            if (r0 != r4) goto L6a
            return r4
        L55:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "maybeSwitchToSpeaker: hit exception=["
            r1.append(r0)
            r1.append(r2)
            r0 = 93
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0103.LJ(X.03z4):java.lang.Object");
    }

    public final void LJI(AbstractC246400yS abstractC246400yS, AnonymousClass0108 anonymousClass0108) {
        if (Intrinsics.LJI(abstractC246400yS, new C449101q3())) {
            040A.LIZLLL(03SW.LIZ(this.LL), (CoroutineContext) null, (040F) null, new C718102sL(this, anonymousClass0108, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C246600yU r9, X.03z4<? super X.AbstractC246400yS> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C628502dt
            if (r0 == 0) goto L97
            r6 = r10
            X.02dt r6 = (X.C628502dt) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L97
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L33
            if (r0 != r5) goto L9e
            X.0103 r1 = r6.LL
            X.042g.LIZIZ(r2)
        L24:
            X.01q3 r0 = new X.01q3
            r0.<init>()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L32
            r0 = 0
            r1.LLJLL = r0
        L32:
            return r2
        L33:
            X.042g.LIZIZ(r2)
            X.09dY r4 = X.0DrL.LIZIZ()
            r8.LLJLL = r9
            java.util.HashMap<android.os.ParcelUuid, android.telecom.CallEndpoint> r1 = r8.LLJZIJLIL
            android.os.ParcelUuid r0 = r9.LLJJIJIIJIL
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L5a
            java.util.HashMap<android.os.ParcelUuid, android.telecom.CallEndpoint> r1 = r8.LLJZIJLIL
            android.os.ParcelUuid r0 = r9.LLJJIJIIJIL
            java.lang.Object r3 = r1.get(r0)
            android.telecom.CallEndpoint r3 = (android.telecom.CallEndpoint) r3
        L50:
            android.telecom.CallControl r0 = r8.LLJL
            if (r0 != 0) goto L5f
            X.01q2 r0 = new X.01q2
            r0.<init>(r5)
            return r0
        L5a:
            android.telecom.CallEndpoint r3 = X.AnonymousClass0131.LIZ(r9)
            goto L50
        L5f:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "jet=["
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = "] --> plat=["
            r1.append(r0)
            r1.append(r3)
            r0 = 93
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            android.telecom.CallControl r2 = r8.LLJL
            X.00zz r1 = new X.00zz
            r1.<init>()
            X.0101 r0 = new X.0101
            r0.<init>(r4)
            r2.requestCallEndpointChange(r3, r1, r0)
            r6.LL = r8
            r6.LLJJIJIL = r5
            java.lang.Object r2 = r4.LJJIJIL(r6)
            if (r2 != r7) goto L95
            return r7
        L95:
            r1 = r8
            goto L24
        L97:
            X.02dt r6 = new X.02dt
            r6.<init>(r8, r10)
            goto L12
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0103.LJII(X.00yU, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.03z4<? super X.AbstractC246400yS> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C628602du
            if (r0 == 0) goto L51
            r6 = r8
            X.02du r6 = (X.C628602du) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2c
            if (r0 != r4) goto L57
            X.0103 r1 = r6.LL
            X.042g.LIZIZ(r2)
        L24:
            X.00yS r2 = (X.AbstractC246400yS) r2
            X.0108 r0 = X.AnonymousClass0108.ACTIVE
            r1.LJI(r2, r0)
            return r2
        L2c:
            X.042g.LIZIZ(r2)
            X.09dY r3 = X.0DrL.LIZIZ()
            android.telecom.CallControl r2 = r7.LLJL
            if (r2 == 0) goto L44
            X.00zz r1 = new X.00zz
            r1.<init>()
            X.0101 r0 = new X.0101
            r0.<init>(r3)
            r2.setActive(r1, r0)
        L44:
            r6.LL = r7
            r6.LLJJIJIL = r4
            java.lang.Object r2 = r3.LJJIJIL(r6)
            if (r2 != r5) goto L4f
            return r5
        L4f:
            r1 = r7
            goto L24
        L51:
            X.02du r6 = new X.02du
            r6.<init>(r7, r8)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0103.LJIILIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(X.03z4<? super X.AbstractC246400yS> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C628702dv
            if (r0 == 0) goto L51
            r6 = r8
            X.02dv r6 = (X.C628702dv) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2c
            if (r0 != r4) goto L57
            X.0103 r1 = r6.LL
            X.042g.LIZIZ(r2)
        L24:
            X.00yS r2 = (X.AbstractC246400yS) r2
            X.0108 r0 = X.AnonymousClass0108.INACTIVE
            r1.LJI(r2, r0)
            return r2
        L2c:
            X.042g.LIZIZ(r2)
            X.09dY r3 = X.0DrL.LIZIZ()
            android.telecom.CallControl r2 = r7.LLJL
            if (r2 == 0) goto L44
            X.00zz r1 = new X.00zz
            r1.<init>()
            X.0101 r0 = new X.0101
            r0.<init>(r3)
            r2.setInactive(r1, r0)
        L44:
            r6.LL = r7
            r6.LLJJIJIL = r4
            java.lang.Object r2 = r3.LJJIJIL(r6)
            if (r2 != r5) goto L4f
            return r5
        L4f:
            r1 = r7
            goto L24
        L51:
            X.02dv r6 = new X.02dv
            r6.<init>(r7, r8)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0103.LJJIFFI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(X.C246600yU r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C628802dw
            if (r0 == 0) goto L20
            r4 = r7
            X.02dw r4 = (X.C628802dw) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.02dw r4 = new X.02dw
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L46
            goto L5b
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r2)
            X.02sS r2 = new X.02sS     // Catch: java.lang.Exception -> L46
            r0 = 0
            r2.<init>(r5, r6, r0)     // Catch: java.lang.Exception -> L46
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L46
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r0 = X.0EJW.LIZIZ(r0, r2, r4)     // Catch: java.lang.Exception -> L46
            if (r0 != r3) goto L5b
            return r3
        L46:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "switchStartingCallEndpointOnCallStart: hit exception=["
            r1.append(r0)
            r1.append(r2)
            r0 = 93
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
        L5b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0103.LJJIIZ(X.00yU, X.03z4):java.lang.Object");
    }

    public final C246600yU LJJIIZI(CallEndpoint callEndpoint) {
        C255800zy c255800zy = C255800zy.LIZ;
        int i = this.LLJJLIIIJLLLLLLLZ;
        int endpointType = callEndpoint.getEndpointType();
        String string = callEndpoint.getEndpointName().toString();
        c255800zy.getClass();
        ParcelUuid parcelUuidLIZIZ = C255800zy.LIZIZ(i, endpointType, string);
        this.LLJZIJLIL.put(parcelUuidLIZIZ, callEndpoint);
        C246600yU c246600yU = new C246600yU(callEndpoint.getEndpointName(), callEndpoint.getEndpointType(), parcelUuidLIZIZ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" n=[");
        sbLIZ.append((Object) callEndpoint.getEndpointName());
        sbLIZ.append("]  plat=[");
        sbLIZ.append(callEndpoint);
        sbLIZ.append("] --> jet=[");
        sbLIZ.append(c246600yU);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        return c246600yU;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("close: CallSessionId=[");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        C255800zy c255800zy = C255800zy.LIZ;
        int i = this.LLJJLIIIJLLLLLLLZ;
        c255800zy.getClass();
        C255800zy.LIZ(i);
    }

    @Override // android.telecom.CallControlCallback
    public final void onAnswer(int i, Consumer<Boolean> consumer) {
        040A.LIZLLL(03SW.LIZ(this.LL), (CoroutineContext) null, (040F) null, new C718202sM(this, i, consumer, null), 3);
    }

    @Override // android.telecom.CallEventCallback
    public final void onAvailableCallEndpointsChanged(List<CallEndpoint> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LJJIIZI((CallEndpoint) it.next()));
        }
        ArrayList arrayList2 = new ArrayList(03SI.LJZL(arrayList));
        this.LLJLILLLLZIIL = arrayList2;
        AnonymousClass0133.LJFF(arrayList2);
        08r0.LIZJ(this.LLJJJJ.LIZIZ.LJIILJJIL(this.LLJLILLLLZIIL));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAvailableCallEndpointsChanged: endpoints=[");
        sbLIZ.append(list);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJLLL.isCompleted()) {
            return;
        }
        this.LLJLLL.LJJJZ(Unit.LIZ);
    }

    @Override // android.telecom.CallEventCallback
    public final void onCallEndpointChanged(CallEndpoint callEndpoint) {
        int i;
        C246600yU c246600yULIZLLL;
        CallControl callControl;
        C246600yU c246600yU = this.LLJLIL;
        C246600yU c246600yULJJIIZI = LJJIIZI(callEndpoint);
        this.LLJLIL = c246600yULJJIIZI;
        08r0.LIZJ(this.LLJJJJ.LIZ.LJIILJJIL(c246600yULJJIIZI));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCallEndpointChanged: endpoint=[");
        sbLIZ.append(callEndpoint);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        if (!this.LLJLLIL.isCompleted()) {
            this.LLJLLIL.LJJJZ(Unit.LIZ);
        }
        C246600yU c246600yU2 = this.LLJLIL;
        try {
            if (this.LLJZ && AnonymousClass0133.LJ(c246600yU2) && c246600yU != null && (((i = c246600yU.LLJJIJI) == 2 || i == 3) && !AnonymousClass0133.LJ(this.LLJLL) && (c246600yULIZLLL = AnonymousClass0133.LIZLLL(this.LLJLILLLLZIIL)) != null && (callControl = this.LLJL) != null)) {
                callControl.requestCallEndpointChange(AnonymousClass0131.LIZ(c246600yULIZLLL), new ExecutorC255900zz(), new OutcomeReceiver() { // from class: X.0100
                    @Override // android.os.OutcomeReceiver
                    public final void onResult(Object obj) {
                    }
                });
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("maybeSwitchToSpeakerOnHeadsetDisconnect: exception=[");
            sbLIZ2.append(e);
            sbLIZ2.append(']');
            C753602y4.LIZIZ(sbLIZ2);
        }
        C246600yU c246600yU3 = this.LLJLL;
        if (c246600yU3 == null || c246600yU3.LLJJIJI != callEndpoint.getEndpointType()) {
            return;
        }
        this.LLJLL = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // android.telecom.CallEventCallback
    public final void onCallStreamingFailed(int i) throws 0pTB {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Implement with the CallStreaming code");
        throw new 0pTB(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // android.telecom.CallControlCallback
    public final void onCallStreamingStarted(Consumer<Boolean> consumer) throws 0pTB {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Implement with the CallStreaming code");
        throw new 0pTB(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // android.telecom.CallControlCallback
    public final void onDisconnect(DisconnectCause disconnectCause, Consumer<Boolean> consumer) {
        040A.LIZLLL(03SW.LIZ(this.LL), (CoroutineContext) null, (040F) null, new C718302sN(this, disconnectCause, consumer, null), 3);
    }

    @Override // android.telecom.CallEventCallback
    public final void onEvent(String str, Bundle bundle) {
        040A.LIZLLL(03SW.LIZ(this.LL), (CoroutineContext) null, (040F) null, new C718402sO(this, str, bundle, null), 3);
    }

    @Override // android.telecom.CallEventCallback
    public final void onMuteStateChanged(boolean z) {
        040A.LIZLLL(03SW.LIZ(this.LL), (CoroutineContext) null, (040F) null, new C718502sP(z, this, null), 3);
        08r0.LIZJ(this.LLJJJJ.LIZJ.LJIILJJIL(Boolean.valueOf(z)));
    }

    @Override // android.telecom.CallControlCallback
    public final void onSetActive(Consumer<Boolean> consumer) {
        040A.LIZLLL(03SW.LIZ(this.LL), (CoroutineContext) null, (040F) null, new C718602sQ(this, consumer, null), 3);
    }

    @Override // android.telecom.CallControlCallback
    public final void onSetInactive(Consumer<Boolean> consumer) {
        040A.LIZLLL(03SW.LIZ(this.LL), (CoroutineContext) null, (040F) null, new C718702sR(this, consumer, null), 3);
    }
}
