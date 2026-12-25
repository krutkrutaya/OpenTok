package X;

import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156320RYo implements 06Kn {
    public final 084X<C0RLO> LL;
    public final 084X<08Ag> LLJJIJI;
    public final 0Gee LLJJIJIIJIL;
    public final 0Ger LLJJIJIL;
    public final 07Pa<CaptionItemModel> LLJJJ;
    public final 084X<C157390Rb7> LLJJJIL;

    public C156320RYo() {
        this(0);
    }

    public /* synthetic */ C156320RYo(int i) {
        this(null, null, null, null, 07SG.LIZ, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C156320RYo(084X<? extends C0RLO> r1, 084X<08Ag> r2, 0Gee r3, 0Ger r4, 07Pa<CaptionItemModel> r5, 084X<C157390Rb7> r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C156320RYo LIZ(C156320RYo c156320RYo, 084X r8, 084X r9, 0Gee r10, 0Ger r11, 07Pa r12, 084X r13, int i) {
        084X r6 = r13;
        07Pa r5 = r12;
        0Ger r4 = r11;
        0Gee r3 = r10;
        084X r2 = r9;
        084X r1 = r8;
        if ((i & 1) != 0) {
            r1 = c156320RYo.LL;
        }
        if ((i & 2) != 0) {
            r2 = c156320RYo.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c156320RYo.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c156320RYo.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c156320RYo.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c156320RYo.LLJJJIL;
        }
        c156320RYo.getClass();
        return new C156320RYo(r1, r2, r3, r4, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156320RYo)) {
            return false;
        }
        C156320RYo c156320RYo = (C156320RYo) obj;
        return Intrinsics.LJI(this.LL, c156320RYo.LL) && Intrinsics.LJI(this.LLJJIJI, c156320RYo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c156320RYo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c156320RYo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c156320RYo.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c156320RYo.LLJJJIL);
    }

    public final int hashCode() {
        084X<C0RLO> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<08Ag> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        0Gee r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0Ger r04 = this.LLJJIJIL;
        int iHashCode4 = (((iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        084X<C157390Rb7> r05 = this.LLJJJIL;
        return iHashCode4 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchCLASubtitleState(subtitleEnabledChanged=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", updateSubtitleTextEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onSubLoadFinished=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onSubSwitchCompleted=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", subtitleTranslationRequest=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", switchSubtitle=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
