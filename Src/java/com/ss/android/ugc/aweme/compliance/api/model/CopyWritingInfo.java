package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CopyWritingInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("check")
    public final String checkSettings;

    @03EW("confirm")
    public final String confirm;

    @03EW("policy_link_list")
    public final List<String> policyLinkList;

    @03EW("policy_list")
    public final List<String> policyList;

    @03EW("subtext")
    public final String subtext;

    @03EW("title")
    public final String title;

    public CopyWritingInfo() {
        this(null, null, null, null, null, null, 63, null);
    }

    public CopyWritingInfo(String str, String str2, List<String> list, List<String> list2, String str3, String str4) {
        this.title = str;
        this.subtext = str2;
        this.policyList = list;
        this.policyLinkList = list2;
        this.confirm = str3;
        this.checkSettings = str4;
    }

    public CopyWritingInfo(String str, String str2, List list, List list2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? "" : str3, (i & 32) == 0 ? str4 : "");
    }
}
