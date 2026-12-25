package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ActionSheetDO extends BaseWidgetDO {

    @03EW("background")
    public final BackgroundDO background;

    @03EW("card_list")
    public final List<CardDO> cardList;

    @03EW("cancel_touch_outside")
    public final Integer dismissible;

    @03EW("exit_stellar_action")
    public final StellarActionDO exitStellarAction;

    @03EW("has_overlay")
    public final Integer hasOverlay;

    @03EW("header")
    public final CardDO header;

    @03EW("height")
    public final String height;

    @03EW("theme")
    public final String theme;

    public ActionSheetDO() {
        this(null, null, null, null, null, null, null, null);
    }

    public ActionSheetDO(BackgroundDO backgroundDO, CardDO cardDO, String str, Integer num, List<CardDO> list, Integer num2, String str2, StellarActionDO stellarActionDO) {
        super(null, null, 1, null, null);
        this.background = backgroundDO;
        this.header = cardDO;
        this.height = str;
        this.dismissible = num;
        this.cardList = list;
        this.hasOverlay = num2;
        this.theme = str2;
        this.exitStellarAction = stellarActionDO;
    }

    public final ActionSheetDO copy(BackgroundDO backgroundDO, CardDO cardDO, String str, Integer num, List<CardDO> list, Integer num2, String str2, StellarActionDO stellarActionDO) {
        return new ActionSheetDO(backgroundDO, cardDO, str, num, list, num2, str2, stellarActionDO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionSheetDO)) {
            return false;
        }
        ActionSheetDO actionSheetDO = (ActionSheetDO) obj;
        return Intrinsics.LJI(this.background, actionSheetDO.background) && Intrinsics.LJI(this.header, actionSheetDO.header) && Intrinsics.LJI(this.height, actionSheetDO.height) && Intrinsics.LJI(this.dismissible, actionSheetDO.dismissible) && Intrinsics.LJI(this.cardList, actionSheetDO.cardList) && Intrinsics.LJI(this.hasOverlay, actionSheetDO.hasOverlay) && Intrinsics.LJI(this.theme, actionSheetDO.theme) && Intrinsics.LJI(this.exitStellarAction, actionSheetDO.exitStellarAction);
    }

    public final BackgroundDO getBackground() {
        return this.background;
    }

    public final List<CardDO> getCardList() {
        return this.cardList;
    }

    public final Integer getDismissible() {
        return this.dismissible;
    }

    public final StellarActionDO getExitStellarAction() {
        return this.exitStellarAction;
    }

    public final Integer getHasOverlay() {
        return this.hasOverlay;
    }

    public final CardDO getHeader() {
        return this.header;
    }

    public final String getHeight() {
        return this.height;
    }

    public final String getTheme() {
        return this.theme;
    }

    public int hashCode() {
        BackgroundDO backgroundDO = this.background;
        int iHashCode = (backgroundDO == null ? 0 : backgroundDO.hashCode()) * 31;
        CardDO cardDO = this.header;
        int iHashCode2 = (iHashCode + (cardDO == null ? 0 : cardDO.hashCode())) * 31;
        String str = this.height;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.dismissible;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        List<CardDO> list = this.cardList;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.hasOverlay;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.theme;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        StellarActionDO stellarActionDO = this.exitStellarAction;
        return iHashCode7 + (stellarActionDO != null ? stellarActionDO.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ActionSheetDO(background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", dismissible=");
        sbLIZ.append(this.dismissible);
        sbLIZ.append(", cardList=");
        sbLIZ.append(this.cardList);
        sbLIZ.append(", hasOverlay=");
        sbLIZ.append(this.hasOverlay);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.theme);
        sbLIZ.append(", exitStellarAction=");
        sbLIZ.append(this.exitStellarAction);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
