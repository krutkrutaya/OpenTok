package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bHW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162740bHW {
    public static Object LIZ(C162740bHW c162740bHW, UploadableMobileEffect uploadableMobileEffect, UploadImageConfig uploadImageConfig, UploadImageConfig uploadImageConfig2, String str, Integer num, String str2, String str3, 03z4 r18, int i) {
        String str4 = str2;
        Integer num2 = num;
        String str5 = str3;
        String str6 = str;
        if ((i & 8) != 0) {
            str6 = "mobile_effect_template";
        }
        if ((i & 16) != 0) {
            num2 = 310;
        }
        if ((i & 32) != 0) {
            str4 = "";
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        c162740bHW.getClass();
        return 03SW.LJ(new 1GeF(c162740bHW, uploadableMobileEffect, str6, num2, str5, (String) null, str4, uploadImageConfig2, uploadImageConfig, (03z4) null), r18);
    }

    public static String LIZIZ(String str) {
        return c0.LJJIJIIJI(str, "file://", false) ? w.LJJII(str, "file://", "", false) : str;
    }
}
