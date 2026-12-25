package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285031Tnp implements 06Kn {
    public final Word LL;
    public final C1TpT LLJJIJI;
    public final MiddleCouponModel LLJJIJIIJIL;
    public final C1TpX LLJJIJIL;

    public C285031Tnp() {
        this(null, null, null, null);
    }

    public C285031Tnp(Word word, C1TpT c1TpT, MiddleCouponModel middleCouponModel, C1TpX c1TpX) {
        this.LL = word;
        this.LLJJIJI = c1TpT;
        this.LLJJIJIIJIL = middleCouponModel;
        this.LLJJIJIL = c1TpX;
    }

    public static C285031Tnp LIZ(C285031Tnp c285031Tnp, Word word, C1TpT c1TpT, MiddleCouponModel middleCouponModel, C1TpX c1TpX, int i) {
        if ((i & 1) != 0) {
            word = c285031Tnp.LL;
        }
        if ((i & 2) != 0) {
            c1TpT = c285031Tnp.LLJJIJI;
        }
        if ((i & 4) != 0) {
            middleCouponModel = c285031Tnp.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c1TpX = c285031Tnp.LLJJIJIL;
        }
        c285031Tnp.getClass();
        return new C285031Tnp(word, c1TpT, middleCouponModel, c1TpX);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285031Tnp)) {
            return false;
        }
        C285031Tnp c285031Tnp = (C285031Tnp) obj;
        return Intrinsics.LJI(this.LL, c285031Tnp.LL) && Intrinsics.LJI(this.LLJJIJI, c285031Tnp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c285031Tnp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c285031Tnp.LLJJIJIL);
    }

    public final int hashCode() {
        Word word = this.LL;
        int iHashCode = (word == null ? 0 : word.hashCode()) * 31;
        C1TpT c1TpT = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c1TpT == null ? 0 : c1TpT.hashCode())) * 31;
        MiddleCouponModel middleCouponModel = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (middleCouponModel == null ? 0 : middleCouponModel.hashCode())) * 31;
        C1TpX c1TpX = this.LLJJIJIL;
        return iHashCode3 + (c1TpX != null ? c1TpX.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchSuggestStateNew(firstGuessWord=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", guessData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", couponData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", historyWordsState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
