package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.im.whee.ug.impl.experiment.WheeStorePageDetail;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0gov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135960gov {
    public static String LIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("utm_source=");
        sbLIZ.append(str2);
        String strEncode = Uri.encode(02y4.LIZIZ(sbLIZ));
        if (c0.LJJJJJ(str3)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://play.google.com/d?id=");
            sbLIZ2.append(str);
            sbLIZ2.append("&referrer=");
            sbLIZ2.append(strEncode);
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("https://play.google.com/d?id=");
        sbLIZ3.append(str);
        sbLIZ3.append(str3);
        sbLIZ3.append("&referrer=");
        sbLIZ3.append(strEncode);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static String LIZIZ(String str) {
        String string;
        String string2 = c0.LJLJJI(str).toString();
        if (string2.length() == 0) {
            return "";
        }
        WheeStorePageDetail[] wheeStorePageDetailArr = (WheeStorePageDetail[]) 0MqZ.LIZIZ.getValue();
        int length = wheeStorePageDetailArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            WheeStorePageDetail wheeStorePageDetail = wheeStorePageDetailArr[i];
            if (Intrinsics.LJI(wheeStorePageDetail.pid, string2)) {
                String str2 = wheeStorePageDetail.androidPageId;
                if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
                    break;
                }
                return string;
            }
            i++;
        }
        return "";
    }
}
