package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchStreakOverlapSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17iG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2191217iG extends 1JQy {
    public MatchBaseWidget LLJJIJIL;

    public final void LIZIZ(1JPC r13) {
        1JCn r5;
        Map map;
        Map map2;
        BattleComboInfo battleComboInfo;
        GiftGalleryBadgeSection giftGalleryBadgeSection;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText;
        1JOd.LIZ.LIZ();
        if (Intrinsics.LJI(1JOd.LIZIZ, Boolean.TRUE) || 1JOd.LIZJ) {
            06Q7.LIZIZ("MatchLeagueBadgeComponent", "skip Native draw; Lynx owns the window overlay this round");
            dismiss();
            return;
        }
        List listLJJZZI = 0J9T.LJII().LJJZZI();
        06Q7.LIZIZ("MatchLeagueBadgeComponent", "start MatchLeagueBadgeComponent ");
        listLJJZZI.size();
        boolean zLIZ = C2242417qW.LIZ();
        for (0Sfh r6 : 0J9T.LJII().LJJIJL()) {
            MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
            if (matchBaseWidget != null && (r5 = matchBaseWidget.N(r6.LJ)) != null) {
                String str = null;
                if (r13 == null || (map = r13.LJJIJIIJI) == null || map.isEmpty()) {
                    if (0J9T.LJFF().S10() && zLIZ) {
                        r5.z1((BattleComboInfo) null, r6.LJJIIJ, 0J9T.LJII().j(r6.LJ), true);
                    }
                } else if (r13 != null && (map2 = r13.LJJIJIIJI) != null && (battleComboInfo = (BattleComboInfo) map2.get(Long.valueOf(r6.LJ))) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("show Badge, uid = ");
                    sbLIZ.append(r6.LJ);
                    sbLIZ.append(", combo = ");
                    sbLIZ.append(battleComboInfo.comboCount);
                    sbLIZ.append(", league = ");
                    GiftGalleryBadgeInfo giftGalleryBadgeInfo = r6.LJJIIJ;
                    if (giftGalleryBadgeInfo != null && (giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo) != null && (linkMicGiftGalleryDisplayText = giftGalleryBadgeSection.displayText) != null) {
                        str = linkMicGiftGalleryDisplayText.content;
                    }
                    sbLIZ.append(str);
                    06Q7.LIZIZ("MatchLeagueBadgeComponent", 02y4.LIZIZ(sbLIZ));
                    if ((LiveMatchStreakOverlapSetting.INSTANCE.getValue() ? 0J9T.LJFF().E5() : 0J9T.LJFF().S10()) && zLIZ) {
                        r5.z1(battleComboInfo, r6.LJJIIJ, 0J9T.LJII().j(r6.LJ), false);
                    }
                }
            }
        }
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        this.LLJJIJIL = matchBaseWidget;
        matchBaseWidget.provideDataChannel();
    }

    public final void P9(1JDZ r1) {
    }

    public final void dismiss() {
        1JCn r1;
        View viewFindViewById;
        for (0Sfh r0 : 0J9T.LJII().LJJZZI()) {
            MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
            if (matchBaseWidget != null && (r1 = matchBaseWidget.N(r0.LJ)) != null && (viewFindViewById = r1.findViewById(2131379468)) != null) {
                int visibility = viewFindViewById.getVisibility();
                viewFindViewById.setVisibility(8);
                059S.LIZIZ(visibility, 8, viewFindViewById);
            }
        }
    }

    public final void onUnload() {
        super.onUnload();
        dismiss();
        this.LLJJIJIL = null;
    }
}
