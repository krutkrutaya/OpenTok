package X;

import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import java.util.Collections;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203971Jn3 {
    public final IMultiHostService LIZ;
    public final InterfaceC204001Jn6 LIZIZ;

    public C203971Jn3(IMultiHostService iMultiHostService) {
        17g1 r0 = 17g1.LIZ;
        this.LIZ = iMultiHostService;
        this.LIZIZ = r0;
    }

    public static void LIZ(boolean z, long j, GiftGalleryBadgeInfo giftGalleryBadgeInfo, int i) {
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LIZ.LLIIJI(false, z, false, j, C03FD.INSTANCE, null, Integer.valueOf(i), EnumC197381JcQ.NONE, 0XpI.LIZ(i, giftGalleryBadgeInfo), false, _UrlKt.FRAGMENT_ENCODE_SET, false, Collections.emptyList(), 0L, null);
    }

    public final void LIZIZ(AbstractC204011Jn7 abstractC204011Jn7) {
        if (!LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            InterfaceC204001Jn6 interfaceC204001Jn6 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBattleEvent, event: ");
            sbLIZ.append(abstractC204011Jn7);
            sbLIZ.append(". QuickBattle is disabled");
            interfaceC204001Jn6.d("BattleUserBehaviorListener", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int iLIZ = abstractC204011Jn7.LIZ();
        InterfaceC204001Jn6 interfaceC204001Jn62 = this.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onBattleEvent, event: ");
        sbLIZ2.append(abstractC204011Jn7);
        sbLIZ2.append(". battleInviteType=");
        sbLIZ2.append(iLIZ);
        interfaceC204001Jn62.d("BattleUserBehaviorListener", 02y4.LIZIZ(sbLIZ2));
        if (iLIZ != 5) {
            return;
        }
        if (abstractC204011Jn7 instanceof C203981Jn4) {
            C203981Jn4 c203981Jn4 = (C203981Jn4) abstractC204011Jn7;
            if (!this.LIZ.P60()) {
                if (this.LIZ.e(c203981Jn4.LIZJ) == null) {
                    InterfaceC204001Jn6 interfaceC204001Jn63 = this.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onBattleAccept, event: ");
                    sbLIZ3.append(c203981Jn4);
                    sbLIZ3.append(". inviterUserId=");
                    sbLIZ3.append(c203981Jn4.LIZJ);
                    sbLIZ3.append(" not found in co-host list");
                    interfaceC204001Jn63.e("BattleUserBehaviorListener", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
            }
            InterfaceC204001Jn6 interfaceC204001Jn64 = this.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onBattleAccept, event: ");
            sbLIZ4.append(c203981Jn4);
            sbLIZ4.append(". Call inviteReply");
            interfaceC204001Jn64.i("BattleUserBehaviorListener", 02y4.LIZIZ(sbLIZ4));
            long j = c203981Jn4.LIZJ;
            GiftGalleryBadgeInfo giftGalleryBadgeInfo = c203981Jn4.LJ;
            C198971Jez c198971Jez = c203981Jn4.LIZLLL;
            LIZ(true, j, giftGalleryBadgeInfo, c198971Jez != null ? c198971Jez.LIZ : 0);
            this.LIZ.u(new C211941Jzu(0, 0L, c203981Jn4.LIZJ, 0L, 0L, null, 1, 02y9.LJII(), null, null, null, null, null, null, 16176), (0N9h) null, C213661K6k.LIZ);
            return;
        }
        if (!(abstractC204011Jn7 instanceof C203991Jn5)) {
            throw new 09uT();
        }
        C203991Jn5 c203991Jn5 = (C203991Jn5) abstractC204011Jn7;
        if (!this.LIZ.P60()) {
            if (this.LIZ.e(c203991Jn5.LIZJ) == null) {
                InterfaceC204001Jn6 interfaceC204001Jn65 = this.LIZIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("onBattleReject, event: ");
                sbLIZ5.append(c203991Jn5);
                sbLIZ5.append(". inviterUserId=");
                sbLIZ5.append(c203991Jn5.LIZJ);
                sbLIZ5.append(" not found in co-host list");
                interfaceC204001Jn65.e("BattleUserBehaviorListener", 02y4.LIZIZ(sbLIZ5));
                return;
            }
        }
        InterfaceC204001Jn6 interfaceC204001Jn66 = this.LIZIZ;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("onBattleReject, event: ");
        sbLIZ6.append(c203991Jn5);
        sbLIZ6.append(". Call inviteReply");
        interfaceC204001Jn66.i("BattleUserBehaviorListener", 02y4.LIZIZ(sbLIZ6));
        long j2 = c203991Jn5.LIZJ;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo2 = c203991Jn5.LJ;
        C198971Jez c198971Jez2 = c203991Jn5.LIZLLL;
        LIZ(false, j2, giftGalleryBadgeInfo2, c198971Jez2 != null ? c198971Jez2.LIZ : 0);
        this.LIZ.u(new C211941Jzu(0, 0L, c203991Jn5.LIZJ, 0L, 0L, null, 2, 02y9.LJII(), null, null, null, null, null, null, 16176), (0N9h) null, C213661K6k.LIZ);
    }
}
