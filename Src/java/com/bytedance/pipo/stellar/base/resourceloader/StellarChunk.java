package com.bytedance.pipo.stellar.base.resourceloader;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarChunk {

    @03EW("access_pre_check_info")
    public final AccessPreCheckInfo accessPreCheckInfo;

    @03EW("action_sheet")
    public final ActionSheetDO actionSheet;

    @03EW("background")
    public final List<CardDO> background;

    @03EW("code")
    public final Integer errorCode;

    @03EW("error_component")
    public final CardDO errorComponent;

    @03EW("exit_stellar_action")
    public final StellarActionDO exitStellarAction;

    @03EW("float_card")
    public final CardDO floatCard;

    @03EW("footer")
    public final List<CardDO> footer;

    @03EW("header")
    public final CardDO header;

    @03EW("main_style")
    public final StellarStyle mainStyle;

    @03EW("section_operation")
    public final String operation;

    @03EW("refresh_type")
    public final String refreshType;

    @03EW("sections")
    public final List<StellarSection> sections;

    @03EW("stellar_action")
    public final StellarActionDO stellarAction;

    @03EW("stellar_close_action")
    public final StellarActionDO stellarCloseAction;

    @03EW("stellar_open_action")
    public final StellarActionDO stellarOpenAction;

    @03EW("is_terminal")
    public final String terminalFlag;

    @03EW("tooltip")
    public final StellarTooltipDO tooltipDO;

    @03EW("track_params")
    public final Map<String, Object> trackingParams;

    public StellarChunk(Integer num, String str, List<StellarSection> list, String str2, StellarStyle stellarStyle, ActionSheetDO actionSheetDO, StellarActionDO stellarActionDO, StellarTooltipDO stellarTooltipDO, CardDO cardDO, CardDO cardDO2, List<CardDO> list2, List<CardDO> list3, Map<String, ? extends Object> map, AccessPreCheckInfo accessPreCheckInfo, StellarActionDO stellarActionDO2, StellarActionDO stellarActionDO3, StellarActionDO stellarActionDO4, CardDO cardDO3, String str3) {
        this.errorCode = num;
        this.refreshType = str;
        this.sections = list;
        this.operation = str2;
        this.mainStyle = stellarStyle;
        this.actionSheet = actionSheetDO;
        this.exitStellarAction = stellarActionDO;
        this.tooltipDO = stellarTooltipDO;
        this.header = cardDO;
        this.errorComponent = cardDO2;
        this.background = list2;
        this.footer = list3;
        this.trackingParams = map;
        this.accessPreCheckInfo = accessPreCheckInfo;
        this.stellarAction = stellarActionDO2;
        this.stellarOpenAction = stellarActionDO3;
        this.stellarCloseAction = stellarActionDO4;
        this.floatCard = cardDO3;
        this.terminalFlag = str3;
    }

    public static StellarChunk LIZ(StellarChunk stellarChunk, List list, StellarStyle stellarStyle, StellarActionDO stellarActionDO, CardDO cardDO, List list2, List list3, Map map, AccessPreCheckInfo accessPreCheckInfo, CardDO cardDO2, int i) {
        CardDO cardDO3 = cardDO2;
        Map map2 = map;
        List list4 = list3;
        List list5 = list2;
        CardDO cardDO4 = cardDO;
        StellarActionDO stellarActionDO2 = stellarActionDO;
        StellarStyle stellarStyle2 = stellarStyle;
        AccessPreCheckInfo accessPreCheckInfo2 = accessPreCheckInfo;
        List list6 = list;
        Integer num = (i & 1) != 0 ? stellarChunk.errorCode : null;
        String str = (i & 2) != 0 ? stellarChunk.refreshType : null;
        if ((i & 4) != 0) {
            list6 = stellarChunk.sections;
        }
        String str2 = (i & 8) != 0 ? stellarChunk.operation : null;
        if ((i & 16) != 0) {
            stellarStyle2 = stellarChunk.mainStyle;
        }
        ActionSheetDO actionSheetDO = (i & 32) != 0 ? stellarChunk.actionSheet : null;
        if ((i & 64) != 0) {
            stellarActionDO2 = stellarChunk.exitStellarAction;
        }
        StellarTooltipDO stellarTooltipDO = (i & 128) != 0 ? stellarChunk.tooltipDO : null;
        if ((i & 256) != 0) {
            cardDO4 = stellarChunk.header;
        }
        CardDO cardDO5 = (i & 512) != 0 ? stellarChunk.errorComponent : null;
        if ((i & 1024) != 0) {
            list5 = stellarChunk.background;
        }
        if ((i & 2048) != 0) {
            list4 = stellarChunk.footer;
        }
        if ((i & 4096) != 0) {
            map2 = stellarChunk.trackingParams;
        }
        if ((i & 8192) != 0) {
            accessPreCheckInfo2 = stellarChunk.accessPreCheckInfo;
        }
        StellarActionDO stellarActionDO3 = (i & 16384) != 0 ? stellarChunk.stellarAction : null;
        StellarActionDO stellarActionDO4 = (32768 & i) != 0 ? stellarChunk.stellarOpenAction : null;
        StellarActionDO stellarActionDO5 = (65536 & i) != 0 ? stellarChunk.stellarCloseAction : null;
        if ((131072 & i) != 0) {
            cardDO3 = stellarChunk.floatCard;
        }
        String str3 = (i & 262144) != 0 ? stellarChunk.terminalFlag : null;
        stellarChunk.getClass();
        return new StellarChunk(num, str, list6, str2, stellarStyle2, actionSheetDO, stellarActionDO2, stellarTooltipDO, cardDO4, cardDO5, list5, list4, map2, accessPreCheckInfo2, stellarActionDO3, stellarActionDO4, stellarActionDO5, cardDO3, str3);
    }
}
