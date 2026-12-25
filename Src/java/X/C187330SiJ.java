package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UpdateGiftIconEvent;
import com.bytedance.android.livesdk.livesetting.level.FansClubCommunityGuideDisplayConfiguration;
import com.bytedance.android.livesdk.livesetting.level.FansClubCommunityGuideItem;
import com.bytedance.android.livesdk.livesetting.level.FansClubCommunityGuideTriggerConfigurationSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubEnableGameplayRefreshGiftPanelSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubEntranceConfigSettings;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubRoomInfoGuideTimeoutDurationSetting;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.revenue.level.api.event.ClearProfilePreloadResponse;
import com.bytedance.android.livesdk.revenue.level.api.event.UserInfoGuideAnimEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187330SiJ {
    public final Function0<DataChannel> LIZ;
    public final Function0<C188050SjT> LIZIZ;

    public C187330SiJ(C187340SiK c187340SiK, C187350SiL c187350SiL) {
        this.LIZ = c187340SiK;
        this.LIZIZ = c187350SiL;
    }

    public static void LIZIZ(DataChannel dataChannel, 0XqD r13, int i, String str) {
        FansClubCommunityGuideDisplayConfiguration displayConfiguration;
        FansClubCommunityGuideItem guideByType = FansClubCommunityGuideTriggerConfigurationSetting.INSTANCE.getGuideByType(i);
        if (guideByType == null || (displayConfiguration = guideByType.getDisplayConfiguration()) == null || TextUtils.isEmpty(displayConfiguration.getChannelName()) || TextUtils.isEmpty(displayConfiguration.getGuideLottieFileName())) {
            return;
        }
        Map eventParams = guideByType.getEventParams();
        if (eventParams == null) {
            eventParams = C754102y9.LJII();
        }
        String channelName = displayConfiguration.getChannelName();
        String guideLottieFileName = displayConfiguration.getGuideLottieFileName();
        04ex r3 = new 04ex();
        r3.put("guidance_type", String.valueOf(i));
        r3.putAll(eventParams);
        r3.putAll(r13.LJ);
        Map mapLIZIZ = C754002y8.LIZIZ(r3);
        C187730Six c187730Six = C187730Six.LIZ;
        Text text = r13.LIZLLL;
        c187730Six.getClass();
        dataChannel.L90(UserInfoGuideAnimEvent.class, new 15tE(str, channelName, guideLottieFileName, mapLIZIZ, C187730Six.LJ(text).toString(), r13.LIZJ, LiveFansClubRoomInfoGuideTimeoutDurationSetting.INSTANCE.getValue()));
    }

    public final void LIZ(0XqD r13) {
        DataChannel dataChannel;
        String strLIZIZ;
        FansClubEntranceConfigSettings fansClubEntranceConfigSettings;
        GuidanceConfig configByKey;
        if (r13 == null || (dataChannel = (DataChannel) this.LIZ.invoke()) == null) {
            return;
        }
        int i = r13.LIZ;
        if (i == 1) {
            15gh r5 = 15gh.LIZ;
            String str = r13.LIZIZ;
            synchronized (r5) {
                if (str.length() == 0) {
                    return;
                }
                String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                String strValueOf2 = String.valueOf(0H7a.LIZIZ(dataChannel));
                long jCurrentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList = new ArrayList(15gh.LIZIZ());
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        15gi r3 = (15gi) it.next();
                        if (Intrinsics.LJI(r3.LIZ, strValueOf) && Intrinsics.LJI(r3.LIZIZ, strValueOf2) && Intrinsics.LJI(r3.LIZLLL, str)) {
                            15gh.LIZ(arrayList);
                            return;
                        }
                    }
                }
                arrayList.add(new 15gi(strValueOf, strValueOf2, jCurrentTimeMillis, str));
                15gh.LIZ(15gh.LIZJ(jCurrentTimeMillis, arrayList));
                dataChannel.Ua3(ClearProfilePreloadResponse.class);
                LIZIZ(dataChannel, r13, 50, "community_gameplay_levelup");
                return;
            }
        }
        if (i != 2) {
            if (i != 3 || (configByKey = (fansClubEntranceConfigSettings = FansClubEntranceConfigSettings.INSTANCE).getConfigByKey(r13.LIZIZ)) == null) {
                return;
            }
            GuidanceConfig guidanceConfigBuildDispatchConfig = fansClubEntranceConfigSettings.buildDispatchConfig(configByKey, null, C754102y9.LJIILLIIL(r13.LJ, r13.LJFF), r13.LIZLLL);
            C188050SjT c188050SjT = (C188050SjT) this.LIZIZ.invoke();
            if (c188050SjT != null) {
                c188050SjT.LIZIZ(guidanceConfigBuildDispatchConfig);
                return;
            }
            return;
        }
        0XqC r9 = r13.LJI;
        if (r9 != null) {
            dataChannel.Ua3(ClearProfilePreloadResponse.class);
            if (r9.LIZIZ) {
                LIZIZ(dataChannel, r13, 51, "community_highvalue_dressup");
            }
            if (r9.LIZJ) {
                C187730Six.LIZ.getClass();
                if (!TextUtils.isEmpty(r9.LIZLLL) && !TextUtils.isEmpty(r9.LJ)) {
                    if (TextUtils.isEmpty(r9.LJFF)) {
                        strLIZIZ = "";
                    } else {
                        0Iea r1 = 0Iea.LIZJ();
                        String str2 = r9.LJFF;
                        r1.getClass();
                        strLIZIZ = 0Iea.LIZIZ(str2);
                    }
                    Room room = (Room) dataChannel.fY(RoomChannel.class);
                    TextPiece textPiece = new TextPiece();
                    15xS r7 = 15xS.STRING;
                    textPiece.type = r7.getPieceType();
                    textPiece.stringValue = r9.LJI;
                    TextFormat textFormat = new TextFormat();
                    textFormat.color = "#ffffff";
                    textPiece.format = textFormat;
                    TextPiece textPiece2 = new TextPiece();
                    textPiece2.type = r7.getPieceType();
                    textPiece2.stringValue = strLIZIZ;
                    TextFormat textFormat2 = new TextFormat();
                    textFormat2.color = "#ffffff";
                    textPiece2.format = textFormat2;
                    Text text = new Text();
                    text.key = r9.LJ;
                    text.defaultPattern = r9.LIZLLL;
                    TextFormat textFormat3 = new TextFormat();
                    textFormat3.color = "#ffffff";
                    text.defaultFormat = textFormat3;
                    text.pieces = 0304.LJIIJJI(new TextPiece[]{textPiece, textPiece2});
                    CommonMessageData commonMessageData = new CommonMessageData();
                    commonMessageData.roomId = room != null ? room.getId() : 0L;
                    commonMessageData.showMsg = true;
                    commonMessageData.messageId = 0Mqc.LIZ();
                    commonMessageData.foldType = 0L;
                    commonMessageData.createTime = 0Mqc.LIZ();
                    commonMessageData.displayText = text;
                    IMessage roomMessage = new RoomMessage();
                    ((0BEM) roomMessage).isLocalInsertMsg = true;
                    ((RoomMessage) roomMessage).scene = "community_redemption";
                    ((RoomMessage) roomMessage).LL = 2130774167;
                    ((BaseMessage) roomMessage).baseMessage = commonMessageData;
                    IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class);
                    if (iMessageManager != null) {
                        iMessageManager.insertMessage(roomMessage, true);
                    }
                }
            }
            ImageModel imageModel = r13.LIZJ;
            if (imageModel == null || !FansClubEnableGameplayRefreshGiftPanelSetting.INSTANCE.getValue()) {
                return;
            }
            Boolean bool = (Boolean) dataChannel.fY(GiftDialogVisibilityChannel.class);
            if (bool == null || !bool.booleanValue()) {
                dataChannel.L90(UpdateGiftIconEvent.class, new 0XqE(imageModel));
            }
        }
    }
}
