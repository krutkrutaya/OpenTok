package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176920u2i {
    public static final /* synthetic */ EnumC176920u2i[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176920u2i SHRINK_TO_BAG;
    public final int LL = 1;

    static {
        EnumC176920u2i enumC176920u2i = new EnumC176920u2i();
        SHRINK_TO_BAG = enumC176920u2i;
        EnumC176920u2i[] enumC176920u2iArr = {enumC176920u2i};
        LLJJIJI = enumC176920u2iArr;
        LLJJIJIIJIL = new 02yl(enumC176920u2iArr);
    }

    public static 02yk<EnumC176920u2i> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176920u2i valueOf(String str) {
        return (EnumC176920u2i) 07Xq.LIZ(EnumC176920u2i.class, str);
    }

    public static EnumC176920u2i[] values() {
        return (EnumC176920u2i[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
