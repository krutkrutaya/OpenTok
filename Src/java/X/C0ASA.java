package X;

import com.ss.android.ugc.aweme.ad.feed.ibe.IBEPreloadTask;
import com.ss.android.ugc.aweme.ad.feed.ibe.setting.IBEConfigSettings;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0ASA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IBEPreloadTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ASA(IBEPreloadTask iBEPreloadTask) {
        super(0);
        this.LL = iBEPreloadTask;
    }

    public final Object invoke() {
        this.LL.getClass();
        final C0ASB c0asb = new C0ASB(0, null, null, "boot_preload", true, 7);
        02yS.LIZLLL().submit(new Runnable() { // from class: X.0ASG
            public final void LIZ() {
                IBEConfigSettings.IBEChannelConfig[] iBEChannelConfigArr = IBEConfigSettings.LIZ().ibeList;
                C0ASB c0asb2 = c0asb;
                for (IBEConfigSettings.IBEChannelConfig iBEChannelConfig : iBEChannelConfigArr) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aweme://lynxview?channel=");
                    sbLIZ.append(c0.LJJJZ("channel=", iBEChannelConfig.channel));
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1LXz(new IBEInfo(1, 02y4.LIZIZ(sbLIZ), (String) null), c0asb2, (03z4) null), 3);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("IBEPreloadTask@6d30.preloadIBEGecko$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("IBEPreloadTask@6d30.preloadIBEGecko$1");
                }
                02xm.LIZIZ("IBEPreloadTask@6d30.preloadIBEGecko$1");
            }
        });
        return Unit.LIZ;
    }
}
