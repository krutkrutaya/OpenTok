package X;

import com.bytedance.awemelobby.LobbyNonceGenerator;
import com.bytedance.lobby.ILobbyNonceGenerator;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1672514Tu {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(InterfaceC252503z4 interfaceC252503z4) {
        0IUC r3 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILobbyNonceGenerator.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LobbyNonceGenerator.LIZ) == null) {
            synchronized (LobbyNonceGenerator.class) {
                LobbyNonceGenerator lobbyNonceGenerator = LobbyNonceGenerator.LIZ;
                serviceFromMap = lobbyNonceGenerator;
                if (lobbyNonceGenerator == null) {
                    LobbyNonceGenerator lobbyNonceGenerator2 = new LobbyNonceGenerator();
                    LobbyNonceGenerator.LIZ = lobbyNonceGenerator2;
                    serviceFromMap = lobbyNonceGenerator2;
                }
            }
        }
        ((ILobbyNonceGenerator) serviceFromMap).LIZ(new AwS550S0100000_29_I1(r3, 408));
        Object objLIZ = r3.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }
}
