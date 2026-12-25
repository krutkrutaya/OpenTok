package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285021Tno implements 06Kn {
    public final Word LL;
    public final TemplateData LLJJIJI;
    public final MiddleCouponModel LLJJIJIIJIL;
    public final C1TpX LLJJIJIL;

    public C285021Tno() {
        this(null, null, null, null);
    }

    public C285021Tno(Word word, TemplateData templateData, MiddleCouponModel middleCouponModel, C1TpX c1TpX) {
        this.LL = word;
        this.LLJJIJI = templateData;
        this.LLJJIJIIJIL = middleCouponModel;
        this.LLJJIJIL = c1TpX;
    }

    public static C285021Tno LIZ(C285021Tno c285021Tno, Word word, MiddleCouponModel middleCouponModel, C1TpX c1TpX, int i) {
        if ((i & 1) != 0) {
            word = c285021Tno.LL;
        }
        TemplateData templateData = (i & 2) != 0 ? c285021Tno.LLJJIJI : null;
        if ((i & 4) != 0) {
            middleCouponModel = c285021Tno.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c1TpX = c285021Tno.LLJJIJIL;
        }
        c285021Tno.getClass();
        return new C285021Tno(word, templateData, middleCouponModel, c1TpX);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285021Tno)) {
            return false;
        }
        C285021Tno c285021Tno = (C285021Tno) obj;
        return Intrinsics.LJI(this.LL, c285021Tno.LL) && Intrinsics.LJI(this.LLJJIJI, c285021Tno.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c285021Tno.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c285021Tno.LLJJIJIL);
    }

    public final int hashCode() {
        Word word = this.LL;
        int iHashCode = (word == null ? 0 : word.hashCode()) * 31;
        TemplateData templateData = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (templateData == null ? 0 : templateData.hashCode())) * 31;
        MiddleCouponModel middleCouponModel = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (middleCouponModel == null ? 0 : middleCouponModel.hashCode())) * 31;
        C1TpX c1TpX = this.LLJJIJIL;
        return iHashCode3 + (c1TpX != null ? c1TpX.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestVMState(firstGuessWord=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", guessTemplateData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", couponData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", historyWordsState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
