package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aXH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC294741aXH {
    public static final /* synthetic */ EnumC294741aXH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC294741aXH PERF_FPS;
    public static final EnumC294741aXH PERF_MEMORY;
    public static final EnumC294741aXH SIZE_LIMIT;
    public static final EnumC294741aXH USER_POST;
    public final String LL;

    static {
        EnumC294741aXH enumC294741aXH = new EnumC294741aXH("USER_POST", 0, "user post");
        USER_POST = enumC294741aXH;
        EnumC294741aXH enumC294741aXH2 = new EnumC294741aXH("SIZE_LIMIT", 1, "size limit reached");
        SIZE_LIMIT = enumC294741aXH2;
        EnumC294741aXH enumC294741aXH3 = new EnumC294741aXH("PERF_FPS", 2, "fps floor reached");
        PERF_FPS = enumC294741aXH3;
        EnumC294741aXH enumC294741aXH4 = new EnumC294741aXH("PERF_MEMORY", 3, "sustained memory pressure");
        PERF_MEMORY = enumC294741aXH4;
        EnumC294741aXH[] enumC294741aXHArr = {enumC294741aXH, enumC294741aXH2, enumC294741aXH3, enumC294741aXH4};
        LLJJIJI = enumC294741aXHArr;
        LLJJIJIIJIL = new 02yl(enumC294741aXHArr);
    }

    public EnumC294741aXH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC294741aXH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC294741aXH valueOf(String str) {
        return (EnumC294741aXH) 07Xq.LIZ(EnumC294741aXH.class, str);
    }

    public static EnumC294741aXH[] values() {
        return (EnumC294741aXH[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }
}
