package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1JPU {
    void LIZ(long j, String str);

    void LIZIZ(long j);

    0RXi LIZJ();

    void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage);

    void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason);

    void LJFF(Function0<Unit> function0);

    void LJI();

    void LJII(0SZc r1, String str);

    0SCI LJIIIIZZ();

    void LJIIIZ(int i, boolean z);

    boolean LJIIJ();

    void LJIIJJI(String str);

    void LJIIL();

    void LJIILIIL(C198891Jer c198891Jer);

    C1JPY LJIILJJIL();

    void LJIILL(C1JPC c1jpc);

    void LJIILLIIL(boolean z);

    void LJIIZILJ(C1JWA c1jwa);

    void LJIJ(17hr r1);

    void LJIJI(Room room);

    List<C1JPC> LJIJJ();

    boolean LJIJJLI(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj);

    void LJIL(0BEM r1);

    boolean LJJ(0SCI r1, EnumC195451JUs enumC195451JUs, LinkMicBattleMessage linkMicBattleMessage, BattleInfoResponse battleInfoResponse);

    C1JPC LJJI();

    void LJJIFFI(0RXi r1);

    boolean LJJII();

    void W(C195371JUk c195371JUk);

    void e4(C1JVA c1jva);

    DataChannel getDataChannel();

    C1JPX getDelegate();

    Room getRoomInfo();

    String getUniqueId();

    boolean isAnchor();

    void z0();
}
