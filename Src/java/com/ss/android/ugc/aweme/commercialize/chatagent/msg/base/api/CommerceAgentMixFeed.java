package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.03EW;
import X.03FD;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentMixFeed {
    public Boolean LIZ;

    @03EW("action_button")
    public CommerceAgentActionButton actionButton;

    @03EW("cache_sug")
    public CommerceAgentSug cacheSug;

    @03EW("card_type")
    public int cardType;

    @03EW("card")
    public CommerceLynxCard commerceLynxCard;

    @03EW("ext")
    public CommerceAgentPassExt ext;

    @03EW("hint")
    public String hint;

    @03EW("hint_in_text")
    public String hintInText;

    @03EW("msg_ext")
    public Map<String, String> msgExt;

    @03EW("process_info")
    public List<CommerceAgentProcessInfo> processInfo;

    @03EW("status")
    public int status;

    @03EW("sug")
    public CommerceAgentSug sug;

    @03EW("text")
    public String text;

    @03EW("thinking_summary")
    public List<String> thinkingSummary;

    public CommerceAgentMixFeed() {
        this(null, null, null, null, 0, null, 0, null, null, null, null, null, null, null, 16383, null);
    }

    public CommerceAgentMixFeed(String str, String str2, String str3, CommerceAgentActionButton commerceAgentActionButton, int i, CommerceAgentPassExt commerceAgentPassExt, int i2, List<CommerceAgentProcessInfo> list, List<String> list2, CommerceAgentSug commerceAgentSug, Map<String, String> map, CommerceAgentSug commerceAgentSug2, CommerceLynxCard commerceLynxCard, Boolean bool) {
        this.text = str;
        this.hint = str2;
        this.hintInText = str3;
        this.actionButton = commerceAgentActionButton;
        this.cardType = i;
        this.ext = commerceAgentPassExt;
        this.status = i2;
        this.processInfo = list;
        this.thinkingSummary = list2;
        this.sug = commerceAgentSug;
        this.msgExt = map;
        this.cacheSug = commerceAgentSug2;
        this.commerceLynxCard = commerceLynxCard;
        this.LIZ = bool;
    }

    public CommerceAgentMixFeed(String str, String str2, String str3, CommerceAgentActionButton commerceAgentActionButton, int i, CommerceAgentPassExt commerceAgentPassExt, int i2, List list, List list2, CommerceAgentSug commerceAgentSug, Map map, CommerceAgentSug commerceAgentSug2, CommerceLynxCard commerceLynxCard, Boolean bool, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? "" : str2, (i3 & 4) == 0 ? str3 : "", (i3 & 8) != 0 ? null : commerceAgentActionButton, (i3 & 16) != 0 ? -1 : i, (i3 & 32) != 0 ? new CommerceAgentPassExt(0, null, 0, null, null, null, 0, null, 0, null, 0, null, null, 8191, null) : commerceAgentPassExt, (i3 & 64) != 0 ? 0 : i2, (i3 & 128) != 0 ? 03FD.INSTANCE : list, (i3 & 256) != 0 ? 03FD.INSTANCE : list2, (i3 & 512) != 0 ? null : commerceAgentSug, (i3 & 1024) != 0 ? new LinkedHashMap() : map, (i3 & 2048) != 0 ? null : commerceAgentSug2, (i3 & 4096) != 0 ? null : commerceLynxCard, (i3 & 8192) == 0 ? bool : null);
    }
}
