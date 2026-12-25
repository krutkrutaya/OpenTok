package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC219680vnk {
    public static final EnumC219680vnk ALLOW_MEMBER_POLL;
    public static final EnumC219680vnk END_GROUP;
    public static final EnumC219680vnk GO_LIVE_REMINDER;
    public static final EnumC219680vnk HIDE_MEMBERS;
    public static final EnumC219680vnk INVITE_BY_LINK;
    public static final EnumC219680vnk JOIN_REQUEST;
    public static final /* synthetic */ EnumC219680vnk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC219680vnk MANAGE_ADMIN;
    public static final EnumC219680vnk REMOVE_MEMBER;
    public static final EnumC219680vnk REQUIRE_APPROVAL;
    public static final EnumC219680vnk TRANSFER_OWNER;
    public static final EnumC219680vnk WHO_CAN_JOIN;
    public final int LL;

    static {
        EnumC219680vnk enumC219680vnk = new EnumC219680vnk("WHO_CAN_JOIN", 0, 2131381801);
        WHO_CAN_JOIN = enumC219680vnk;
        EnumC219680vnk enumC219680vnk2 = new EnumC219680vnk("REQUIRE_APPROVAL", 1, 2131381797);
        REQUIRE_APPROVAL = enumC219680vnk2;
        EnumC219680vnk enumC219680vnk3 = new EnumC219680vnk("INVITE_BY_LINK", 2, 2131381790);
        INVITE_BY_LINK = enumC219680vnk3;
        EnumC219680vnk enumC219680vnk4 = new EnumC219680vnk("ALLOW_MEMBER_POLL", 3, 2131381781);
        ALLOW_MEMBER_POLL = enumC219680vnk4;
        EnumC219680vnk enumC219680vnk5 = new EnumC219680vnk("MANAGE_ADMIN", 4, 2131381793);
        MANAGE_ADMIN = enumC219680vnk5;
        EnumC219680vnk enumC219680vnk6 = new EnumC219680vnk("JOIN_REQUEST", 5, 2131381792);
        JOIN_REQUEST = enumC219680vnk6;
        EnumC219680vnk enumC219680vnk7 = new EnumC219680vnk("REMOVE_MEMBER", 6, 2131381796);
        REMOVE_MEMBER = enumC219680vnk7;
        EnumC219680vnk enumC219680vnk8 = new EnumC219680vnk("GO_LIVE_REMINDER", 7, 2131381786);
        GO_LIVE_REMINDER = enumC219680vnk8;
        EnumC219680vnk enumC219680vnk9 = new EnumC219680vnk("HIDE_MEMBERS", 8, 2131381787);
        HIDE_MEMBERS = enumC219680vnk9;
        EnumC219680vnk enumC219680vnk10 = new EnumC219680vnk("TRANSFER_OWNER", 9, 2131381799);
        TRANSFER_OWNER = enumC219680vnk10;
        EnumC219680vnk enumC219680vnk11 = new EnumC219680vnk("END_GROUP", 10, 2131381784);
        END_GROUP = enumC219680vnk11;
        EnumC219680vnk[] enumC219680vnkArr = {enumC219680vnk, enumC219680vnk2, enumC219680vnk3, enumC219680vnk4, enumC219680vnk5, enumC219680vnk6, enumC219680vnk7, enumC219680vnk8, enumC219680vnk9, enumC219680vnk10, enumC219680vnk11};
        LLJJIJI = enumC219680vnkArr;
        LLJJIJIIJIL = new 02yl(enumC219680vnkArr);
    }

    public EnumC219680vnk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC219680vnk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC219680vnk valueOf(String str) {
        return (EnumC219680vnk) 07Xq.LIZ(EnumC219680vnk.class, str);
    }

    public static EnumC219680vnk[] values() {
        return (EnumC219680vnk[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
