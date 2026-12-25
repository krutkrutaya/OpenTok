package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86860LTd implements 06kr {
    public final 0Mxo LL;
    public final boolean LLJJIJI;
    public final 0LyM<0LyH> LLJJIJIIJIL;
    public final C0LP8 LLJJIJIL;
    public final C0LTZ LLJJJ;
    public final boolean LLJJJIL;
    public final QuotedBusinessAttribute LLJJJJ;
    public final 0LyH LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C86860LTd() {
        0LyM r1 = null;
        boolean z = false;
        this(r1, r1, r1, z, r1, r1, z, 511);
    }

    public /* synthetic */ C86860LTd(0LyM r12, C0LP8 c0lp8, C0LTZ c0ltz, boolean z, QuotedBusinessAttribute quotedBusinessAttribute, 0LyJ r17, boolean z2, int i) {
        this(null, (i & 2) != 0, (i & 4) != 0 ? 0LyO.LIZ : r12, (i & 8) != 0 ? C0LTV.LIZ : c0lp8, (i & 16) != 0 ? C86840LTb.LIZ : c0ltz, (i & 32) != 0 ? false : z, (i & 64) != 0 ? null : quotedBusinessAttribute, (i & 128) == 0 ? r17 : null, (i & 256) != 0 ? false : z2);
    }

    public C86860LTd(0Mxo r1, boolean z, 0LyM<? extends 0LyH> r3, C0LP8 c0lp8, C0LTZ c0ltz, boolean z2, QuotedBusinessAttribute quotedBusinessAttribute, 0LyH r8, boolean z3) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0lp8;
        this.LLJJJ = c0ltz;
        this.LLJJJIL = z2;
        this.LLJJJJ = quotedBusinessAttribute;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = z3;
    }

    public static C86860LTd LIZ(C86860LTd c86860LTd, 0Mxo r12, boolean z, 0LyM r14, C0LP8 c0lp8, 0wBa r16, boolean z2, 0LyH r18, boolean z3, int i) {
        boolean z4 = z3;
        0LyH r9 = r18;
        boolean z5 = z2;
        0wBa r6 = r16;
        C0LP8 c0lp82 = c0lp8;
        0LyM r4 = r14;
        boolean z6 = z;
        0Mxo r2 = r12;
        if ((i & 1) != 0) {
            r2 = c86860LTd.LL;
        }
        if ((i & 2) != 0) {
            z6 = c86860LTd.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c86860LTd.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c0lp82 = c86860LTd.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c86860LTd.LLJJJ;
        }
        if ((i & 32) != 0) {
            z5 = c86860LTd.LLJJJIL;
        }
        QuotedBusinessAttribute quotedBusinessAttribute = (i & 64) != 0 ? c86860LTd.LLJJJJ : null;
        if ((i & 128) != 0) {
            r9 = c86860LTd.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            z4 = c86860LTd.LLJJJJLIIL;
        }
        return new C86860LTd(r2, z6, r4, c0lp82, r6, z5, quotedBusinessAttribute, r9, z4);
    }

    public final boolean LIZIZ() {
        return (this.LLJJIJIIJIL instanceof 0wBy) || !(this.LLJJIJIL instanceof C0LTV);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86860LTd)) {
            return false;
        }
        C86860LTd c86860LTd = (C86860LTd) obj;
        if (!Intrinsics.LJI(this.LLJJJJ, c86860LTd.LLJJJJ)) {
            return false;
        }
        0Mxo r0 = this.LL;
        String strLIZLLL = r0 != null ? r0.LIZLLL() : null;
        0Mxo r02 = c86860LTd.LL;
        return Intrinsics.LJI(strLIZLLL, r02 != null ? r02.LIZLLL() : null) && this.LLJJIJI == c86860LTd.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c86860LTd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c86860LTd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c86860LTd.LLJJJ) && this.LLJJJIL == c86860LTd.LLJJJIL && Intrinsics.LJI(this.LLJJJJJIL, c86860LTd.LLJJJJJIL) && this.LLJJJJLIIL == c86860LTd.LLJJJJLIIL;
    }

    public final int hashCode() {
        String strLIZLLL;
        QuotedBusinessAttribute quotedBusinessAttribute = this.LLJJJJ;
        int iHashCode = (quotedBusinessAttribute != null ? quotedBusinessAttribute.hashCode() : 0) * 31;
        0Mxo r0 = this.LL;
        int iHashCode2 = (((((((((((iHashCode + ((r0 == null || (strLIZLLL = r0.LIZLLL()) == null) ? 0 : strLIZLLL.hashCode())) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        0LyH r02 = this.LLJJJJJIL;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedItemUIState(quotedContentSender=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onClickUIState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isShowNewDesign=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", businessAttribute=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", titleOverride=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", shouldPreserveTag=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
