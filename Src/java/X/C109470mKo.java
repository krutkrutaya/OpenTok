package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109470mKo implements 0M4F<C109490mKq> {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL = 20;

    public C109470mKo(int i, long j, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r12, X.InterfaceC252503z4<? super X.C109490mKq> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C109480mKp
            if (r0 == 0) goto L4a
            r10 = r13
            X.0mKp r10 = (X.C109480mKp) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r10.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L50
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailListModel r1 = (com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailListModel) r1
            X.0mKq r0 = new X.0mKq
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r12)
            java.lang.Class<X.0mKP> r0 = X.C0mKP.class
            java.lang.Object r4 = r1.create(r0)
            X.0mKP r4 = (X.C0mKP) r4
            int r5 = r11.LIZ
            java.lang.String r6 = r11.LIZIZ
            long r7 = r11.LIZJ
            int r9 = r11.LIZLLL
            r10.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.LIZ(r5, r6, r7, r9, r10)
            if (r1 != r3) goto L22
            return r3
        L4a:
            X.0mKp r10 = new X.0mKp
            r10.<init>(r11, r13)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109470mKo.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109470mKo)) {
            return false;
        }
        C109470mKo c109470mKo = (C109470mKo) obj;
        return this.LIZ == c109470mKo.LIZ && Intrinsics.LJI(this.LIZIZ, c109470mKo.LIZIZ) && this.LIZJ == c109470mKo.LIZJ && this.LIZLLL == c109470mKo.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetCreativeToolDetailListQuery(anchorType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", detailPageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
