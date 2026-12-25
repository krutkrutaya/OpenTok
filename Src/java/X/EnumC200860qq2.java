package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC200860qq2 {
    public static final EnumC200860qq2 AUDIO_ENCODER_UNAVAILABLE;
    public static final EnumC200860qq2 EGL_INITIALIZATION_FAILED;
    public static final EnumC200860qq2 ENCODER_INITIALIZATION_FAILED;
    public static final EnumC200860qq2 ENCODER_RESOURCE_BUSY;
    public static final EnumC200860qq2 FINALIZATION_FAILED;
    public static final /* synthetic */ EnumC200860qq2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC200860qq2 RUNTIME_ERROR;
    public final String LL;

    static {
        EnumC200860qq2 enumC200860qq2 = new EnumC200860qq2("AUDIO_ENCODER_UNAVAILABLE", 0, "Game audio encoder is unavailable");
        AUDIO_ENCODER_UNAVAILABLE = enumC200860qq2;
        EnumC200860qq2 enumC200860qq22 = new EnumC200860qq2("ENCODER_INITIALIZATION_FAILED", 1, "Video encoder initialization failed");
        ENCODER_INITIALIZATION_FAILED = enumC200860qq22;
        EnumC200860qq2 enumC200860qq23 = new EnumC200860qq2("ENCODER_RESOURCE_BUSY", 2, "Video encoder resources are busy");
        ENCODER_RESOURCE_BUSY = enumC200860qq23;
        EnumC200860qq2 enumC200860qq24 = new EnumC200860qq2("EGL_INITIALIZATION_FAILED", 3, "EGL initialization failed");
        EGL_INITIALIZATION_FAILED = enumC200860qq24;
        EnumC200860qq2 enumC200860qq25 = new EnumC200860qq2("RUNTIME_ERROR", 4, "Recording runtime error");
        RUNTIME_ERROR = enumC200860qq25;
        EnumC200860qq2 enumC200860qq26 = new EnumC200860qq2("FINALIZATION_FAILED", 5, "Failed to finalize the recording");
        FINALIZATION_FAILED = enumC200860qq26;
        EnumC200860qq2[] enumC200860qq2Arr = {enumC200860qq2, enumC200860qq22, enumC200860qq23, enumC200860qq24, enumC200860qq25, enumC200860qq26};
        LLJJIJI = enumC200860qq2Arr;
        LLJJIJIIJIL = new 02yl(enumC200860qq2Arr);
    }

    public EnumC200860qq2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC200860qq2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC200860qq2 valueOf(String str) {
        return (EnumC200860qq2) 07Xq.LIZ(EnumC200860qq2.class, str);
    }

    public static EnumC200860qq2[] values() {
        return (EnumC200860qq2[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }
}
