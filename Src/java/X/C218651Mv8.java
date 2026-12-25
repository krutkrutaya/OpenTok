package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.1Mv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218651Mv8 {
    public static final /* synthetic */ int LIZ = 0;

    public static C06YY LIZ(String str, String str2, String str3, int i, BaseSharePackage baseSharePackage, String str4, int i2) {
        String str5 = str4;
        BaseSharePackage baseSharePackage2 = baseSharePackage;
        if ((i2 & 16) != 0) {
            i = 0;
        }
        if ((i2 & 32) != 0) {
            baseSharePackage2 = null;
        }
        if ((i2 & 64) != 0) {
            str5 = null;
        }
        if (03LC.LJIIIZ() || str2 == null || str2.length() == 0) {
            return C06YY.LJFF(new 1KyC(str2));
        }
        String strLIZ = str5 == null ? C219281Mw9.LIZ(str, str2, str3, baseSharePackage2) : C219281Mw9.LIZIZ(str, str2, str3, baseSharePackage2, str5, true);
        if (TextUtils.isEmpty(strLIZ)) {
            return null;
        }
        return C06DR.LIZIZ.LJJJLZIJ(i, str, str3, strLIZ);
    }
}
