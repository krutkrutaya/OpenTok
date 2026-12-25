package com.bytedance.pipo.ttpay.ab;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PipoQrCodeTransferProfile {
    public static final int $stable = 8;

    @03EW("account_tag_any")
    public final List<String> accountTagAny;

    @03EW("crc_length")
    public final Integer crcLength;

    @03EW("crc_tag")
    public final String crcTag;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("require_final_crc_tag")
    public final Boolean requireFinalCrcTag;

    @03EW("required_root_tags")
    public final List<String> requiredRootTags;

    @03EW("root_match")
    public final Map<String, List<String>> rootMatch;

    public PipoQrCodeTransferProfile() {
        this(null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PipoQrCodeTransferProfile(List<String> list, Integer num, String str, String str2, Boolean bool, List<String> list2, Map<String, ? extends List<String>> map) {
        this.accountTagAny = list;
        this.crcLength = num;
        this.crcTag = str;
        this.id = str2;
        this.requireFinalCrcTag = bool;
        this.requiredRootTags = list2;
        this.rootMatch = map;
    }

    public final List<String> getAccountTagAny() {
        return this.accountTagAny;
    }

    public final Integer getCrcLength() {
        return this.crcLength;
    }

    public final String getCrcTag() {
        return this.crcTag;
    }

    public final String getId() {
        return this.id;
    }

    public final Boolean getRequireFinalCrcTag() {
        return this.requireFinalCrcTag;
    }

    public final List<String> getRequiredRootTags() {
        return this.requiredRootTags;
    }

    public final Map<String, List<String>> getRootMatch() {
        return this.rootMatch;
    }
}
