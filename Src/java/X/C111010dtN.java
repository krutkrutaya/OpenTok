package X;

import com.bytedance.helios.network.NetworkComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111010dtN extends 02zD implements Function0<String> {
    public C111010dtN() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isNetworkEnabled: ");
        sbLIZ.append(NetworkComponent.INSTANCE.isNetworkEnabled());
        return 02y4.LIZIZ(sbLIZ);
    }
}
