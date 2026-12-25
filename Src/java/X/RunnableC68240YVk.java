package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.BadgeText;
import com.bytedance.android.live.base.model.user.CombineBadgeBackground;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.FontStyle;
import com.bytedance.android.live.base.model.user.PaddingInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.slot.SlotBarrageWidget;
import com.bytedance.android.livesdk.livesetting.level.BarrageGradeResConfig;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.BarrageTypeFansLevelParam;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import ttpobfuscated.v1;

/* renamed from: X.0YVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC68240YVk implements Runnable {
    public final /* synthetic */ SlotBarrageWidget LL;

    @Override // java.lang.Runnable
    public final void run() {
        DataChannel dataChannel;
        SlotBarrageWidget slotBarrageWidget = this.LL;
        slotBarrageWidget.getClass();
        02xm.LIZ("SlotBarrageWidget@cfe.mockLandscapeFansBarrageIfNeeded$1L");
        Context context = slotBarrageWidget.getContext();
        if (context != null && (dataChannel = ((LiveWidget) slotBarrageWidget).dataChannel) != null) {
            ImageModel imageModel = new ImageModel();
            imageModel.setUri("webcast-sg/fans_entrance_bg_lv1_v5.png");
            imageModel.setUrls(Collections.singletonList("https://p19-webcast.tiktokcdn.com/webcast-sg/fans_entrance_bg_lv1_v5.png~tplv-obj.image"));
            BadgeStruct badgeStruct = new BadgeStruct();
            badgeStruct.badgeDisplayType = 4;
            badgeStruct.badgePriorityType = 30;
            badgeStruct.badgeScene = 10;
            badgeStruct.position = 1;
            badgeStruct.display = true;
            CombineBadgeStruct combineBadgeStruct = new CombineBadgeStruct();
            combineBadgeStruct.badgeDisplayType = 4;
            ImageModel imageModel2 = new ImageModel();
            imageModel2.setUri("webcast-sg/fans_badge_icon_lv1_v0.png");
            imageModel2.setUrls(Collections.singletonList("https://p19-webcast.tiktokcdn.com/webcast-sg/fans_badge_icon_lv1_v0.png~tplv-obj.image"));
            combineBadgeStruct.icon = imageModel2;
            BadgeText badgeText = new BadgeText();
            badgeText.defaultPattern = "FANS";
            combineBadgeStruct.text = badgeText;
            CombineBadgeBackground combineBadgeBackground = new CombineBadgeBackground();
            combineBadgeBackground.backgroundColorCode = "#99D74E36";
            combineBadgeStruct.background = combineBadgeBackground;
            CombineBadgeBackground combineBadgeBackground2 = new CombineBadgeBackground();
            combineBadgeBackground2.backgroundColorCode = "#99D74E36";
            combineBadgeStruct.backgroundDarkMode = combineBadgeBackground2;
            combineBadgeStruct.publicScreenShowStyle = 14;
            FontStyle fontStyle = new FontStyle();
            fontStyle.fontColor = "#FFFFFFFF";
            combineBadgeStruct.fontStyle = fontStyle;
            PaddingInfo paddingInfo = new PaddingInfo();
            paddingInfo.badgeWidth = 32;
            paddingInfo.middlePadding = 6;
            paddingInfo.useSpecific = true;
            combineBadgeStruct.padding = paddingInfo;
            badgeStruct.combineBadgeStruct = combineBadgeStruct;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("msg_type", "11");
            BarrageMessage.BarrageEvent barrageEvent = new BarrageMessage.BarrageEvent();
            barrageEvent.eventName = "livesdk_tiktokec_barrage_show";
            barrageEvent.params = linkedHashMap;
            int iVj = 04jJ.LIZJ(IFansClubService.class).vj(20);
            User userLJIIL = UserService.getInstance().user().LJIIL();
            userLJIIL.setBadgeList(new ArrayList());
            userLJIIL.getBadgeList().add(badgeStruct);
            BarrageTypeFansLevelParam barrageTypeFansLevelParam = new BarrageTypeFansLevelParam();
            barrageTypeFansLevelParam.currentGrade = 20;
            barrageTypeFansLevelParam.displayConfig = iVj;
            barrageTypeFansLevelParam.user = UserService.getInstance().user().LJIIL();
            BarrageMessage barrageMessage = new BarrageMessage();
            barrageMessage.backGround = imageModel;
            barrageMessage.msgType = 11;
            barrageMessage.event = barrageEvent;
            ((BaseMessage) barrageMessage).localTimestamp = System.currentTimeMillis();
            ((0BEM) barrageMessage).isLocalInsertMsg = true;
            barrageMessage.fansLevelParam = barrageTypeFansLevelParam;
            BarrageGradeResConfig barrageGradeResConfigLJIIJJI = 0XHj.LJIIJJI(barrageTypeFansLevelParam.currentGrade, barrageMessage.msgType);
            barrageMessage.duration = barrageGradeResConfigLJIIJJI != null ? barrageGradeResConfigLJIIJJI.animDuration : 3000L;
            Text text = new Text();
            text.key = "pm_mt_fan_live_join";
            text.defaultPattern = "joined";
            TextFormat textFormat = new TextFormat();
            textFormat.color = "#ffffff";
            textFormat.weight = v1.a;
            textFormat.italic = false;
            text.defaultFormat = textFormat;
            TextPiece textPiece = new TextPiece();
            textPiece.type = EnumC1775815xS.STRING.getPieceType();
            textPiece.stringValue = String.valueOf(20);
            TextFormat textFormat2 = new TextFormat();
            textFormat2.color = "#ffffff";
            textPiece.format = textFormat2;
            text.pieces = Collections.singletonList(textPiece);
            barrageMessage.content = text;
            barrageMessage.rightIcon = 04jJ.LIZJ(IFansClubService.class).MG2(20);
            ImageModel imageModel3 = new ImageModel();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("res://");
            sbLIZ.append(context.getPackageName());
            sbLIZ.append('/');
            sbLIZ.append(2130975680);
            imageModel3.setUrls(Collections.singletonList(02y4.LIZIZ(sbLIZ)));
            barrageMessage.icon = imageModel3;
            IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
            if (iMessageManager != null) {
                iMessageManager.insertMessage(barrageMessage);
            }
        }
        02xm.LIZIZ("SlotBarrageWidget@cfe.mockLandscapeFansBarrageIfNeeded$1L");
    }
}
