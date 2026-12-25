package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124230mrK implements 0BpX<C124210mrI> {
    public final String LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;

    public C124230mrK(int i, String str, Integer num, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = str2;
    }

    public final 0C75 LIZ() {
        return new 0C75(3, 3000L, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r11, X.InterfaceC252503z4<? super X.C124210mrI> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C124240mrL
            if (r0 == 0) goto L4a
            r9 = r12
            X.0mrL r9 = (X.C124240mrL) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L50
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.music.model.CollectMusicResponse r1 = (com.ss.android.ugc.aweme.music.model.CollectMusicResponse) r1
            X.0mrI r0 = new X.0mrI
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r11)
            java.lang.Class<com.ss.android.ugc.aweme.music.api.MusicDetailApiV2> r0 = com.ss.android.ugc.aweme.music.api.MusicDetailApiV2.class
            java.lang.Object r4 = r1.create(r0)
            com.ss.android.ugc.aweme.music.api.MusicDetailApiV2 r4 = (com.ss.android.ugc.aweme.music.api.MusicDetailApiV2) r4
            java.lang.String r5 = r10.LIZ
            int r6 = r10.LIZIZ
            java.lang.Integer r7 = r10.LIZJ
            java.lang.String r8 = r10.LIZLLL
            r9.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.collectMusic(r5, r6, r7, r8, r9)
            if (r1 != r3) goto L22
            return r3
        L4a:
            X.0mrL r9 = new X.0mrL
            r9.<init>(r10, r12)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124230mrK.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124230mrK)) {
            return false;
        }
        C124230mrK c124230mrK = (C124230mrK) obj;
        return Intrinsics.LJI(this.LIZ, c124230mrK.LIZ) && this.LIZIZ == c124230mrK.LIZIZ && Intrinsics.LJI(this.LIZJ, c124230mrK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c124230mrK.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectMusicMutation(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", publishAttribution=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
