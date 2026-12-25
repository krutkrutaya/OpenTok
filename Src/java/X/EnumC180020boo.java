package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0boo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC180020boo {
    public static final /* synthetic */ EnumC180020boo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC180020boo REACH_GET_PAUSE;
    public static final EnumC180020boo REACH_GET_RESUME;
    public final String LL;

    static {
        EnumC180020boo enumC180020boo = new EnumC180020boo("REACH_GET_PAUSE", 0, "reach_get_pause");
        REACH_GET_PAUSE = enumC180020boo;
        EnumC180020boo enumC180020boo2 = new EnumC180020boo("REACH_GET_RESUME", 1, "reach_get_resume");
        REACH_GET_RESUME = enumC180020boo2;
        EnumC180020boo[] enumC180020booArr = {enumC180020boo, enumC180020boo2};
        LLJJIJI = enumC180020booArr;
        LLJJIJIIJIL = new 02yl(enumC180020booArr);
    }

    public EnumC180020boo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC180020boo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180020boo valueOf(String str) {
        return (EnumC180020boo) 07Xq.LIZ(EnumC180020boo.class, str);
    }

    public static EnumC180020boo[] values() {
        return (EnumC180020boo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
