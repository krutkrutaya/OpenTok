package com.ss.android.ugc.aweme.relation.auth.model;

import X.03EW;
import X.03FD;
import X.05Td;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ContactBookUploadItem {

    @05Td
    @03EW("email_list")
    public final List<ContactBookEmail> contactBookEmailList;

    @05Td
    @03EW("phone_list")
    public final List<ContactBookPhone> contactBookPhoneList;

    @05Td
    @03EW("info")
    public final ContactBookInfo info;

    public ContactBookUploadItem() {
        this(null, null, null, 7, null);
    }

    public ContactBookUploadItem(List<ContactBookPhone> list, List<ContactBookEmail> list2, ContactBookInfo contactBookInfo) {
        this.contactBookPhoneList = list;
        this.contactBookEmailList = list2;
        this.info = contactBookInfo;
    }

    public ContactBookUploadItem(List list, List list2, ContactBookInfo contactBookInfo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : list2, (i & 4) != 0 ? null : contactBookInfo);
    }
}
