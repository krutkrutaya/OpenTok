package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Wq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC76340Wq8 {
    public static final EnumC76340Wq8 CAMERA_AND_MICROPHONE_PERMISSION_DENIED;
    public static final EnumC76340Wq8 CAMERA_PERMISSION_DENIED;
    public static final /* synthetic */ EnumC76340Wq8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC76340Wq8 MICROPHONE_PERMISSION_DENIED;
    public static final EnumC76340Wq8 PLUGIN_NOT_READY;
    public final String LL;

    static {
        EnumC76340Wq8 enumC76340Wq8 = new EnumC76340Wq8("CAMERA_PERMISSION_DENIED", 0, "camera_permission_denied");
        CAMERA_PERMISSION_DENIED = enumC76340Wq8;
        EnumC76340Wq8 enumC76340Wq82 = new EnumC76340Wq8("MICROPHONE_PERMISSION_DENIED", 1, "microphone_permission_denied");
        MICROPHONE_PERMISSION_DENIED = enumC76340Wq82;
        EnumC76340Wq8 enumC76340Wq83 = new EnumC76340Wq8("CAMERA_AND_MICROPHONE_PERMISSION_DENIED", 2, "camera_and_microphone_permission_denied");
        CAMERA_AND_MICROPHONE_PERMISSION_DENIED = enumC76340Wq83;
        EnumC76340Wq8 enumC76340Wq84 = new EnumC76340Wq8("PLUGIN_NOT_READY", 3, "plugin_not_ready");
        PLUGIN_NOT_READY = enumC76340Wq84;
        EnumC76340Wq8[] enumC76340Wq8Arr = {enumC76340Wq8, enumC76340Wq82, enumC76340Wq83, enumC76340Wq84};
        LLJJIJI = enumC76340Wq8Arr;
        LLJJIJIIJIL = new 02yl(enumC76340Wq8Arr);
    }

    public EnumC76340Wq8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC76340Wq8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC76340Wq8 valueOf(String str) {
        return (EnumC76340Wq8) 07Xq.LIZ(EnumC76340Wq8.class, str);
    }

    public static EnumC76340Wq8[] values() {
        return (EnumC76340Wq8[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
