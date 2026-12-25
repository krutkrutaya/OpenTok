package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import com.ss.android.ugc.profile.business.effect.dashboard.PopupBannerItem;
import com.ss.android.ugc.profile.business.effect.dashboard.TopEffectRankingBannerInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.text.w;

/* renamed from: X.1OPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC289541OPg<T> {
    public static final C289551OPh LJFF = new C289551OPh();
    public EffectProfileListViewModel LIZ;
    public ViewGroup LIZIZ;
    public T LIZJ;
    public InterfaceC289621OPo LIZLLL;
    public final 02zH LJ = 02zF.LIZIZ(02yg.NONE, AFwS170S0000000_38_I1.get$arr$(1));

    public static CharSequence LIZ(Context context, PopupBannerItem popupBannerItem, int i, int i2) {
        String str;
        Object[] objArr = new Object[2];
        objArr[0] = popupBannerItem.effectName;
        TopEffectRankingBannerInfo topEffectRankingBannerInfo = popupBannerItem.topEffectRankingBanner;
        if (topEffectRankingBannerInfo == null || (str = topEffectRankingBannerInfo.rankTypeTranslation) == null) {
            str = "";
        }
        objArr[1] = str;
        String string = context.getString(i, objArr);
        String string2 = context.getString(i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(' ');
        sbLIZ.append(string2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131100673, context);
        try {
            spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -65536), strLIZIZ.length() - string2.length(), strLIZIZ.length(), 0);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(62, true), strLIZIZ.length() - string2.length(), strLIZIZ.length(), 0);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static Object LIZIZ(Context context, String str, 03z6 r6) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (!w.LJJIIZ(str, "http", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        0Chx r1 = new 0Chx();
        r1.LJ = 04BV.LIZIZ(07Hl.LJ(4));
        0CRi r3 = new 0CRi(r1);
        0IUC r2 = new 0IUC(040y.LIZLLL(r6));
        0961 r12 = 09SS.LJIIIIZZ(str);
        r12.LJJIL(context);
        r12.LJJI = r3;
        r12.LJJIIZ(new 0maC(r2));
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public abstract Object LIZJ(03z4<? super Unit> r1);

    public abstract 0U9J LIZLLL();
}
