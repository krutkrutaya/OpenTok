package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC67620AuK {
    public static final /* synthetic */ EnumC67620AuK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC67620AuK PAUSED;
    public static final EnumC67620AuK PLAYING;

    static {
        EnumC67620AuK enumC67620AuK = new EnumC67620AuK("PLAYING", 0);
        PLAYING = enumC67620AuK;
        EnumC67620AuK enumC67620AuK2 = new EnumC67620AuK("PAUSED", 1);
        PAUSED = enumC67620AuK2;
        EnumC67620AuK[] enumC67620AuKArr = {enumC67620AuK, enumC67620AuK2};
        LL = enumC67620AuKArr;
        LLJJIJI = new 02yl(enumC67620AuKArr);
    }

    public EnumC67620AuK(String str, int i) {
    }

    public static 02yk<EnumC67620AuK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC67620AuK valueOf(String str) {
        return (EnumC67620AuK) 07Xq.LIZ(EnumC67620AuK.class, str);
    }

    public static EnumC67620AuK[] values() {
        return (EnumC67620AuK[]) LL.clone();
    }
}
