package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OrgAssociateAccount implements Serializable {

    @03EW("avatar_url_list")
    public final List<String> avatars;

    @03EW("header")
    public final String header;

    @03EW("nickname")
    public final String nickName;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uid")
    public final String uid;

    @03EW("unique_id")
    public final String username;

    public OrgAssociateAccount() {
        this(null, null, null, null, null, null, 63, null);
    }

    public OrgAssociateAccount(String str, String str2, String str3, String str4, String str5, List<String> list) {
        this.uid = str;
        this.secUid = str2;
        this.nickName = str3;
        this.username = str4;
        this.header = str5;
        this.avatars = list;
    }

    public OrgAssociateAccount(String str, String str2, String str3, String str4, String str5, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? null : str4, (i & 16) == 0 ? str5 : "", (i & 32) != 0 ? 03FD.INSTANCE : list);
    }
}
