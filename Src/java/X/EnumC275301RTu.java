package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC275301RTu {
    public static final EnumC275301RTu END;
    public static final /* synthetic */ EnumC275301RTu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC275301RTu OVER;
    public static final EnumC275301RTu PAUSE;
    public static final EnumC275301RTu RESTART;
    public static final EnumC275301RTu RESUME;
    public static final EnumC275301RTu START;

    static {
        EnumC275301RTu enumC275301RTu = new EnumC275301RTu("START", 0);
        START = enumC275301RTu;
        EnumC275301RTu enumC275301RTu2 = new EnumC275301RTu("RESUME", 1);
        RESUME = enumC275301RTu2;
        EnumC275301RTu enumC275301RTu3 = new EnumC275301RTu("PAUSE", 2);
        PAUSE = enumC275301RTu3;
        EnumC275301RTu enumC275301RTu4 = new EnumC275301RTu("OVER", 3);
        OVER = enumC275301RTu4;
        EnumC275301RTu enumC275301RTu5 = new EnumC275301RTu("END", 4);
        END = enumC275301RTu5;
        EnumC275301RTu enumC275301RTu6 = new EnumC275301RTu("RESTART", 5);
        RESTART = enumC275301RTu6;
        EnumC275301RTu[] enumC275301RTuArr = {enumC275301RTu, enumC275301RTu2, enumC275301RTu3, enumC275301RTu4, enumC275301RTu5, enumC275301RTu6};
        LL = enumC275301RTuArr;
        LLJJIJI = new 02yl(enumC275301RTuArr);
    }

    public EnumC275301RTu(String str, int i) {
    }

    public static 02yk<EnumC275301RTu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC275301RTu valueOf(String str) {
        return (EnumC275301RTu) 07Xq.LIZ(EnumC275301RTu.class, str);
    }

    public static EnumC275301RTu[] values() {
        return (EnumC275301RTu[]) LL.clone();
    }
}
