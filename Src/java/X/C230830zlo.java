package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.publicscreen.api.GiftHistoryNumChannel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230830zlo implements 17Xk, OnMessageListener {
    public DataChannel LL;
    public IMessageManager LLJJIJI;
    public int LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public 03zJ LLJJJIL = new 03zJ();
    public final ArrayList<GiftMessage> LLJJJJ = new ArrayList<>();
    public CopyOnWriteArrayList<InterfaceC230840zlp> LLJJJJJIL = new CopyOnWriteArrayList<>();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(288));

    public C230830zlo(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public static final long LJI() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.getId();
        }
        return 0L;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(InterfaceC230840zlp interfaceC230840zlp) {
        CopyOnWriteArrayList<InterfaceC230840zlp> copyOnWriteArrayList;
        CopyOnWriteArrayList<InterfaceC230840zlp> copyOnWriteArrayList2 = this.LLJJJJJIL;
        if ((copyOnWriteArrayList2 == null || !copyOnWriteArrayList2.contains(interfaceC230840zlp)) && (copyOnWriteArrayList = this.LLJJJJJIL) != null) {
            copyOnWriteArrayList.add(interfaceC230840zlp);
        }
    }

    public final void LIZJ() {
        this.LLJJIJIIJIL = 0;
        this.LLJJJ = true;
    }

    public final void LIZLLL(IMessageManager iMessageManager) {
        if (iMessageManager == null) {
            06Q7.LJIIIZ("GiftHistoryManager", "initMessageListener() manager is null");
            return;
        }
        if (Intrinsics.LJI(this.LLJJIJI, iMessageManager)) {
            06Q7.LJIIIZ("GiftHistoryManager", "initMessageListener() messageManager equal manager");
            return;
        }
        IMessageManager iMessageManager2 = this.LLJJIJI;
        if (iMessageManager2 != null) {
            iMessageManager2.removeMessageListener(this);
        }
        this.LLJJIJI = iMessageManager;
        iMessageManager.addMessageListener(C0KEG.GIFT.getIntType(), this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initMessageListener() success roomId = ");
        sbLIZ.append(LJI());
        06Q7.LJIIIZ("GiftHistoryManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(InterfaceC230840zlp interfaceC230840zlp) {
        CopyOnWriteArrayList<InterfaceC230840zlp> copyOnWriteArrayList = this.LLJJJJJIL;
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(interfaceC230840zlp);
        }
    }

    public final void LJFF() {
        IMessageManager iMessageManager;
        this.LLJJJ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopGiftMessageCount() countingGiftMessage = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(",lastTimeCountingGiftMessage = ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LJIIIZ("GiftHistoryManager", 02y4.LIZIZ(sbLIZ));
        if (System.currentTimeMillis() - this.LLJJIJIL > 18000000 && this.LLJJIJIIJIL >= 3 && (iMessageManager = this.LLJJIJI) != null) {
            long jLJI = LJI();
            int i = this.LLJJIJIIJIL;
            iMessageManager.insertMessage(new 0S6a(050n.LJIIL(2131755668, i, new Object[]{Integer.valueOf(i)}), jLJI, 050n.LJIJI(2131845154)), true);
            this.LLJJIJIL = System.currentTimeMillis();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_gift_notice_show");
            c28860H0zLIZ.LJJIIZ(this.LLJJJJLIIL.getValue(), "anchor_id");
            c28860H0zLIZ.LJJIIZ("screen_share", "live_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(LJI()), "room_id");
            c28860H0zLIZ.LIZ();
        }
        this.LLJJIJIIJIL = 0;
    }

    public final List<GiftMessage> LJJJIL() {
        return this.LLJJJJ;
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof GiftMessage) {
            GiftMessage giftMessage = (GiftMessage) iMessage;
            Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(giftMessage.giftId);
            if (!(giftFindGiftById == null && (giftFindGiftById = giftMessage.mGift) == null) && giftFindGiftById.combo && giftMessage.repeatEnd == 0) {
                return;
            }
            if (this.LLJJJ) {
                this.LLJJIJIIJIL++;
            }
            this.LLJJJJ.add(iMessage);
            CopyOnWriteArrayList<InterfaceC230840zlp> copyOnWriteArrayList = this.LLJJJJJIL;
            if (copyOnWriteArrayList != null) {
                Iterator<InterfaceC230840zlp> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(iMessage);
                }
            }
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.Pz1(GiftHistoryNumChannel.class, Integer.valueOf(this.LLJJJJ.size()));
            }
        }
    }

    public final void release() {
        06Q7.LJIIIZ("GiftHistoryManager", "release()");
        03zJ r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJIL = null;
        CopyOnWriteArrayList<InterfaceC230840zlp> copyOnWriteArrayList = this.LLJJJJJIL;
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.clear();
        }
        this.LLJJJJJIL = null;
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJIJI = null;
        this.LL = null;
    }
}
