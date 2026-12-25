package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC06550MId {
    public static final EnumC06550MId CANCEL_GENERATION;
    public static final 0WUV Companion;
    public static final /* synthetic */ EnumC06550MId[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC06550MId REGENERATION;
    public static final EnumC06550MId RETRY_GENERATION;
    public static final EnumC06550MId UNKNOWN;
    public final int LL;

    static {
        EnumC06550MId enumC06550MId = new EnumC06550MId("UNKNOWN", 0, 0);
        UNKNOWN = enumC06550MId;
        EnumC06550MId enumC06550MId2 = new EnumC06550MId("CANCEL_GENERATION", 1, 1);
        CANCEL_GENERATION = enumC06550MId2;
        EnumC06550MId enumC06550MId3 = new EnumC06550MId("RETRY_GENERATION", 2, 2);
        RETRY_GENERATION = enumC06550MId3;
        EnumC06550MId enumC06550MId4 = new EnumC06550MId("REGENERATION", 3, 3);
        REGENERATION = enumC06550MId4;
        EnumC06550MId[] enumC06550MIdArr = {enumC06550MId, enumC06550MId2, enumC06550MId3, enumC06550MId4};
        LLJJIJI = enumC06550MIdArr;
        LLJJIJIIJIL = new 02yl(enumC06550MIdArr);
        Companion = new 0WUV();
    }

    public EnumC06550MId(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC06550MId> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC06550MId valueOf(String str) {
        return (EnumC06550MId) 07Xq.LIZ(EnumC06550MId.class, str);
    }

    public static EnumC06550MId[] values() {
        return (EnumC06550MId[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
