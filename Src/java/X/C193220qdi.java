package X;

import android.content.Context;
import com.ss.android.common.applog.AppLog;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.o6;

@09Vr(c = "com.ss.android.ugc.gamora.editor.videoquality.VQScoreModelFetcher$startDownloadModel$2", f = "VQScoreModelFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193220qdi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<InterfaceC193230qdj> LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193220qdi(03KJ<InterfaceC193230qdj> r2, CountDownLatch countDownLatch, Map<String, String> map, 03z4<? super C193220qdi> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = countDownLatch;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193220qdi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        02xm.LIZ("VQScoreModelFetcher@5bee.startDownloadModel$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC193230qdj interfaceC193230qdj = (InterfaceC193230qdj) this.LL.element;
        Context contextL3 = 00fM.L3(02yJ.LIZ());
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("appID", String.valueOf(04Lo.LIZ().getApplicationService().getAppId()));
        String appVersion = 04Lo.LIZ().getApplicationService().getAppVersion();
        appVersion.toString();
        pairArr[1] = new Pair(o6.a, appVersion);
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = "";
        }
        pairArr[2] = new Pair("deviceId", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(this.LLJJIJIIJIL);
        interfaceC193230qdj.DownloadModel(contextL3, mapLJIILJJIL);
        this.LLJJIJI.await();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VQScoreModelFetcher@5bee.startDownloadModel$2");
        return unit;
    }
}
