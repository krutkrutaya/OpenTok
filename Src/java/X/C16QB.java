package X;

import Y.AcS489S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.wallet.LiveMoneyPlatformFeedbackLinkMapping;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16QB {
    public static final C16QB LIZ = new C16QB();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(210));

    public static void LIZ(Context context, String str, String str2, int i, Function0 function0) {
        C16GU c16gu = new C16GU(context);
        c16gu.LIZJ = str;
        c16gu.LJIIJ(str2);
        c16gu.LJIILJJIL(i, new AcS489S0100000_24_I1(function0, 27));
        c16gu.LJIIJJI(2131856486, new 0rrj());
        c16gu.LJIILLIIL = false;
        00fM.z4(c16gu.LIZ());
    }

    public static 0rMH LIZIZ(Context context, String str, 13T6 r4) {
        0Sj8 r0;
        LiveMoneyPlatformFeedbackLinkMapping liveMoneyPlatformFeedbackLinkMapping = LiveMoneyPlatformFeedbackLinkMapping.INSTANCE;
        0Sj7 r02 = r4.LIZLLL;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            r0 = 0Sj8.UNDEFINED;
        }
        return new 0rMH(context, liveMoneyPlatformFeedbackLinkMapping.getFeedbackUrl(str, r0.getValue()));
    }
}
