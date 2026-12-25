package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1329912wa {
    public static final EnumC1329912wa ATTEMPT_STALE;
    public static final EnumC1329912wa DISABLED;
    public static final EnumC1329912wa GENERATION_STALE;
    public static final EnumC1329912wa IDENTITY_STALE_AT_CAPTURE;
    public static final EnumC1329912wa INSTANCE_INACTIVE;
    public static final EnumC1329912wa INSTANCE_STALE;
    public static final /* synthetic */ EnumC1329912wa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1329912wa PROVIDER_MISSING;
    public static final EnumC1329912wa SNAPSHOT_STALE_AT_CAPTURE;
    public static final EnumC1329912wa STATE_POLICY_REJECTED;
    public static final EnumC1329912wa VALID;
    public static final EnumC1329912wa VISIT_STALE;

    static {
        EnumC1329912wa enumC1329912wa = new EnumC1329912wa("DISABLED", 0);
        DISABLED = enumC1329912wa;
        EnumC1329912wa enumC1329912wa2 = new EnumC1329912wa("VALID", 1);
        VALID = enumC1329912wa2;
        EnumC1329912wa enumC1329912wa3 = new EnumC1329912wa("PROVIDER_MISSING", 2);
        PROVIDER_MISSING = enumC1329912wa3;
        EnumC1329912wa enumC1329912wa4 = new EnumC1329912wa("IDENTITY_STALE_AT_CAPTURE", 3);
        IDENTITY_STALE_AT_CAPTURE = enumC1329912wa4;
        EnumC1329912wa enumC1329912wa5 = new EnumC1329912wa("SNAPSHOT_STALE_AT_CAPTURE", 4);
        SNAPSHOT_STALE_AT_CAPTURE = enumC1329912wa5;
        EnumC1329912wa enumC1329912wa6 = new EnumC1329912wa("INSTANCE_INACTIVE", 5);
        INSTANCE_INACTIVE = enumC1329912wa6;
        EnumC1329912wa enumC1329912wa7 = new EnumC1329912wa("INSTANCE_STALE", 6);
        INSTANCE_STALE = enumC1329912wa7;
        EnumC1329912wa enumC1329912wa8 = new EnumC1329912wa("ATTEMPT_STALE", 7);
        ATTEMPT_STALE = enumC1329912wa8;
        EnumC1329912wa enumC1329912wa9 = new EnumC1329912wa("VISIT_STALE", 8);
        VISIT_STALE = enumC1329912wa9;
        EnumC1329912wa enumC1329912wa10 = new EnumC1329912wa("GENERATION_STALE", 9);
        GENERATION_STALE = enumC1329912wa10;
        EnumC1329912wa enumC1329912wa11 = new EnumC1329912wa("STATE_POLICY_REJECTED", 10);
        STATE_POLICY_REJECTED = enumC1329912wa11;
        EnumC1329912wa[] enumC1329912waArr = {enumC1329912wa, enumC1329912wa2, enumC1329912wa3, enumC1329912wa4, enumC1329912wa5, enumC1329912wa6, enumC1329912wa7, enumC1329912wa8, enumC1329912wa9, enumC1329912wa10, enumC1329912wa11};
        LL = enumC1329912waArr;
        LLJJIJI = new 02yl(enumC1329912waArr);
    }

    public EnumC1329912wa(String str, int i) {
    }

    public static 02yk<EnumC1329912wa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1329912wa valueOf(String str) {
        return (EnumC1329912wa) C309207Xq.LIZ(EnumC1329912wa.class, str);
    }

    public static EnumC1329912wa[] values() {
        return (EnumC1329912wa[]) LL.clone();
    }
}
