package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.16NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16NB extends XBaseParamModel {
    @0BEz(option = {1, 2, 3, 4, LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY, 6, LiveNotifyFontWeightOptSetting.ALL})
    @0BEd(isEnum = true, isGetter = true, keyPath = "action", required = true)
    Number getAction();

    @0BEd(isGetter = true, keyPath = "contractID", required = false)
    String getContractID();

    @0BEd(isGetter = true, keyPath = "dialogInfo", nestedClassType = C16NE.class, required = false)
    C16NE getDialogInfo();

    @0BEd(isGetter = true, keyPath = "extraParams", required = false)
    Map<String, Object> getExtraParams();

    @0BEd(isGetter = true, keyPath = "fans_club_main_page_is_open", required = false)
    Number getFansClubMainPageIsOpen();

    @0BEd(isGetter = true, keyPath = "roomID", required = false)
    String getRoomID();

    @0BEd(isGetter = true, keyPath = "toUID", required = true)
    String getToUID();
}
