package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashCommonFreeRideApiConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFreeRideConfig;
import java.util.List;
import java.util.Map;

/* renamed from: X.0AtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67070AtR extends AbstractC67050AtP {
    public final List<FlashFreeRideConfig> LIZ;
    public final FlashCommonFreeRideApiConfig LIZIZ;

    public C67070AtR(List<FlashFreeRideConfig> list, Map.Entry<String, FlashCommonFreeRideApiConfig> entry) {
        this.LIZ = list;
        this.LIZIZ = entry.getValue();
    }

    @Override // X.InterfaceC67040AtO
    public final FlashCommonFreeRideApiConfig LIZIZ() {
        return this.LIZIZ;
    }
}
