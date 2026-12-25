package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54350Oxf extends 02zD implements Function0<Integer> {
    public C54350Oxf() {
        super(0);
    }

    public final Object invoke() {
        String clientABMockValue;
        String strLIZ = 042B.LIZ();
        Locale locale = Locale.ROOT;
        String upperCase = strLIZ.toUpperCase(locale);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentRegion: ");
        sbLIZ.append(upperCase);
        08Or.LIZ("NUJR_Experiment", 02y4.LIZIZ(sbLIZ));
        boolean zContains = C54380Oxi.LIZ.contains(upperCase);
        int i = 1;
        if (zContains) {
            if (!Intrinsics.LJI(042B.LIZ().toUpperCase(locale), "BR")) {
                ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
                if (iTtmockService == null || (clientABMockValue = iTtmockService.getClientABMockValue("nuj_revamp_us_eu_v2")) == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getGroupValue result: ");
                    sbLIZ2.append(1);
                    08Or.LIZ("NUJR_Experiment", 02y4.LIZIZ(sbLIZ2));
                } else {
                    i = CastIntegerProtector.parseInt(clientABMockValue);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("getGroupValue mock result: ");
                    sbLIZ3.append(i);
                    08Or.LIZ("NUJR_Experiment", 02y4.LIZIZ(sbLIZ3));
                }
            }
            return Integer.valueOf(i);
        }
        08Or.LIZ("NUJR_Experiment", "skip nuj revamp for region");
        i = -1;
        return Integer.valueOf(i);
    }
}
