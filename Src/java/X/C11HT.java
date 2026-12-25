package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11HT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11HT implements 0JKL {
    public final String LL;
    public final Aweme LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C11HT(Aweme aweme, int i, String str, int i2, int i3) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    public /* synthetic */ C11HT(String str, Aweme aweme, int i, int i2, int i3) {
        this(aweme, (i3 & 4) != 0 ? 50003 : i, str, 0, (i3 & 16) != 0 ? 0 : i2);
    }

    public static C11HT LIZ(C11HT c11ht, int i) {
        return new C11HT(c11ht.LLJJIJI, c11ht.LLJJIJIIJIL, c11ht.LL, i, c11ht.LLJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean areContentsTheSame(X.07QX r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof X.C11HT
            r3 = 0
            if (r0 == 0) goto L34
            X.11HT r5 = (X.C11HT) r5
            if (r5 == 0) goto L35
            java.lang.String r1 = r5.LL
        Lb:
            java.lang.String r0 = r4.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 0
            if (r0 == 0) goto L33
            if (r5 == 0) goto L1e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJIJI
            if (r0 == 0) goto L1e
            java.lang.String r3 = r0.getAid()
        L1e:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJIJI
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L33
            if (r5 == 0) goto L33
            int r1 = r5.LLJJIJIL
            int r0 = r4.LLJJIJIL
            if (r1 != r0) goto L33
            r2 = 1
        L33:
            return r2
        L34:
            r5 = r3
        L35:
            r1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11HT.areContentsTheSame(X.07QX):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002e A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean areItemTheSame(X.07QX r4) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof X.C11HT
            r2 = 0
            if (r0 == 0) goto L2b
            X.11HT r4 = (X.C11HT) r4
            if (r4 == 0) goto L2c
            java.lang.String r1 = r4.LL
        Lb:
            java.lang.String r0 = r3.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2e
            if (r4 == 0) goto L1d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJIJI
            if (r0 == 0) goto L1d
            java.lang.String r2 = r0.getAid()
        L1d:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJJIJI
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L2e
            r0 = 1
            return r0
        L2b:
            r4 = r2
        L2c:
            r1 = r2
            goto Lb
        L2e:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11HT.areItemTheSame(X.07QX):boolean");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11HT)) {
            return false;
        }
        C11HT c11ht = (C11HT) obj;
        return Intrinsics.LJI(this.LL, c11ht.LL) && Intrinsics.LJI(this.LLJJIJI, c11ht.LLJJIJI) && this.LLJJIJIIJIL == c11ht.LLJJIJIIJIL && this.LLJJIJIL == c11ht.LLJJIJIL && this.LLJJJ == c11ht.LLJJJ;
    }

    public final Object getChangePayload(07QX r3) {
        if (!(r3 instanceof C11HT) || ((C11HT) r3).LLJJIJIL == this.LLJJIJIL) {
            return null;
        }
        return new Object() { // from class: X.11HS
        };
    }

    public final int getContentType() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((((((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiVideoListItemItem(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", userDigChanged=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", postBottomBarStyle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
