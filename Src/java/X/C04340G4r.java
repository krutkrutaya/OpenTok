package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.DummyFrequencyControlService;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04340G4r extends 02zD implements Function0<IFrequencyControlService> {
    public C04340G4r() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IFrequencyControlService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new DummyFrequencyControlService() : objPluggableSpi$default;
    }
}
