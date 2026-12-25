package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Locale;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259971Qnl extends C259521Qn2 {
    public final /* synthetic */ C259501Qn0 LIZLLL;
    public final /* synthetic */ Context LJ;

    public C259971Qnl(Context context, C259501Qn0 c259501Qn0) {
        this.LIZLLL = c259501Qn0;
        this.LJ = context;
    }

    @Override // X.C259521Qn2, X.InterfaceC259701QnK
    public final boolean LIZ() {
        String str = this.LIZLLL.LIZJ.LIZ;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String scheme = UriProtector.parse(str).getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null;
        if (!TextUtils.isEmpty(lowerCase) && Intrinsics.LJI("market", lowerCase)) {
            return false;
        }
        if (lowerCase != null && !08cW.LJIJ(lowerCase) && !Intrinsics.LJI(lowerCase, "aweme")) {
            C259501Qn0 c259501Qn0 = this.LIZLLL;
            AwemeRawAd awemeRawAd = c259501Qn0.LIZ.LIZ;
            if (awemeRawAd != null) {
                new C260321QoK(awemeRawAd).LJJIJ(LSPassThroughRecordSizeConfig.DEFAULT, str, "draw_ad", c259501Qn0.LJ.LIZIZ, true);
            }
        }
        return super.LIZ();
    }

    @Override // X.AbstractC259681QnI
    public final void LJFF(boolean z, C259501Qn0 c259501Qn0) {
        if (z) {
            0D5z r5 = 0D5z.LIZIZ;
            String strValueOf = String.valueOf(c259501Qn0.LIZ.LIZJ);
            C259481Qmy c259481Qmy = c259501Qn0.LIZ;
            r5.LJ(strValueOf, c259481Qmy.LIZLLL, String.valueOf(c259481Qmy.LJ), c259501Qn0.LIZJ.LIZ, this.LJ);
            String str = c259501Qn0.LJ.LIZ;
            String strValueOf2 = String.valueOf(c259501Qn0.LIZ.LIZJ);
            C259481Qmy c259481Qmy2 = c259501Qn0.LIZ;
            05hD r2 = 05h4.LJ(str, "open_url_app", strValueOf2, c259481Qmy2.LIZLLL, String.valueOf(c259481Qmy2.LJ));
            r2.LIZJ(c259501Qn0.LJ.LIZIZ, "refer");
            r2.LIZIZ(c259501Qn0.LIZJ.LIZ, "app_url");
            r2.LIZIZ(c259501Qn0.LJ.LIZIZ, "enter_from");
            r2.LJIIIZ();
            r5.pendingDeepLinkLog(new AwS380S0200000_39_I1(this.LJ, c259501Qn0, 56));
            r5.LJFF(new AwS560S0100000_39_I1(c259501Qn0, 200));
        }
    }
}
