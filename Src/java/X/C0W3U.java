package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w3U implements 0Ll6 {
    public final Long LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0Ldt LLJJIJIL;

    public C0w3U(Long l, boolean z, boolean z2, 0Ldt r4) {
        this.LL = l;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJIL;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w3U)) {
            return false;
        }
        C0w3U c0w3U = (C0w3U) obj;
        return Intrinsics.LJI(this.LL, c0w3U.LL) && this.LLJJIJI == c0w3U.LLJJIJI && this.LLJJIJIIJIL == c0w3U.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0w3U.LLJJIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getChangePayload(X.07QX r7) {
        /*
            r6 = this;
            X.0w3T r5 = X.0Le1.LIZIZ(r6, r7)
            r4 = 0
            if (r5 != 0) goto L8
            return r4
        L8:
            boolean r0 = r7 instanceof X.C0w3U
            if (r0 == 0) goto L59
            X.0Ldt r0 = r6.LLJJIJIL
            X.0Ldy r0 = r0.LIZ
            X.0Eoa r0 = r0.LIZ
            okio.ByteString r1 = r0.getContentPB()
            r0 = r7
            X.0Ll6 r0 = (X.0Ll6) r0
            X.0Eoa r0 = X.0Le2.LIZ(r0)
            okio.ByteString r0 = r0.getContentPB()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L53
            boolean r1 = r6.LLJJIJI
            X.0w3U r7 = (X.C0w3U) r7
            boolean r0 = r7.LLJJIJI
            if (r1 != r0) goto L53
            java.lang.Long r1 = r6.LL
            java.lang.Long r0 = r7.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4d
            boolean r1 = r6.LLJJIJIIJIL
            boolean r0 = r7.LLJJIJIIJIL
            if (r1 != r0) goto L4d
            X.0w3S r1 = new X.0w3S
            r1.<init>(r2, r2)
        L46:
            r0 = 13
            X.0w3T r5 = X.C0w3T.LIZIZ(r5, r4, r1, r0)
            return r5
        L4d:
            X.0w3S r1 = new X.0w3S
            r1.<init>(r2, r3)
            goto L46
        L53:
            X.0w3S r1 = new X.0w3S
            r1.<init>(r3, r2)
            goto L46
        L59:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0w3U.getChangePayload(X.07QX):java.lang.Object");
    }

    public final int hashCode() {
        Long l = this.LL;
        return ((((((l == null ? 0 : l.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGroupShotCardData(indexOfTaskId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAddingPhotoLoadingState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isHideCard=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
