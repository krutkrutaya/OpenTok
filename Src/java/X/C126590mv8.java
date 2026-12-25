package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126590mv8 implements 0M4F<C126630mvC> {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C126590mv8(String str, String str2, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r12, X.InterfaceC252503z4<? super X.C126630mvC> r13) {
        /*
            r11 = this;
            r0 = 138013(0x21b1d, float:1.93397E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r13 instanceof X.C126610mvA
            if (r0 == 0) goto L33
            r10 = r13
            X.0mvA r10 = (X.C126610mvA) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L19:
            java.lang.Object r1 = r10.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 == r2) goto L5e
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r4 == 0) goto L32
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L32:
            throw r1
        L33:
            X.0mvA r10 = new X.0mvA
            r10.<init>(r11, r13)
            goto L19
        L39:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r12)
            java.lang.Class<X.0mv7> r0 = X.InterfaceC126580mv7.class
            java.lang.Object r5 = r1.create(r0)
            X.0mv7 r5 = (X.InterfaceC126580mv7) r5
            java.lang.String r6 = r11.LIZ
            java.lang.String r7 = r11.LIZIZ
            int r8 = r11.LIZJ
            int r9 = r11.LIZLLL
            r10.LLJJIJIIJIL = r2
            java.lang.Object r1 = r5.LIZIZ(r6, r7, r8, r9, r10)
            if (r1 != r3) goto L61
            if (r4 == 0) goto L5d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L5d:
            return r3
        L5e:
            X.C2641042g.LIZIZ(r1)
        L61:
            com.ss.android.ugc.aweme.music.model.OriginalMusicList r1 = (com.ss.android.ugc.aweme.music.model.OriginalMusicList) r1
            X.0mvC r0 = new X.0mvC
            r0.<init>(r1)
            if (r4 == 0) goto L6d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126590mv8.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126590mv8)) {
            return false;
        }
        C126590mv8 c126590mv8 = (C126590mv8) obj;
        return Intrinsics.LJI(this.LIZ, c126590mv8.LIZ) && Intrinsics.LJI(this.LIZIZ, c126590mv8.LIZIZ) && this.LIZJ == c126590mv8.LIZJ && this.LIZLLL == c126590mv8.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetOriginMusicListQuery(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
