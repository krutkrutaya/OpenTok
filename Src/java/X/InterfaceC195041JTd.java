package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.AbnormalDisconnectReason;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.1JTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC195041JTd {
    void LIZ(long j, String str);

    void LIZIZ(long j);

    void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage);

    void LJ(int i, int i2, AbnormalDisconnectReason abnormalDisconnectReason);

    C196181JXn LJFF();

    void LJI();

    void LJII(0SZc r1, String str);

    C1JQD LJIIIIZZ();

    void LJIIIZ(0SZc r1, int i);

    boolean LJIIJ();

    boolean LJIIJJI(C1JZM c1jzm, EnumC193801JOj enumC193801JOj);

    void LJIIL(0SZc r1, String str);

    void LJIILIIL(boolean z);

    InterfaceC195121JTl LJIILJJIL();

    void LJIILL(0IWI r1);

    void LJIILLIIL(boolean z);

    C1JXS LJIIZILJ();

    void LJIJ(long j);

    void LJIJI(C202671Jkx c202671Jkx);

    void LJIJJ(C1JZH c1jzh);

    C195131JTm LJIJJLI();

    boolean LJIL(C1JQD c1jqd, EnumC195451JUs enumC195451JUs, C1JZH c1jzh, C1JZM c1jzm);

    List<C196181JXn> LJJ();

    void LJJI(0P5X r1);

    void LJJIFFI(0SZc r1, String str);

    0SZc getBizType();

    DataChannel getDataChannel();

    InterfaceC195141JTn getDelegate();

    Room getRoomInfo();

    String getUniqueId();

    boolean isAnchor();
}
