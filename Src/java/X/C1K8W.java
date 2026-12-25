package X;

import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1K8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1K8W {
    void LIZ(LinkMessage linkMessage);

    C1K8D LIZIZ();

    1F8b LJIIIIZZ();

    EnumC213741K6s LJIIIZ();

    void LJIIJ();

    void LJIIJJI(Integer num, C1K8H c1k8h, BattleGamePlayContent battleGamePlayContent, boolean z);

    C1KF8 LJIIZILJ();

    void LJIJ(C1K5Z c1k5z);

    void LJIJI(C1K5Z c1k5z);

    boolean LJIJJ(1F8b r1, Object obj, C1K86 c1k86);

    void LJIJJLI(String str);

    boolean LJIL();

    void LJJ(EnumC213741K6s enumC213741K6s);

    void LJJI(LinkMessage linkMessage);

    DataChannel getDataChannel();

    InterfaceC214651KAf getDelegate();

    Room getRoomInfo();

    String getSessionId();
}
