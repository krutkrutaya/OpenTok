package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Psk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76780Psk extends AbstractC76650PsX<IMUser, IMContact> {
    public static final /* synthetic */ int LJIIL = 0;
    public Function0<? extends List<String>> LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public final C76790Psl LJIIJJI = new C76790Psl();

    @Override // X.AbstractC76650PsX
    public final Function1<IMUser, IMContact> LIZJ() {
        return this.LJIIJJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b5  */
    @Override // X.AbstractC76650PsX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r11) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76780Psk.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    @Override // X.AbstractC76650PsX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.0wUS
            if (r0 == 0) goto L7b
            r9 = r11
            X.0wUS r9 = (X.0wUS) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 != r2) goto Lb2
            int r5 = r9.LL
            X.042g.LIZIZ(r4)
        L24:
            java.util.List r4 = (java.util.List) r4
            if (r4 != 0) goto L2a
        L28:
            X.03FD r4 = X.03FD.INSTANCE
        L2a:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L81
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
        L36:
            X.042g.LIZIZ(r4)
            boolean r0 = r10.LJIIIIZZ
            if (r0 != 0) goto Lba
            int r0 = r10.LJ
            if (r0 >= 0) goto L45
            r0 = 100
            r10.LJ = r0
        L45:
            int r0 = r10.LJ
            int r5 = r0 + 5
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r1 = 0
            if (r0 == 0) goto L28
            X.09q7 r4 = r0.LIZJ()
            if (r4 == 0) goto L28
            kotlin.jvm.functions.Function0<? extends java.util.List<java.lang.String>> r0 = r10.LJI
            if (r0 == 0) goto L67
            java.lang.Object r8 = r0.invoke()
            java.util.List r8 = (java.util.List) r8
            if (r8 != 0) goto L68
        L67:
            r8 = r1
        L68:
            int r6 = r10.LJIIJ
            int r6 = r6 * r5
            java.lang.String r7 = r10.LJII
            if (r7 != 0) goto L70
            r7 = r1
        L70:
            r9.LL = r5
            r9.LLJJIJIL = r2
            java.lang.Object r4 = r4.LJJIII(r5, r6, r7, r8, r9)
            if (r4 != r3) goto L24
            return r3
        L7b:
            X.0wUS r9 = new X.0wUS
            r9.<init>(r10, r11)
            goto L12
        L81:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadMoreInternal: "
            r1.append(r0)
            int r0 = r4.size()
            r1.append(r0)
            java.lang.String r0 = " pageIndex:"
            r1.append(r0)
            int r0 = r10.LJIIJ
            r1.append(r0)
            java.lang.String r0 = " pageSize:"
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            int r0 = r10.LJIIJ
            int r0 = r0 + 1
            r10.LJIIJ = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r4)
            return r0
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lba:
            java.lang.UnsupportedOperationException r1 = new java.lang.UnsupportedOperationException
            java.lang.String r0 = "Weight sort mode not support load more!"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76780Psk.LJI(X.03z4):java.lang.Object");
    }
}
