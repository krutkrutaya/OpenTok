package X;

import com.bytedance.pitaya.api.feature.IFeatureCore;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1TMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TMR<V> implements Callable {
    public final /* synthetic */ C1TMP LL;
    public final /* synthetic */ String LLJJIJI;

    public C1TMR(C1TMP c1tmp, String str) {
        this.LL = c1tmp;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("AdPitayaService@503a.setPitayaKVData$1");
        this.LL.getClass();
        if (C1TMP.LIZIZ()) {
            this.LL.getClass();
            IFeatureCore iFeatureCoreLIZ = C1TMP.LIZ();
            if (iFeatureCoreLIZ != null) {
                iFeatureCoreLIZ.createInMemoryKVStore("tiktok_clientai_cloud_data").setValueForKey("client_ai_upload_json_str", this.LLJJIJI);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdPitayaService@503a.setPitayaKVData$1");
        return unit;
    }
}
