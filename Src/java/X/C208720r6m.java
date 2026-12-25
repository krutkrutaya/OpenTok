package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;

/* renamed from: X.0r6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208720r6m implements InterfaceC208790r6t {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC208790r6t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r7, X.C208800r6u r8, X.03z4<? super X.C208690r6j> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C208750r6p
            if (r0 == 0) goto L20
            r5 = r9
            X.0r6p r5 = (X.C208750r6p) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L42
        L20:
            X.0r6p r5 = new X.0r6p
            r5.<init>(r6, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            java.lang.String r2 = r6.LIZIZ(r7, r8)
            X.0r6f r1 = X.C208650r6f.LIZ     // Catch: java.lang.Throwable -> L4b
            java.lang.String r0 = r8.LIZ     // Catch: java.lang.Throwable -> L4b
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L4b
            java.lang.Object r2 = r1.LJIIIIZZ(r0, r2, r5)     // Catch: java.lang.Throwable -> L4b
            if (r2 != r4) goto L45
            return r4
        L42:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L4b
        L45:
            X.0r6j r2 = (X.C208690r6j) r2     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L4b:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L54:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L65
            X.0r6j r2 = new X.0r6j
            X.0qro r1 = X.EnumC201960qro.FAILED
            java.lang.String r0 = r0.getMessage()
            r2.<init>(r1, r0)
        L65:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208720r6m.LIZ(android.content.Context, X.0r6u, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC208790r6t
    public final String LIZIZ(Context context, C208800r6u c208800r6u) {
        0bkN r1 = 0bkN.LIZ;
        String str = c208800r6u.LIZ;
        r1.getClass();
        String strLIZ = 0bkN.LIZ(context, str);
        try {
            02xh r12 = new 02xh(strLIZ);
            if (!r12.exists()) {
                r12.mkdirs();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return strLIZ + File.separator + "aigc_draft_db.json";
    }

    @Override // X.InterfaceC208790r6t
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC208790r6t
    public final String LIZLLL() {
        return "aigc_draft_db.json";
    }
}
