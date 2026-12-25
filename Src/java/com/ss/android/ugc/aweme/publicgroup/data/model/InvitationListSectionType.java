package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InvitationListSectionType {

    @03EW("1")
    public static final InvitationListSectionType INVITATION_LIST_SECTION_TYPE_DEFAULT;

    @03EW("2")
    public static final InvitationListSectionType INVITATION_LIST_SECTION_TYPE_HARDCORE_FAN;

    @03EW("0")
    public static final InvitationListSectionType INVITATION_LIST_SECTION_TYPE_UNKNOWN;
    public static final /* synthetic */ InvitationListSectionType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        InvitationListSectionType invitationListSectionType = new InvitationListSectionType("INVITATION_LIST_SECTION_TYPE_UNKNOWN", 0, "");
        INVITATION_LIST_SECTION_TYPE_UNKNOWN = invitationListSectionType;
        InvitationListSectionType invitationListSectionType2 = new InvitationListSectionType("INVITATION_LIST_SECTION_TYPE_DEFAULT", 1, "regular_fans");
        INVITATION_LIST_SECTION_TYPE_DEFAULT = invitationListSectionType2;
        InvitationListSectionType invitationListSectionType3 = new InvitationListSectionType("INVITATION_LIST_SECTION_TYPE_HARDCORE_FAN", 2, "hardcore_fans");
        INVITATION_LIST_SECTION_TYPE_HARDCORE_FAN = invitationListSectionType3;
        InvitationListSectionType[] invitationListSectionTypeArr = {invitationListSectionType, invitationListSectionType2, invitationListSectionType3};
        LLJJIJI = invitationListSectionTypeArr;
        LLJJIJIIJIL = new 02yl(invitationListSectionTypeArr);
    }

    public InvitationListSectionType(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<InvitationListSectionType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static InvitationListSectionType valueOf(String str) {
        return (InvitationListSectionType) 07Xq.LIZ(InvitationListSectionType.class, str);
    }

    public static InvitationListSectionType[] values() {
        return (InvitationListSectionType[]) LLJJIJI.clone();
    }

    public final String getMemberTypeForET() {
        return this.LL;
    }
}
