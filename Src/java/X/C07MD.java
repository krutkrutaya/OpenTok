package X;

import com.ss.android.ugc.aweme.commercialize.ams.adapter.di.MeasurementContextModulesImpl;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07MD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MD extends C02zD implements Function0<MeasurementContextModules> {
    public C07MD() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final MeasurementContextModules invoke() {
        MeasurementContextModulesImpl measurementContextModulesImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MeasurementContextModules.class, false, false);
        MeasurementContextModules measurementContextModules = serviceFromMap;
        if (serviceFromMap == null) {
            MeasurementContextModulesImpl measurementContextModulesImpl2 = MeasurementContextModulesImpl.LIZIZ;
            measurementContextModules = measurementContextModulesImpl2;
            if (measurementContextModulesImpl2 == null) {
                synchronized (MeasurementContextModulesImpl.class) {
                    measurementContextModulesImpl = MeasurementContextModulesImpl.LIZIZ;
                    if (measurementContextModulesImpl == null) {
                        measurementContextModulesImpl = new MeasurementContextModulesImpl();
                        MeasurementContextModulesImpl.LIZIZ = measurementContextModulesImpl;
                    }
                }
                return measurementContextModulesImpl;
            }
        }
        return measurementContextModules;
    }
}
