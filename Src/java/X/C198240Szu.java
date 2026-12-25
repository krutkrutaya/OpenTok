package X;

import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Szu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198240Szu extends 02zD implements Function0<IPitayaCore> {
    public C198240Szu() {
        super(0);
    }

    public final Object invoke() {
        IPitayaCore iPitayaCoreLIZ;
        0rEC r0 = C198230Szt.LJIIJ;
        return (r0 == null || (iPitayaCoreLIZ = r0.LIZ()) == null) ? PitayaCoreFactory.getCore("1728") : iPitayaCoreLIZ;
    }
}
