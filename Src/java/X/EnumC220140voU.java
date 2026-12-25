package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0voU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC220140voU {
    public static final EnumC220140voU CHAT_ROOM;
    public static final EnumC220140voU FAN_GROUP_ANCHOR_CREATOR_GROUP;
    public static final EnumC220140voU GROUP_LIST;
    public static final /* synthetic */ EnumC220140voU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC220140voU NONE;
    public final int LL;

    static {
        EnumC220140voU enumC220140voU = new EnumC220140voU("CHAT_ROOM", 0, 0);
        CHAT_ROOM = enumC220140voU;
        EnumC220140voU enumC220140voU2 = new EnumC220140voU("NONE", 1, 1);
        NONE = enumC220140voU2;
        EnumC220140voU enumC220140voU3 = new EnumC220140voU("GROUP_LIST", 2, 2);
        GROUP_LIST = enumC220140voU3;
        EnumC220140voU enumC220140voU4 = new EnumC220140voU("FAN_GROUP_ANCHOR_CREATOR_GROUP", 3, 3);
        FAN_GROUP_ANCHOR_CREATOR_GROUP = enumC220140voU4;
        EnumC220140voU[] enumC220140voUArr = {enumC220140voU, enumC220140voU2, enumC220140voU3, enumC220140voU4};
        LLJJIJI = enumC220140voUArr;
        LLJJIJIIJIL = new 02yl(enumC220140voUArr);
    }

    public EnumC220140voU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC220140voU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC220140voU valueOf(String str) {
        return (EnumC220140voU) 07Xq.LIZ(EnumC220140voU.class, str);
    }

    public static EnumC220140voU[] values() {
        return (EnumC220140voU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
