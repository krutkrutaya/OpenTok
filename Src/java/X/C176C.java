package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.176C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176C extends C176H<C176E> {
    public static final /* synthetic */ int LJFF = 0;

    public C176C(C20625176f c20625176f, List<? extends C0NI7<?>> list) {
        super(c20625176f, list);
    }

    @Override // X.C176H
    public final Object LIZ(LifecycleCoroutineScope lifecycleCoroutineScope, boolean z) {
        03NK r1 = 03M1.LIZJ;
        06kK r7 = 040A.LIZIZ(lifecycleCoroutineScope, r1, (040F) null, new C176B(this, z, null), 2);
        06kK r6 = 040A.LIZIZ(lifecycleCoroutineScope, r1, (040F) null, new C176A(this, null), 2);
        List<C0NI7<?>> list = this.LIZIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(obj, 040A.LIZIZ(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C17919160d(r6, (C0NI7) obj, null), 2));
        }
        return new C176E(r7, linkedHashMap, 040A.LIZIZ(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C17920160e(r6, null), 2));
    }

    @Override // X.C176H
    public final /* bridge */ /* synthetic */ Object LIZIZ(C176E c176e, 03z4 r4) {
        boolean zPush = MethodIDManager.push(137907);
        Object objLJ = LJ(c176e, r4);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objLJ;
    }

    @Override // X.C176H
    public final boolean LIZLLL() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C176E r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            r0 = 137907(0x21ab3, float:1.93249E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r9 instanceof X.C176D
            if (r0 == 0) goto L33
            r3 = r9
            X.176D r3 = (X.C176D) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L19:
            java.lang.Object r4 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L39
            if (r0 == r5) goto L4a
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r6 == 0) goto L32
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L32:
            throw r1
        L33:
            X.176D r3 = new X.176D
            r3.<init>(r7, r9)
            goto L19
        L39:
            X.042g.LIZIZ(r4)
            r3.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r4 = r8.LIZ(r3)     // Catch: java.lang.Throwable -> L9c
            if (r4 != r1) goto L4d
            if (r6 == 0) goto L49
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L49:
            return r1
        L4a:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L9c
        L4d:
            X.176G r4 = (X.C176G) r4     // Catch: java.lang.Throwable -> L9c
            java.lang.String r2 = "LiveProfileRepository"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = "response Code = "
            r1.append(r0)     // Catch: java.lang.Throwable -> L9c
            int r0 = r4.LJ     // Catch: java.lang.Throwable -> L9c
            r1.append(r0)     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L9c
            X.06Q7.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> L9c
            int r1 = r4.LJ     // Catch: java.lang.Throwable -> L9c
            r0 = 4024075(0x3d670b, float:5.63893E-39)
            r3 = 0
            if (r1 != r0) goto L7a
            androidx.lifecycle.MutableLiveData<X.1779<X.176G>> r2 = r7.LIZLLL     // Catch: java.lang.Throwable -> L9c
            X.1779 r1 = new X.1779     // Catch: java.lang.Throwable -> L9c
            r0 = 4
            r1.<init>(r0, r4, r3)     // Catch: java.lang.Throwable -> L9c
            r2.setValue(r1)     // Catch: java.lang.Throwable -> L9c
            goto L94
        L7a:
            com.bytedance.android.live.base.model.user.User r0 = r4.LIZ     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L89
            androidx.lifecycle.MutableLiveData<X.1779<X.176G>> r1 = r7.LIZLLL     // Catch: java.lang.Throwable -> L9c
            X.1779 r0 = new X.1779     // Catch: java.lang.Throwable -> L9c
            r0.<init>(r5, r4, r3)     // Catch: java.lang.Throwable -> L9c
            r1.setValue(r0)     // Catch: java.lang.Throwable -> L9c
            goto L94
        L89:
            androidx.lifecycle.MutableLiveData<X.1779<X.176G>> r2 = r7.LIZLLL     // Catch: java.lang.Throwable -> L9c
            X.1779 r1 = new X.1779     // Catch: java.lang.Throwable -> L9c
            r0 = 3
            r1.<init>(r0, r4, r3)     // Catch: java.lang.Throwable -> L9c
            r2.setValue(r1)     // Catch: java.lang.Throwable -> L9c
        L94:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r6 == 0) goto L9b
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L9b:
            return r0
        L9c:
            r1 = move-exception
            boolean r0 = r1 instanceof X.07fd
            if (r0 == 0) goto La9
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r6 == 0) goto La8
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        La8:
            return r0
        La9:
            if (r6 == 0) goto Lae
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lae:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176C.LJ(X.176E, X.03z4):java.lang.Object");
    }
}
