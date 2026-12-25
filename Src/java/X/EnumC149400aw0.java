package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149400aw0 {
    public static final EnumC149400aw0 CAMERA;
    public static final /* synthetic */ EnumC149400aw0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149400aw0 RECORD_AUDIO;

    static {
        EnumC149400aw0 enumC149400aw0 = new EnumC149400aw0("RECORD_AUDIO", 0);
        RECORD_AUDIO = enumC149400aw0;
        EnumC149400aw0 enumC149400aw02 = new EnumC149400aw0("CAMERA", 1);
        CAMERA = enumC149400aw02;
        EnumC149400aw0[] enumC149400aw0Arr = {enumC149400aw0, enumC149400aw02};
        LL = enumC149400aw0Arr;
        LLJJIJI = new 02yl(enumC149400aw0Arr);
    }

    public EnumC149400aw0(String str, int i) {
    }

    public static 02yk<EnumC149400aw0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149400aw0 valueOf(String str) {
        return (EnumC149400aw0) 07Xq.LIZ(EnumC149400aw0.class, str);
    }

    public static EnumC149400aw0[] values() {
        return (EnumC149400aw0[]) LL.clone();
    }
}
