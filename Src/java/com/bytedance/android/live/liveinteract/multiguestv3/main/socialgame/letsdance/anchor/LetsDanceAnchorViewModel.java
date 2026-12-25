package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.anchor;

import X.02y4;
import X.0304;
import X.04jJ;
import X.06Q7;
import X.0HDb;
import X.0IRU;
import X.0J9T;
import X.0PnL;
import X.0Rsq;
import X.0isB;
import X.C108860rKi;
import X.C124140ry2;
import X.C124380ryQ;
import X.EnumC124460ryY;
import X.EnumC124540ryg;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveAnchorMuteVideoEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixStreamWaterMarkRect;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixStreamWaterMarkTask;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceOpenRankPageEvent;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LetsDanceAnchorViewModel extends LetsDanceBaseViewModel {
    public final List<EnumC124460ryY> LLL = 0304.LJIIJJI(new EnumC124460ryY[]{EnumC124460ryY.GAME_MATERIAL, EnumC124460ryY.SCORE_EFFECT, EnumC124460ryY.LAYOUT_RESOURCE});

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final 0isB La3() {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            return iEffectServiceLIZJ.baseComposerManager();
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final List<EnumC124460ryY> Qa3() {
        return this.LLL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final void Ua3(EnumC124540ryg enumC124540ryg, EnumC124540ryg enumC124540ryg2) throws JSONException {
        String strOa3;
        super.Ua3(enumC124540ryg, enumC124540ryg2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGamePhaseChanged ");
        sbLIZ.append(enumC124540ryg);
        sbLIZ.append(" -> ");
        sbLIZ.append(enumC124540ryg2);
        06Q7.LIZIZ("LetsDanceAnchorViewModel", 02y4.LIZIZ(sbLIZ));
        int i = C124380ryQ.LIZ[enumC124540ryg2.ordinal()];
        if (i == 1) {
            bb3(true);
            String str = MultiGuestSocialGameLetsDanceSetting.config().mainSpotWaterMaskUrl;
            0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r1 != null) {
                r1.LJLJL(Collections.singletonList(new MixStreamWaterMarkTask(1L, Na3(), str, 5, (MixStreamWaterMarkRect) null)), true);
                return;
            }
            return;
        }
        if (i == 2) {
            if (enumC124540ryg == null) {
                bb3(true);
                return;
            }
            return;
        }
        if (i == 3) {
            db3();
            eb3();
            Za3(1, "");
            Ya3();
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.Ua3(MultiLetsDanceOpenRankPageEvent.class);
            }
            if (enumC124540ryg == null || (strOa3 = Oa3()) == null) {
                return;
            }
            C124140ry2 c124140ry2 = C124140ry2.LIZ;
            DataChannel dataChannel2 = this.LL;
            Long l = this.LLJJJJLIIL;
            Long l2 = this.LLJJL;
            c124140ry2.getClass();
            C124140ry2.LIZLLL(dataChannel2, "play_end", strOa3, l, l2);
            return;
        }
        if (i != 4 || enumC124540ryg == null || enumC124540ryg == EnumC124540ryg.NONE) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onGamePhaseChanged ");
        sbLIZ2.append(enumC124540ryg);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(enumC124540ryg2);
        sbLIZ2.append(", Quit Game!");
        06Q7.LIZIZ("LetsDanceAnchorViewModel", 02y4.LIZIZ(sbLIZ2));
        bb3(false);
        db3();
        Xa3();
        Ya3();
        eb3();
        0HDb.Td.LJFF(Boolean.FALSE);
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null) {
            r0.LJJLIIIIJ(true);
        }
        if (enumC124540ryg == EnumC124540ryg.PREPARING) {
            C124140ry2 c124140ry22 = C124140ry2.LIZ;
            DataChannel dataChannel3 = this.LL;
            Long l3 = this.LLJJJJLIIL;
            Long l4 = this.LLJJL;
            c124140ry22.getClass();
            C124140ry2.LIZLLL(dataChannel3, "mode_end", null, l3, l4);
            return;
        }
        String strOa32 = Oa3();
        if (strOa32 != null) {
            C124140ry2 c124140ry23 = C124140ry2.LIZ;
            DataChannel dataChannel4 = this.LL;
            Long l5 = this.LLJJJJLIIL;
            Long l6 = this.LLJJL;
            c124140ry23.getClass();
            C124140ry2.LIZLLL(dataChannel4, "play_end", strOa32, l5, l6);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final void fb3() {
        MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJJIII(true);
        }
        MultiGuestDataHolder multiGuestDataHolder2 = this.dataHolder;
        if (multiGuestDataHolder2 != null) {
            multiGuestDataHolder2.LJIILJJIL = 1;
        }
        0IRU.LIZ().LIZIZ(new 0Rsq(40));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.L90(MultiLiveAnchorMuteVideoEvent.class, new C108860rKi(true, "business_mute_click_list_panel"));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final String getTag() {
        return "LetsDanceAnchorViewModel";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final void onCleared() {
        super.onCleared();
    }
}
