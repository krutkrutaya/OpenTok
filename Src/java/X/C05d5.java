package X;

import android.app.Application;
import com.bytedance.forest.Forest;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.legoImp.task.btm.BCMForestLoader;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05d5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05d5 extends 02zD implements Function0<Forest> {
    public final /* synthetic */ BCMForestLoader LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05d5(BCMForestLoader bCMForestLoader) {
        super(0);
        this.LL = bCMForestLoader;
    }

    public final Object invoke() {
        Application application = (Application) 030C.LIZ();
        C06DV c06dv = new C06DV(0522.LIZIZ(), new C06DJ((String) this.LL.LJ.getValue(), "offlineX", Long.valueOf(030C.LJIIIZ), 030C.LIZJ(), AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), 042B.LIZIZ(), false, 192), 4);
        c06dv.LJFF = "BCMForest";
        return new Forest(application, c06dv);
    }
}
