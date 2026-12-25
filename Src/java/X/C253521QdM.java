package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch;
import kotlin.text.c0;

/* renamed from: X.1QdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253521QdM {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        String strLIZLLL;
        String string;
        String string2 = c0.LJLJJI(str).toString();
        if (string2.length() == 0) {
            return null;
        }
        IQRCodeServiceForVisualSearch iQRCodeServiceForVisualSearch = (IQRCodeServiceForVisualSearch) PluggableExtentionKt.pluggableSpi$default(IQRCodeServiceForVisualSearch.class, false, false, false, 14, (Object) null);
        if (iQRCodeServiceForVisualSearch != null && (strLIZLLL = iQRCodeServiceForVisualSearch.LIZLLL(string2)) != null && (string = c0.LJLJJI(strLIZLLL).toString()) != null && string.length() > 0) {
            return string;
        }
        if (string2.length() <= 0) {
            return null;
        }
        return string2;
    }
}
