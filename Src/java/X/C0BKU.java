package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.network.channel.ISpeedModeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BkU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkU extends 02zD implements Function0<Unit> {
    public C0BkU() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        ((ISpeedModeService) SpeedModeServiceImpl.LJII()).start();
        return Unit.LIZ;
    }
}
