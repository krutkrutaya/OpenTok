package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F7O {

    @06mP
    public static final C1F7O AS_OPTION_FLAG_FIRST_FRAME_NOT_INVERTED;
    public static final C1F7O AS_OPTION_FLAG_FPS_RANGE;
    public static final C1F7O AS_OPTION_FLAG_MTK_3DNR;
    public static final C1F7O AS_OPTION_FLAG_PICTURE_SIZE;
    public static final /* synthetic */ C1F7O[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final byte LL;

    static {
        C1F7O c1f7o = new C1F7O((byte) 1, 0, "AS_OPTION_FLAG_PICTURE_SIZE");
        AS_OPTION_FLAG_PICTURE_SIZE = c1f7o;
        C1F7O c1f7o2 = new C1F7O((byte) 2, 1, "AS_OPTION_FLAG_FPS_RANGE");
        AS_OPTION_FLAG_FPS_RANGE = c1f7o2;
        C1F7O c1f7o3 = new C1F7O((byte) 4, 2, "AS_OPTION_FLAG_MTK_3DNR");
        AS_OPTION_FLAG_MTK_3DNR = c1f7o3;
        C1F7O c1f7o4 = new C1F7O((byte) 8, 3, "AS_OPTION_FLAG_FIRST_FRAME_NOT_INVERTED");
        AS_OPTION_FLAG_FIRST_FRAME_NOT_INVERTED = c1f7o4;
        C1F7O[] c1f7oArr = {c1f7o, c1f7o2, c1f7o3, c1f7o4};
        LLJJIJI = c1f7oArr;
        LLJJIJIIJIL = new C757902yl(c1f7oArr);
    }

    public C1F7O(byte b, int i, String str) {
        this.LL = b;
    }

    public static InterfaceC757802yk<C1F7O> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1F7O valueOf(String str) {
        return (C1F7O) 07Xq.LIZ(C1F7O.class, str);
    }

    public static C1F7O[] values() {
        return (C1F7O[]) LLJJIJI.clone();
    }

    public final byte getOption() {
        return this.LL;
    }
}
