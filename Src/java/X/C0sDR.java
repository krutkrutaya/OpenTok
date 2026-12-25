package X;

import com.bytedance.android.live.liveinteract.api.LinkConnectionTypeChangedEvent;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import tikcast.linkmic.common.CohostUserInfo;

/* renamed from: X.0SDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDR extends C0SDN implements C0SDQ {
    public 0IWI LJIIIZ;
    public 0IWI LJIIJ;
    public final ConcurrentHashMap<Long, 0gPK> LJIIJJI;
    public long LJIIL;
    public Map<Long, ? extends Map<Long, CohostUserInfo>> LJIILIIL;
    public final Map<Long, Boolean> LJIILJJIL;

    public C0SDR() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initialChannelId=");
        sbLIZ.append(0L);
        06Q7.LJIIIZ("MultiHostDataHolderAudienceImpl", C753602y4.LIZIZ(sbLIZ));
        this.LJIIJJI = new ConcurrentHashMap<>();
        this.LJIILIIL = C754102y9.LJII();
        this.LJIILJJIL = new LinkedHashMap();
    }

    @Override // X.C0SDQ
    public final void LJFF(long j) {
        this.LIZ = j;
        if (j > 0) {
            LJLJJLL(true);
            1JNV.LIZIZ = j;
        }
    }

    @Override // X.C0SDQ
    public final void LJJIJ(0IWI r2) {
        this.LJIIJ = null;
    }

    @Override // X.C0SDQ
    public final 0IWI LJJJZ() {
        return this.LJIIJ;
    }

    @Override // X.C0SDQ
    public final void LJL(0IWI r2) {
        this.LJIIIZ = r2;
        if (0H9X.LIZIZ(r2 != null ? Boolean.valueOf(r2.LIZ()) : null)) {
            this.LJIIJ = r2;
        }
    }

    @Override // X.C0SDQ
    public final Map<Long, Boolean> LJLIIIL() {
        return this.LJIILJJIL;
    }

    @Override // X.C0SDQ
    public final Map<Long, Map<Long, CohostUserInfo>> LJLJI() {
        return this.LJIILIIL;
    }

    @Override // X.C0SDN, X.C0SDM
    public final void LJLJJLL(boolean z) {
        DataChannel dataChannel;
        super.LJLJJLL(z);
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        if (!0H7a.LJIJJLI(C0SDH.LIZIZ().LIZIZ) || (dataChannel = C0SDH.LIZIZ().LIZIZ) == null) {
            return;
        }
        dataChannel.Ua3(LinkConnectionTypeChangedEvent.class);
    }

    @Override // X.C0SDQ
    public final long LJLZ() {
        return this.LJIIL;
    }

    @Override // X.C0SDQ
    public final 0IWI LJZ() {
        return this.LJIIIZ;
    }

    @Override // X.C0SDQ
    public final void LLF() {
    }

    @Override // X.C0SDQ
    public final void LLFII(Map<Long, ? extends Map<Long, CohostUserInfo>> map) {
        this.LJIILIIL = map;
    }

    @Override // X.C0SDQ
    public final boolean LLJILJIL() {
        long channelId = getChannelId();
        return channelId > 0 && this.LJIIJJI.get(Long.valueOf(channelId)) == 0gPK.ROOM_ENTER;
    }

    @Override // X.C0SDQ
    public final void LLJJI(long j, 0gPK r6) {
        if (j <= 0) {
            return;
        }
        if (this.LJIIJJI.get(Long.valueOf(j)) == null) {
            this.LJIIJJI.put(Long.valueOf(j), r6);
        } else {
            this.LJIIJJI.put(Long.valueOf(j), 0gPK.SUCCESS);
        }
    }

    @Override // X.C0SDQ
    public final void LLJLILLLLZIIL(long j) {
        this.LJIIL = j;
    }

    @Override // X.C0SDN
    public final void LLLILZLLLI(String str) {
        super.LLLILZLLLI(str);
        this.LJIIIZ = null;
        this.LJIIJJI.clear();
    }

    @Override // X.C0SDQ
    public final Boolean xu(long j) {
        return (Boolean) ((LinkedHashMap) this.LJIILJJIL).get(Long.valueOf(j));
    }
}
