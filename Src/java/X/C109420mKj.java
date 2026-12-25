package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109420mKj implements 0M4F<C109380mKf> {
    public final String LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C109420mKj(String str, Integer num, Integer num2, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r12, X.InterfaceC252503z4<? super X.C109380mKf> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C109430mKk
            if (r0 == 0) goto L4c
            r10 = r13
            X.0mKk r10 = (X.C109430mKk) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r10.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L52
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel r1 = (com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel) r1
            X.0mKf r0 = new X.0mKf
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r12)
            java.lang.Class<X.0mLN> r0 = X.C0mLN.class
            java.lang.Object r4 = r1.create(r0)
            X.0mLN r4 = (X.C0mLN) r4
            java.lang.String r5 = r11.LIZ
            java.lang.Integer r6 = r11.LIZIZ
            java.lang.Integer r7 = r11.LIZJ
            java.lang.String r8 = r11.LIZLLL
            java.lang.String r9 = r11.LJ
            r10.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.LIZ(r5, r6, r7, r8, r9, r10)
            if (r1 != r3) goto L22
            return r3
        L4c:
            X.0mKk r10 = new X.0mKk
            r10.<init>(r11, r13)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109420mKj.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109420mKj)) {
            return false;
        }
        C109420mKj c109420mKj = (C109420mKj) obj;
        return Intrinsics.LJI(this.LIZ, c109420mKj.LIZ) && Intrinsics.LJI(this.LIZIZ, c109420mKj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c109420mKj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c109420mKj.LIZLLL) && Intrinsics.LJI(this.LJ, c109420mKj.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        return ((((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetTemplateDetailQuery(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", featureBits=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
