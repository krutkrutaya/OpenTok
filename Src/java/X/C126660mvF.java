package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126660mvF implements 0M4F<C126650mvE> {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ = true;

    public C126660mvF(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r8, X.InterfaceC252503z4<? super X.C126650mvE> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C126670mvG
            if (r0 == 0) goto L48
            r6 = r9
            X.0mvG r6 = (X.C126670mvG) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2a
            if (r0 != r4) goto L4e
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.music.search.SearchMusicList r1 = (com.ss.android.ugc.aweme.music.search.SearchMusicList) r1
            X.0mvE r0 = new X.0mvE
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r8)
            java.lang.Class<X.0mvH> r0 = X.InterfaceC126680mvH.class
            java.lang.Object r3 = r1.create(r0)
            X.0mvH r3 = (X.InterfaceC126680mvH) r3
            java.lang.String r2 = r7.LIZ
            java.lang.String r1 = r7.LIZIZ
            boolean r0 = r7.LIZJ
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LIZ(r2, r1, r0, r6)
            if (r1 != r5) goto L22
            return r5
        L48:
            X.0mvG r6 = new X.0mvG
            r6.<init>(r7, r9)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126660mvF.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126660mvF)) {
            return false;
        }
        C126660mvF c126660mvF = (C126660mvF) obj;
        return Intrinsics.LJI(this.LIZ, c126660mvF.LIZ) && Intrinsics.LJI(this.LIZIZ, c126660mvF.LIZIZ) && this.LIZJ == c126660mvF.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchMusicListQuery(secUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keyword=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isGroup=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
