package com.bytedance.android.live.liveinteract.multimatch.matchitem.component.awardcard;

import X.02y4;
import X.03CW;
import X.03FD;
import X.055q;
import X.06Kn;
import X.06Q7;
import X.0H7a;
import X.0IeW;
import X.0Iea;
import X.0KEG;
import X.0SCI;
import X.0SD6;
import X.0Siy;
import X.0nPq;
import X.C0MEF;
import X.C14150Mel;
import X.C17Q2;
import X.C2112917Pp;
import X.C2170617ew;
import Y.ARunnableS79S0100000_30_I1;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsCurrentWinChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemCardAwardChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.AwardCardNotice;
import com.bytedance.android.livesdk.model.message.LinkMicBattleItemCard;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MatchItemAwardCardViewModel extends AssemViewModel<C2112917Pp> implements OnMessageListener {
    public IMessageManager LL;
    public Room LLJJIJI;
    public boolean LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public 0nPq LLJL;
    public 03CW LLJLILLLLZIIL;
    public final 055q LLJJJ = new 055q(true, new C14150Mel(this, C17Q2.class, null));
    public int LLJJLIIIJLLLLLLLZ = -1;
    public 0SCI LLJLIL = 0SCI.NONE;
    public final ARunnableS79S0100000_30_I1 LLJLL = new ARunnableS79S0100000_30_I1(this, 23);

    public final 06Kn defaultState() {
        return new C2112917Pp(0);
    }

    public final void onCleared() {
        03CW r0;
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJIJIL = null;
        this.LLJJL = false;
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        0IeW.LJ(this.LLJLL);
        03CW r02 = this.LLJLILLLLZIIL;
        if (!0H7a.LJJIJLIJ(r02 != null ? Boolean.valueOf(r02.isDisposed()) : null) && (r0 = this.LLJLILLLLZIIL) != null) {
            r0.dispose();
        }
        super.onCleared();
    }

    public final void onMessage(IMessage iMessage) {
        AwardCardNotice awardCardNotice;
        Text text;
        String strLIZIZ;
        03FD r0;
        Long l;
        if (iMessage != null && (iMessage instanceof LinkMicBattleItemCard)) {
            LinkMicBattleItemCard linkMicBattleItemCard = (LinkMicBattleItemCard) iMessage;
            if (linkMicBattleItemCard.msgType != 4 || (awardCardNotice = linkMicBattleItemCard.awardCardNotice) == null || (text = awardCardNotice.displayContent) == null) {
                return;
            }
            String str = text.defaultPattern;
            String str2 = text.key;
            if (TextUtils.isEmpty(str2)) {
                strLIZIZ = null;
            } else {
                0Iea.LIZJ().getClass();
                strLIZIZ = 0Iea.LIZIZ(str2);
            }
            ArrayList arrayList = new ArrayList();
            List<BattleUserInfo> list = awardCardNotice.awardedUsers;
            if (list != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (((BattleUserInfo) obj).user != null) {
                        arrayList2.add(obj);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    BattleBaseUserInfo battleBaseUserInfo = ((BattleUserInfo) it2.next()).user;
                    if (battleBaseUserInfo != null && (l = battleBaseUserInfo.userId) != null) {
                        arrayList.add(Long.valueOf(l.longValue()));
                    }
                }
            }
            if (!TextUtils.isEmpty(strLIZIZ)) {
                str = strLIZIZ;
            }
            Text text2 = awardCardNotice.displayContent;
            if (text2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Spannable spannableLJIILJJIL = 0Siy.LJIILJJIL(str, text2, (C0MEF) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Award Content = ");
            sbLIZ.append((Object) spannableLJIILJJIL);
            06Q7.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            if (spannableLJIILJJIL == null || c0.LJJJJJ(spannableLJIILJJIL)) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pkState = ");
            sbLIZ2.append(this.LLJLIL);
            06Q7.LJIIIZ("MatchItemAwardVM", 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel = this.LLJJIJIL;
            if (dataChannel != null) {
                SpannableString spannableString = new SpannableString(spannableLJIILJJIL);
                int i = linkMicBattleItemCard.awardReason;
                long j = linkMicBattleItemCard.battleId;
                0nPq r12 = this.LLJL;
                if (r12 == null) {
                    r0 = 03FD.INSTANCE;
                } else if (j != r12.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("award card types dropped, notice battle=");
                    sbLIZ3.append(j);
                    sbLIZ3.append(" awarded=");
                    sbLIZ3.append(r12.LIZ);
                    06Q7.LJIIIZ("MatchItemAwardVM", 02y4.LIZIZ(sbLIZ3));
                    r0 = 03FD.INSTANCE;
                } else {
                    r0 = r12.LIZIZ;
                }
                dataChannel.Pz1(BattleItemCardAwardChannel.class, new C2170617ew(spannableString, arrayList, i, r0));
            }
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        this.LLJJIJIL = ((C17Q2) this.LLJJJ.getValue()).LLJJIJI;
        this.LLJJIJIIJIL = ((C17Q2) this.LLJJJ.getValue()).LL;
        DataChannel dataChannel = this.LLJJIJIL;
        this.LL = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        DataChannel dataChannel2 = this.LLJJIJIL;
        this.LLJJIJI = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE_ITEM_CARD.getIntType(), this);
        }
        DataChannel dataChannel3 = this.LLJJIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(BattleIsCurrentWinChannel.class, this, new AwS551S0100000_30_I1(this, 69));
            dataChannel3.Ra3(BattleStateChannel.class, this, new AwS551S0100000_30_I1(this, 70));
        }
    }
}
