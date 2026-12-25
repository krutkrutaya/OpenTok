package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3R implements 0BpX<C0m3T> {
    public final String LIZ;
    public final Boolean LIZIZ;

    public C0m3R(String str, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = bool;
    }

    public final 0C75 LIZ() {
        return new 0C75(3, 3000L, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r7, X.InterfaceC252503z4<? super X.C0m3T> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0m3S
            if (r0 == 0) goto L44
            r5 = r8
            X.0m3S r5 = (X.C0m3S) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 != r3) goto L4a
            X.C2641042g.LIZIZ(r1)
        L22:
            X.0m3T r0 = new X.0m3T
            r0.<init>()
            return r0
        L28:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.favorites.business.playlist.api.PlaylistCollectionApi> r0 = com.ss.android.ugc.aweme.favorites.business.playlist.api.PlaylistCollectionApi.class
            java.lang.Object r2 = r1.create(r0)
            com.ss.android.ugc.aweme.favorites.business.playlist.api.PlaylistCollectionApi r2 = (com.ss.android.ugc.aweme.favorites.business.playlist.api.PlaylistCollectionApi) r2
            java.lang.String r1 = r6.LIZ
            java.lang.Boolean r0 = r6.LIZIZ
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r2.unCollectPlaylist(r1, r0, r5)
            if (r0 != r4) goto L22
            return r4
        L44:
            X.0m3S r5 = new X.0m3S
            r5.<init>(r6, r8)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m3R.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0m3R)) {
            return false;
        }
        C0m3R c0m3R = (C0m3R) obj;
        return Intrinsics.LJI(this.LIZ, c0m3R.LIZ) && Intrinsics.LJI(this.LIZIZ, c0m3R.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Boolean bool = this.LIZIZ;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnCollectPlaylistMutation(mixId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFromVideo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
