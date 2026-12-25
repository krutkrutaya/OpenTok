package X;

import Y.AfS124S0200000_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostEOYInviteListFragment;
import com.bytedance.android.live.liveinteract.multihost.core.countdown.MultiCoHostCountDownEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.vcloud.strategy.StrategyCenter;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212141K0o extends AbstractC212091K0j {
    public List<? extends Room> LLLILZJ;

    public C212141K0o(MultiHostEOYInviteListFragment multiHostEOYInviteListFragment, DataChannel dataChannel) {
        super(multiHostEOYInviteListFragment, dataChannel);
        0J2s.LIZIZ.LIZJ(this);
        dataChannel.Ra3(MultiCoHostCountDownEvent.class, this, new AwS557S0100000_36_I1(this, StrategyCenter.ENABLE_SMART_SERVICE));
        this.LLLILZJ = C03FD.INSTANCE;
    }

    @Override // X.AbstractC212091K0j, com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        ((LinkedHashMap) C209541Jw2.LJII).clear();
        this.LLLFZ.Oa3(this);
    }

    @Override // X.C1K15
    public final void LJIILJJIL(int i, boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String strLIZ = 0a7f.LIZ();
        new C213251K4v().LJJZZI(C1K1F.DEFAULT, strLIZ);
        C213251K4v c213251K4v = new C213251K4v();
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        long id = room != null ? room.getId() : 0L;
        String id2 = Calendar.getInstance().getTimeZone().getID();
        int offset = Calendar.getInstance().getTimeZone().getOffset(System.currentTimeMillis()) / 1000;
        boolean z2 = this.LLLII;
        long version = this.LLL.getVersion();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("cohost-arch-version", String.valueOf(CohostServerOptVersionSetting.INSTANCE.getValue()));
        ((0ImZ) coHostApi.rivalsListForMultiCoHost(1, id, i, id2, offset, 0L, z2, 0L, 0L, linkedHashMap, version, strLIZ, 2, _UrlKt.FRAGMENT_ENCODE_SET, null, 0, _UrlKt.FRAGMENT_ENCODE_SET, false).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new AfS124S0200000_36_I1(this, c213251K4v, 60), new AfS124S0200000_36_I1(this, c213251K4v, 61));
    }

    @Override // X.C1K15
    public final void LJJIJL() {
    }

    @Override // X.AbstractC212091K0j
    public final boolean LJJJIL() {
        return !06lM.LIZ(this.LLLILZJ);
    }
}
