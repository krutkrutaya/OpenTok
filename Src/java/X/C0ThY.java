package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.knadapt.DataPreProcess;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0THY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THY {
    public static final 02zH LIZ = 02zF.LIZJ(new C0THZ());

    public static final 0JeT LIZ(Context context, Function1<? super EffectPlatformBuilder, Unit> function1) {
        if (0Jhz.LIZIZ() && function1 == null) {
            return (0JeT) LIZ.getValue();
        }
        IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class);
        EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
        effectPlatformBuilder.setContext(context);
        DataPreProcess.enable = false;
        DataPreProcess.enableOptimize = false;
        if (function1 != null) {
            function1.invoke(effectPlatformBuilder);
        }
        return iEffectPlatformFactory.create(effectPlatformBuilder);
    }
}
