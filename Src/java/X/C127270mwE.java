package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127270mwE implements 0BpX<C127220mw9> {
    public final String LIZ;
    public final String LIZIZ;

    public C127270mwE(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final 0C75 LIZ() {
        return new 0C75(0, 3000L, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r7, X.InterfaceC252503z4<? super X.C127220mw9> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C127280mwF
            if (r0 == 0) goto L46
            r5 = r8
            X.0mwF r5 = (X.C127280mwF) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2a
            if (r0 != r3) goto L4c
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.music.model.MusicBaseResponse r1 = (com.ss.android.ugc.aweme.music.model.MusicBaseResponse) r1
            X.0mw9 r0 = new X.0mw9
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.api.MusicPinnedAwemeApi> r0 = com.ss.android.ugc.aweme.api.MusicPinnedAwemeApi.class
            java.lang.Object r2 = r1.create(r0)
            com.ss.android.ugc.aweme.api.MusicPinnedAwemeApi r2 = (com.ss.android.ugc.aweme.api.MusicPinnedAwemeApi) r2
            java.lang.String r1 = r6.LIZ
            java.lang.String r0 = r6.LIZIZ
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r2.updatePinnedAweme(r1, r0, r5)
            if (r1 != r4) goto L22
            return r4
        L46:
            X.0mwF r5 = new X.0mwF
            r5.<init>(r6, r8)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127270mwE.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127270mwE)) {
            return false;
        }
        C127270mwE c127270mwE = (C127270mwE) obj;
        return Intrinsics.LJI(this.LIZ, c127270mwE.LIZ) && Intrinsics.LJI(this.LIZIZ, c127270mwE.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdatePinnedAwemeMutation(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
