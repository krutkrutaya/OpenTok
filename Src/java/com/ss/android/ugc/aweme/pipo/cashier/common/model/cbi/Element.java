package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.C252821GQq;
import X.EnumC252801GQo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Element {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("backend_rule_list")
    public final List<CheckRule> backendRuleList;

    @03EW("bank_detail_list")
    public final List<BankDetail> bankDetailList;

    @03EW("dark_mode_icon_url")
    public final String darkModeIconUrl;

    @03EW("description")
    public final String description;

    @03EW("display_raw_text")
    public final String displayName;

    @03EW("display_order")
    public final Long displayOrder;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("element")
    public final String id;

    @03EW("info_url")
    public final String infoUrl;

    @03EW("need_encrypted")
    public final Boolean needEncrypted;

    @03EW("param_name")
    public final String paramName;

    @03EW("placeholder_raw_text")
    public final String placeholderRawText;

    @03EW("style_type")
    public final String styleType;

    @03EW("sub_element_list")
    public final List<Element> subElementList;

    public Element(String str, String str2, String str3, String str4, List<Element> list, String str5, List<CheckRule> list2, Long l, Boolean bool, List<BankDetail> list3, String str6, String str7, String str8, String str9) {
        this.id = str;
        this.iconUrl = str2;
        this.darkModeIconUrl = str3;
        this.styleType = str4;
        this.subElementList = list;
        this.paramName = str5;
        this.backendRuleList = list2;
        this.displayOrder = l;
        this.needEncrypted = bool;
        this.bankDetailList = list3;
        this.displayName = str6;
        this.placeholderRawText = str7;
        this.infoUrl = str8;
        this.description = str9;
    }

    public final EnumC252801GQo LIZ() {
        return C252821GQq.LIZ(this.paramName);
    }
}
