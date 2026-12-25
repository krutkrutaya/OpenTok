package X;

import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMSuggestedStickersAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMSuggestedStickersAnalytics;
import java.util.Set;

/* renamed from: X.0vYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210790vYp {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(String str, String str2, EnumC210490vXl enumC210490vXl, String str3, int i, AbstractC210820vYs abstractC210820vYs, Set set, boolean z, int i2) {
        09tN r10;
        IMSuggestedStickersAnalytics iMSuggestedStickersAnalytics = IMSuggestedStickersAnalytics.LIZIZ;
        if ((i2 & 64) != 0) {
            set = 03D8.INSTANCE;
        }
        if ((i2 & 128) != 0) {
            z = false;
        }
        if ((i2 & 256) != 0) {
            09UP.LJI.getClass();
            r10 = 09UP.LJ();
        } else {
            r10 = null;
        }
        iMSuggestedStickersAnalytics.LJ(str, str2, enumC210490vXl, str3, i, abstractC210820vYs, set, z, r10);
    }

    public static void LIZJ(IIMSuggestedStickersAnalytics iIMSuggestedStickersAnalytics, String str, String str2, EnumC210490vXl enumC210490vXl, String str3, int i, Set set, boolean z, String str4, int i2) {
        if ((i2 & 32) != 0) {
            set = 03D8.INSTANCE;
        }
        if ((i2 & 64) != 0) {
            z = false;
        }
        if ((i2 & 128) != 0) {
            str4 = null;
        }
        iIMSuggestedStickersAnalytics.LIZIZ(str, str2, enumC210490vXl, str3, i, set, z, str4);
    }
}
