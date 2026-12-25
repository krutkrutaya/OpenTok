package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173780tvu {
    public static final /* synthetic */ EnumC173780tvu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173780tvu SCHEMA_TAG_DRAFT_BOX;
    public final String LL = "draft_box";

    static {
        EnumC173780tvu enumC173780tvu = new EnumC173780tvu();
        SCHEMA_TAG_DRAFT_BOX = enumC173780tvu;
        EnumC173780tvu[] enumC173780tvuArr = {enumC173780tvu};
        LLJJIJI = enumC173780tvuArr;
        LLJJIJIIJIL = new 02yl(enumC173780tvuArr);
    }

    public static 02yk<EnumC173780tvu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173780tvu valueOf(String str) {
        return (EnumC173780tvu) 07Xq.LIZ(EnumC173780tvu.class, str);
    }

    public static EnumC173780tvu[] values() {
        return (EnumC173780tvu[]) LLJJIJI.clone();
    }

    public final String getTagVal() {
        return this.LL;
    }
}
