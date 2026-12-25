package X;

import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;
import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112380rXw extends 02zD implements Function1<C0rYO, Unit> {
    public final /* synthetic */ LinkControlDataHolder LL;
    public final /* synthetic */ C0rY9 LLJJIJI;
    public final /* synthetic */ LinkPlayerInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function1<C0rYO, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112380rXw(LinkControlDataHolder linkControlDataHolder, C0rY9 c0rY9, LinkPlayerInfo linkPlayerInfo, String str, int i, Function1<? super C0rYO, Unit> function1) {
        super(1);
        this.LL = linkControlDataHolder;
        this.LLJJIJI = c0rY9;
        this.LLJJIJIIJIL = linkPlayerInfo;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        LinkControlDataHolder linkControlDataHolder;
        C0rYO c0rYO = (C0rYO) obj;
        if (C0rY5.LJFF(c0rYO) && (linkControlDataHolder = this.LL) != null) {
            linkControlDataHolder.LIZJ(this.LLJJIJI.LIZ.getId(), this.LLJJIJIIJIL.mUser.getId(), LinkMicMultiGuestV3ServiceCancelInviteTimerSetting.getValue());
        }
        C0rY9 c0rY9 = this.LLJJIJI;
        LinkPlayerInfo linkPlayerInfo = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        int i = this.LLJJJ;
        c0rY9.getClass();
        if (C0rY5.LJFF(c0rYO)) {
            10Sx.LJIILIIL(050n.LJIJI(2131845951));
            long id = linkPlayerInfo.mUser.getId();
            List listLIZLLL = C116120rl6.LIZLLL(id);
            List listLJ = C116120rl6.LJ(id);
            02zH r2 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0J9p r11 = 0JCy.LJII();
            Gson gson = 05MK.LIZJ;
            String json = GsonProtectorUtils.toJson(gson, listLJ);
            String json2 = GsonProtectorUtils.toJson(gson, listLIZLLL);
            int size = listLIZLLL.size();
            int followStatus = (int) linkPlayerInfo.mUser.getFollowInfo().getFollowStatus();
            InviteResponse inviteResponse = c0rYO.LJI;
            boolean zLJFF = C0rYD.LJFF(id, false, inviteResponse != null ? inviteResponse.inviteResultList : null);
            MultiGuestDataHolder multiGuestDataHolderLJ = c0rY9.LJ();
            0Pfa.LJIILIIL(id, r11, "normal_invite", json, json2, size, followStatus, zLJFF, i, multiGuestDataHolderLJ != null ? multiGuestDataHolderLJ.LJIIJJI() : null, false, C0rY0.LIZ(str), linkPlayerInfo.LIZIZ == 6 ? "1" : "0", Intrinsics.LJI(str, "multi_guest_invite") && linkPlayerInfo.LJ, C0rYD.LIZLLL(id, c0rYO), C0rYD.LJIIIIZZ(linkPlayerInfo.trackMap), false);
        } else {
            c0rY9.LIZLLL(null, c0rYO, linkPlayerInfo, C0rY5.LIZLLL(c0rYO), C0rY5.LJ(c0rYO));
        }
        Function1<C0rYO, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(c0rYO);
        }
        return Unit.LIZ;
    }
}
