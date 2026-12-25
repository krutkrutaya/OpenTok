package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3U implements 0BpX<C0m3X> {
    public final String LIZ;

    public C0m3U(String str) {
        this.LIZ = str;
    }

    public final 0C75 LIZ() {
        return new 0C75(1, 100L, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r6, X.InterfaceC252503z4<? super X.C0m3X> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0m3V
            if (r0 == 0) goto L42
            r4 = r7
            X.0m3V r4 = (X.C0m3V) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 != r2) goto L48
            X.C2641042g.LIZIZ(r1)
        L22:
            X.0m3X r0 = new X.0m3X
            r0.<init>()
            return r0
        L28:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.favorites.business.playlist.api.PlaylistCollectionApi> r0 = com.ss.android.ugc.aweme.favorites.business.playlist.api.PlaylistCollectionApi.class
            java.lang.Object r1 = r1.create(r0)
            com.ss.android.ugc.aweme.favorites.business.playlist.api.PlaylistCollectionApi r1 = (com.ss.android.ugc.aweme.favorites.business.playlist.api.PlaylistCollectionApi) r1
            java.lang.String r0 = r5.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r1.collectPlaylist(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.0m3V r4 = new X.0m3V
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m3U.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0m3U) && Intrinsics.LJI(this.LIZ, ((C0m3U) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectPlaylistMutation(mixId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
