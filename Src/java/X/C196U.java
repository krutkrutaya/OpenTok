package X;

import android.content.Context;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.196U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C196U {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(232));

    public static boolean LIZ() {
        Context contextL3 = 00fM.L3(04Lo.LIZ);
        return (contextL3 == null || !07Tx.LIZLLL(contextL3) || ((INetworkStateService) LIZ.getValue()).isFakeNetwork()) ? false : true;
    }

    public static final boolean LIZIZ(Context context) {
        if (context == null || !07Tx.LIZLLL(context)) {
            return false;
        }
        02zH r1 = LIZ;
        return (((INetworkStateService) r1.getValue()).isFakeNetwork() || ((INetworkStateService) r1.getValue()).isWeakNetwork()) ? false : true;
    }

    public static boolean LIZJ() {
        return LIZIZ(00fM.L3(04Lo.LIZ));
    }
}
