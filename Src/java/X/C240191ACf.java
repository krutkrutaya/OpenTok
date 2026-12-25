package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.DeviceMetaInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ACf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C240191ACf extends 03Js implements Function1<DeviceMetaInfo, Unit> {
    public C240191ACf(C1ACY c1acy) {
        super(1, c1acy, C1ACY.class, "onUpdateDeviceMetaInfo", "onUpdateDeviceMetaInfo(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DeviceMetaInfo;)V", 0);
    }

    public final Object invoke(Object obj) {
        DeviceMetaInfo deviceMetaInfo = (DeviceMetaInfo) obj;
        ((02zp) this).receiver.getClass();
        C240181ACe c240181ACe = C1ACY.LJI;
        c240181ACe.getClass();
        if (deviceMetaInfo != null) {
            Integer num = deviceMetaInfo.netLevel;
            if (num != null) {
                c240181ACe.LIZ(Integer.valueOf(num.intValue()), "net_level");
            }
            Double d = deviceMetaInfo.deviceScore;
            if (d != null) {
                c240181ACe.LIZ(Double.valueOf(d.doubleValue()), "device_score");
            }
            Integer num2 = deviceMetaInfo.deviceLevel;
            if (num2 != null) {
                c240181ACe.LIZ(Integer.valueOf(num2.intValue()), "device_level");
            }
        }
        return Unit.LIZ;
    }
}
