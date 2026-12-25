package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02y4;
import X.035w;
import X.03SI;
import X.03nz;
import X.04jJ;
import X.04oH;
import X.050n;
import X.06Q7;
import X.0AFA;
import X.0Iap;
import X.0ImO;
import X.0ImZ;
import X.0Jwc;
import X.C0HDT;
import X.C131650ghy;
import X.C147090h6s;
import X.C30430H7a;
import Y.AfS128S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewPagerSelectedGameItem;
import com.bytedance.android.livesdk.livesetting.game.GameRankMessageSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import ux6.AbS655S0100000_19_I1;
import webcast.api.game.InGameInfo;
import webcast.api.game.InGameRankSettingResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewInGameRankBannerWidget extends BannerWidget {
    public GameTag LLJJL;
    public InGameInfo LLJJLIIIJLLLLLLLZ;
    public InGameRankSettingResponse.ResponseData LLJL;
    public LiveDialogFragment LLJLIL;
    public Integer LLJLILLLLZIIL;
    public final String LLJLL = "live_in_game_rank_banner";

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        Long l = (Long) C0HDT.v0.LIZIZ();
        if (C131650ghy.LIZ(l.longValue(), System.currentTimeMillis())) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, PreviewPagerSelectedGameItem.class, new AwS540S0100000_19_I1(this, 209));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, GameRoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 210));
        }
        if (!GameRankMessageSetting.INSTANCE.isDefault()) {
            d0();
        }
        View view = getView();
        if (view != null) {
            00fM.L7(new AbS655S0100000_19_I1(this, 12), view);
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJLL;
    }

    public final void d0() {
        03nz r2 = 04jJ.LIZJ(IGameAnchorService.class).C00(this, false);
        if (r2 != null) {
            ((0ImZ) r2.LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new AfS128S0100000_19_I1(this, 34));
        }
    }

    public final int getLayoutId() {
        return 0Jwc.LJI() ? 2131570243 : 2131570242;
    }

    public final void onDestroy() {
        Integer num;
        Long l;
        super.onDestroy();
        if (this.LLJJL == null || (num = this.LLJLILLLLZIIL) == null) {
            return;
        }
        int iIntValue = num.intValue();
        GameTag gameTag = this.LLJJL;
        String string = (gameTag == null || (l = gameTag.id) == null) ? null : l.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onShow() id = ");
        GameTag gameTag2 = this.LLJJL;
        sbLIZ.append(gameTag2 != null ? gameTag2.id : null);
        06Q7.LJIIIZ("InGameRankBannerWidget", 02y4.LIZIZ(sbLIZ));
        0AFA<Map<String, String>> r2 = C0HDT.u0;
        Map map = (Map) r2.LIZIZ();
        map.put(string, String.valueOf(iIntValue + 1));
        r2.LJFF(map);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        035w r1;
        super.onShow();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C147090h6s.class, Boolean.TRUE);
        }
        if (0Jwc.LJI()) {
            035w view = getView();
            if (!(view instanceof 035w) || (r1 = view) == null) {
                return;
            }
            r1.setTitle(050n.LJIJI(2131845037));
            r1.setSubTitle(050n.LJIJI(2131858409));
            r1.setRightIcon(true);
            r1.setLeftIcon(2130774798);
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        int iLIZ;
        06Q7.LJIIIZ("InGameRankBannerWidget", "show()");
        GameTag gameTag = this.LLJJL;
        InGameInfo inGameInfo = this.LLJJLIIIJLLLLLLLZ;
        InGameRankSettingResponse.ResponseData responseData = this.LLJL;
        if (gameTag == null || inGameInfo == null) {
            return;
        }
        GameRankMessageSetting gameRankMessageSetting = GameRankMessageSetting.INSTANCE;
        if (!gameRankMessageSetting.isDefault()) {
            if (responseData == null) {
                return;
            }
            if (responseData.inGameRankSettingStatus == 1) {
                06Q7.LJIIIZ("InGameRankBannerWidget", "in game rank setting is opening");
                return;
            }
        }
        if (C30430H7a.LJJIII(Boolean.valueOf(inGameInfo.showInGameRank))) {
            06Q7.LJIIIZ("InGameRankBannerWidget", "it's not in game rank anchor");
            return;
        }
        if (!03SI.LJJJJJL(gameTag.id, inGameInfo.allowGuideGametagIds)) {
            06Q7.LJIIIZ("InGameRankBannerWidget", "gameTag not contains");
            return;
        }
        if (gameTag.isNonGameOrOtherGameItem()) {
            06Q7.LJIIIZ("InGameRankBannerWidget", "gameTag isNonGameOrOtherGameItem");
            return;
        }
        if (C131650ghy.LIZ(((Long) C0HDT.v0.LIZIZ()).longValue(), System.currentTimeMillis())) {
            06Q7.LJIIIZ("InGameRankBannerWidget", "is same day");
            return;
        }
        if (gameRankMessageSetting.isDefault()) {
            if (responseData == null) {
                06Q7.LJIIIZ("InGameRankBannerWidget", "in game rank setting is null");
                d0();
                return;
            } else if (responseData.inGameRankSettingStatus == 1) {
                06Q7.LJIIIZ("InGameRankBannerWidget", "in game rank setting is opening");
                return;
            }
        }
        Map map = (Map) C0HDT.u0.LIZIZ();
        Long l = gameTag.id;
        String str = (String) map.get(l != null ? l.toString() : null);
        if (str != null) {
            iLIZ = 0Iap.LIZ(str);
            if (iLIZ >= 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("has show time ");
                sbLIZ.append(iLIZ);
                sbLIZ.append(" id = ");
                sbLIZ.append(gameTag.id);
                06Q7.LJIIIZ("InGameRankBannerWidget", 02y4.LIZIZ(sbLIZ));
                return;
            }
        } else {
            iLIZ = 0;
        }
        this.LLJLILLLLZIIL = Integer.valueOf(iLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show() id = ");
        sbLIZ2.append(gameTag.id);
        06Q7.LJIIIZ("InGameRankBannerWidget", 02y4.LIZIZ(sbLIZ2));
        super.show();
    }
}
