package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetGeckoData;
import com.ss.android.ugc.aweme.rich.reward.saas.gecko.RewardLottieAccessKeyProvider;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Rcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278691Rcr {
    public Function1<? super 00Qx, Unit> LIZ;
    public final C278701Rcs LIZIZ = new 00R7() { // from class: X.1Rcs
        public final void onResult(Object obj) {
            Function1<? super 00Qx, Unit> function1 = this.LL.LIZ;
            if (function1 != null) {
                function1.invoke(obj);
            }
        }
    };
    public 00RH<00Qx> LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Rcs] */
    public C278691Rcr(CoinWidgetGeckoData coinWidgetGeckoData, C278711Rct c278711Rct) {
        02xh r2;
        00RH r1;
        String str;
        String str2;
        RewardLottieAccessKeyProvider rewardLottieAccessKeyProvider;
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        this.LIZ = c278711Rct;
        00RH<00Qx> r3 = null;
        if (coinWidgetGeckoData != null) {
            try {
                str = coinWidgetGeckoData.channel;
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            if (str != null && (str2 = coinWidgetGeckoData.taskFinishLottieName) != null && (rewardLottieAccessKeyProvider = (RewardLottieAccessKeyProvider) PluggableExtentionKt.pluggableSpi$default(RewardLottieAccessKeyProvider.class, false, false, false, 14, (Object) null)) != null && (strLIZ = rewardLottieAccessKeyProvider.LIZ()) != null && (!c0.LJJJJJ(strLIZ)) && (strLIZ2 = 1E3I.LIZ(strLIZ, str)) != null && (strLIZ3 = C278621Rck.LIZ(strLIZ2, str2)) != null) {
                r2 = new 02xh(strLIZ3);
                030D.constructor-impl(r2);
                File file = (File) (030D.isFailure-impl(r2) ? null : r2);
                if (file != null) {
                    try {
                        r1 = 00RJ.LJ(new 02yC(file), file.getPath());
                        030D.constructor-impl(r1);
                    } catch (Throwable th2) {
                        r1 = new 030F(th2);
                        030D.constructor-impl(r1);
                    }
                    00RH r12 = 030D.isFailure-impl(r1) ? null : r1;
                    if (r12 != null) {
                        r12.LIZIZ(this.LIZIZ);
                        r3 = r12;
                    }
                }
            }
        }
        this.LIZJ = r3;
    }
}
