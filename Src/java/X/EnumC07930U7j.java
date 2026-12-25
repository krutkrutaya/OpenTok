package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC07930U7j implements 07QX {
    public static final EnumC07930U7j DM_BA_MSG_TONE_ALERT_BANNER;
    public static final EnumC07930U7j DM_TURN_ON_PERMISSION_CREATOR_OTHERS_ONLY;
    public static final EnumC07930U7j DM_TURN_ON_PERMISSION_CREATOR_REVAMP;
    public static final EnumC07930U7j DM_TURN_ON_PERMISSION_FRIENDS_REVAMP;
    public static final EnumC07930U7j DM_UNIFIED_AGE_SERVICE_AGE_DOWN_BANNER;
    public static final EnumC07930U7j EmptyTopNoticeView;
    public static final EnumC07930U7j FilteredMessageRequestOptIn;
    public static final /* synthetic */ EnumC07930U7j[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC07930U7j PERMISSION_UPDATED_SHEET;
    public static final EnumC07930U7j PermissionUpdatedNoticeView;
    public static final EnumC07930U7j RECOMMEND_CREATE_GROUP_BANNER;
    public static final EnumC07930U7j STREAK_RECOMMEND_GUIDE_BANNER;
    public static final EnumC07930U7j TURN_ON_NOTIFICATION_VIEW_V2;
    public static final EnumC07930U7j TurnOnMessagePreview;
    public static final EnumC07930U7j UPDATES_TO_DIRECT_MESSAGE_SETTINGS;
    public final String LL;
    public final 0P7r LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0U7q] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0U7q] */
    static {
        C07950U7l c07950U7l = new 0P7r() { // from class: X.0U7l
        };
        EnumC07930U7j enumC07930U7j = new EnumC07930U7j("EmptyTopNoticeView", 0, "empty_item", c07950U7l);
        EmptyTopNoticeView = enumC07930U7j;
        EnumC07930U7j enumC07930U7j2 = new EnumC07930U7j("TURN_ON_NOTIFICATION_VIEW_V2", 1, "dm_turn_on_notification_bar_v2", c07950U7l);
        TURN_ON_NOTIFICATION_VIEW_V2 = enumC07930U7j2;
        final int i = 2131836092;
        final ?? r3 = new InterfaceC07990U7p(i) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final int i2 = 2131836091;
        final ?? r2 = new InterfaceC07990U7p(i2) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final int i3 = 2131836090;
        final InterfaceC07990U7p interfaceC07990U7p = new InterfaceC07990U7p(i3) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final String str = "preview_message";
        EnumC07930U7j enumC07930U7j3 = new EnumC07930U7j("TurnOnMessagePreview", 2, "im_push_preview", new 0P7s(r3, r2, interfaceC07990U7p, str) { // from class: X.0U7n
            public final InterfaceC07990U7p LIZIZ;
            public final InterfaceC07990U7p LIZJ;
            public final InterfaceC07990U7p LIZLLL;
            public final String LJ;

            {
                super(str);
                this.LIZIZ = r3;
                this.LIZJ = r2;
                this.LIZLLL = interfaceC07990U7p;
                this.LJ = str;
            }

            public final String LIZ() {
                return this.LJ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C07970U7n)) {
                    return false;
                }
                C07970U7n c07970U7n = (C07970U7n) obj;
                return Intrinsics.LJI(this.LIZIZ, c07970U7n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07970U7n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07970U7n.LIZLLL) && Intrinsics.LJI(this.LJ, c07970U7n.LJ);
            }

            public final int hashCode() {
                return (((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UiType1(title=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", description=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", buttonText=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", eventPopUpType=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        TurnOnMessagePreview = enumC07930U7j3;
        final int i4 = 2131842101;
        final ?? r32 = new InterfaceC07990U7p(i4) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final int i5 = 2131842100;
        final ?? r22 = new InterfaceC07990U7p(i5) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i5;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final C08030U7t c08030U7t = new InterfaceC07990U7p() { // from class: X.0U7t
        };
        final String str2 = "empty";
        EnumC07930U7j enumC07930U7j4 = new EnumC07930U7j("PermissionUpdatedNoticeView", 3, "permission_updated_notice", new 0P7s(r32, r22, c08030U7t, str2) { // from class: X.0U7n
            public final InterfaceC07990U7p LIZIZ;
            public final InterfaceC07990U7p LIZJ;
            public final InterfaceC07990U7p LIZLLL;
            public final String LJ;

            {
                super(str2);
                this.LIZIZ = r32;
                this.LIZJ = r22;
                this.LIZLLL = c08030U7t;
                this.LJ = str2;
            }

            public final String LIZ() {
                return this.LJ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C07970U7n)) {
                    return false;
                }
                C07970U7n c07970U7n = (C07970U7n) obj;
                return Intrinsics.LJI(this.LIZIZ, c07970U7n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07970U7n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07970U7n.LIZLLL) && Intrinsics.LJI(this.LJ, c07970U7n.LJ);
            }

            public final int hashCode() {
                return (((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UiType1(title=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", description=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", buttonText=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", eventPopUpType=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        PermissionUpdatedNoticeView = enumC07930U7j4;
        EnumC07930U7j enumC07930U7j5 = new EnumC07930U7j("PERMISSION_UPDATED_SHEET", 4, "suggested_friends_updated", c07950U7l);
        PERMISSION_UPDATED_SHEET = enumC07930U7j5;
        EnumC07930U7j enumC07930U7j6 = new EnumC07930U7j("FilteredMessageRequestOptIn", 5, "filtered_request_intro", c07950U7l);
        FilteredMessageRequestOptIn = enumC07930U7j6;
        final int i6 = 2131832107;
        ?? r23 = new InterfaceC07990U7p(i6) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i6;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final int i7 = 2131833804;
        EnumC07930U7j enumC07930U7j7 = new EnumC07930U7j("DM_TURN_ON_PERMISSION_FRIENDS_REVAMP", 6, "turn_on_permission_friends_v2", new 0P7t((C08000U7q) r23, (C08000U7q) new InterfaceC07990U7p(i7) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i7;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, "turn_on_permission_inbox"));
        DM_TURN_ON_PERMISSION_FRIENDS_REVAMP = enumC07930U7j7;
        final int i8 = 2131832106;
        final int i9 = 2131832104;
        EnumC07930U7j enumC07930U7j8 = new EnumC07930U7j("DM_TURN_ON_PERMISSION_CREATOR_REVAMP", 7, "turn_on_permission_creator_v2", new 0P7t((C08000U7q) new InterfaceC07990U7p(i8) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i8;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, (C08000U7q) new InterfaceC07990U7p(i9) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i9;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, "turn_on_permission_request"));
        DM_TURN_ON_PERMISSION_CREATOR_REVAMP = enumC07930U7j8;
        final int i10 = 2131832105;
        EnumC07930U7j enumC07930U7j9 = new EnumC07930U7j("DM_TURN_ON_PERMISSION_CREATOR_OTHERS_ONLY", 8, "turn_on_permission_creator_v2_others_only", new 0P7t((C08000U7q) new InterfaceC07990U7p(i10) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i10;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, (C08000U7q) new InterfaceC07990U7p(i9) { // from class: X.0U7q
            public final int LIZ;

            {
                this.LIZ = i9;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08000U7q) && this.LIZ == ((C08000U7q) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Visible(textRes=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, "turn_on_permission_request"));
        DM_TURN_ON_PERMISSION_CREATOR_OTHERS_ONLY = enumC07930U7j9;
        EnumC07930U7j enumC07930U7j10 = new EnumC07930U7j("UPDATES_TO_DIRECT_MESSAGE_SETTINGS", 9, "updates_to_direct_message_settings", c07950U7l);
        UPDATES_TO_DIRECT_MESSAGE_SETTINGS = enumC07930U7j10;
        EnumC07930U7j enumC07930U7j11 = new EnumC07930U7j("RECOMMEND_CREATE_GROUP_BANNER", 10, "inbox_recom_group_banner", c07950U7l);
        RECOMMEND_CREATE_GROUP_BANNER = enumC07930U7j11;
        EnumC07930U7j enumC07930U7j12 = new EnumC07930U7j("DM_BA_MSG_TONE_ALERT_BANNER", 11, "inbox_business_alert_banner", c07950U7l);
        DM_BA_MSG_TONE_ALERT_BANNER = enumC07930U7j12;
        EnumC07930U7j enumC07930U7j13 = new EnumC07930U7j("STREAK_RECOMMEND_GUIDE_BANNER", 12, "streak_recommend_guide_banner", c07950U7l);
        STREAK_RECOMMEND_GUIDE_BANNER = enumC07930U7j13;
        EnumC07930U7j enumC07930U7j14 = new EnumC07930U7j("DM_UNIFIED_AGE_SERVICE_AGE_DOWN_BANNER", 13, "disable_dm_by_age_restriction", new 0P7u(new C08050U7v(), new C08070U7x(), new C08040U7u()));
        DM_UNIFIED_AGE_SERVICE_AGE_DOWN_BANNER = enumC07930U7j14;
        EnumC07930U7j[] enumC07930U7jArr = {enumC07930U7j, enumC07930U7j2, enumC07930U7j3, enumC07930U7j4, enumC07930U7j5, enumC07930U7j6, enumC07930U7j7, enumC07930U7j8, enumC07930U7j9, enumC07930U7j10, enumC07930U7j11, enumC07930U7j12, enumC07930U7j13, enumC07930U7j14};
        LLJJIJIIJIL = enumC07930U7jArr;
        LLJJIJIL = new 02yl(enumC07930U7jArr);
    }

    public EnumC07930U7j(String str, int i, String str2, 0P7r r4) {
        this.LL = str2;
        this.LLJJIJI = r4;
    }

    public static 02yk<EnumC07930U7j> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC07930U7j valueOf(String str) {
        return (EnumC07930U7j) 07Xq.LIZ(EnumC07930U7j.class, str);
    }

    public static EnumC07930U7j[] values() {
        return (EnumC07930U7j[]) LLJJIJIIJIL.clone();
    }

    public boolean areContentsTheSame(07QX r4) {
        EnumC07930U7j enumC07930U7j;
        String str = this.LL;
        String str2 = null;
        if ((r4 instanceof EnumC07930U7j) && (enumC07930U7j = (EnumC07930U7j) r4) != null) {
            str2 = enumC07930U7j.LL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public boolean areItemTheSame(07QX r4) {
        EnumC07930U7j enumC07930U7j;
        0P7r r2 = this.LLJJIJI;
        0P7r r0 = null;
        if ((r4 instanceof EnumC07930U7j) && (enumC07930U7j = (EnumC07930U7j) r4) != null) {
            r0 = enumC07930U7j.LLJJIJI;
        }
        return Intrinsics.LJI(r2, r0);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final 0P7r getConfig() {
        return this.LLJJIJI;
    }

    public final String getNoticeCode() {
        return this.LL;
    }
}
