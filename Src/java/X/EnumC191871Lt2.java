package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC191871Lt2 {
    public static final EnumC191871Lt2 FAIL;
    public static final EnumC191871Lt2 IDLE;
    public static final /* synthetic */ EnumC191871Lt2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC191871Lt2 LOADED;
    public static final EnumC191871Lt2 START;

    static {
        EnumC191871Lt2 enumC191871Lt2 = new EnumC191871Lt2("IDLE", 0);
        IDLE = enumC191871Lt2;
        EnumC191871Lt2 enumC191871Lt22 = new EnumC191871Lt2("START", 1);
        START = enumC191871Lt22;
        EnumC191871Lt2 enumC191871Lt23 = new EnumC191871Lt2("LOADED", 2);
        LOADED = enumC191871Lt23;
        EnumC191871Lt2 enumC191871Lt24 = new EnumC191871Lt2("FAIL", 3);
        FAIL = enumC191871Lt24;
        EnumC191871Lt2[] enumC191871Lt2Arr = {enumC191871Lt2, enumC191871Lt22, enumC191871Lt23, enumC191871Lt24};
        LL = enumC191871Lt2Arr;
        LLJJIJI = new 02yl(enumC191871Lt2Arr);
    }

    public EnumC191871Lt2(String str, int i) {
    }

    public static 02yk<EnumC191871Lt2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC191871Lt2 valueOf(String str) {
        return (EnumC191871Lt2) 07Xq.LIZ(EnumC191871Lt2.class, str);
    }

    public static EnumC191871Lt2[] values() {
        return (EnumC191871Lt2[]) LL.clone();
    }
}
