package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC250800xOy {
    public static final EnumC250800xOy CAMERA_UPDATED;
    public static final EnumC250800xOy COVER_LOADED;
    public static final EnumC250800xOy IDLE;
    public static final EnumC250800xOy INIT;
    public static final /* synthetic */ EnumC250800xOy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC250800xOy STARTED;
    public static final EnumC250800xOy SURFACE_CHANGED;

    static {
        EnumC250800xOy enumC250800xOy = new EnumC250800xOy("INIT", 0);
        INIT = enumC250800xOy;
        EnumC250800xOy enumC250800xOy2 = new EnumC250800xOy("STARTED", 1);
        STARTED = enumC250800xOy2;
        EnumC250800xOy enumC250800xOy3 = new EnumC250800xOy("COVER_LOADED", 2);
        COVER_LOADED = enumC250800xOy3;
        EnumC250800xOy enumC250800xOy4 = new EnumC250800xOy("SURFACE_CHANGED", 3);
        SURFACE_CHANGED = enumC250800xOy4;
        EnumC250800xOy enumC250800xOy5 = new EnumC250800xOy("CAMERA_UPDATED", 4);
        CAMERA_UPDATED = enumC250800xOy5;
        EnumC250800xOy enumC250800xOy6 = new EnumC250800xOy("IDLE", 5);
        IDLE = enumC250800xOy6;
        EnumC250800xOy[] enumC250800xOyArr = {enumC250800xOy, enumC250800xOy2, enumC250800xOy3, enumC250800xOy4, enumC250800xOy5, enumC250800xOy6};
        LL = enumC250800xOyArr;
        LLJJIJI = new 02yl(enumC250800xOyArr);
    }

    public EnumC250800xOy(String str, int i) {
    }

    public static 02yk<EnumC250800xOy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC250800xOy valueOf(String str) {
        return (EnumC250800xOy) 07Xq.LIZ(EnumC250800xOy.class, str);
    }

    public static EnumC250800xOy[] values() {
        return (EnumC250800xOy[]) LL.clone();
    }
}
