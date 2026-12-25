package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1522612ae {
    public static final EnumC1522612ae AIGC_LABEL;
    public static final EnumC1522612ae AI_COVER;
    public static final EnumC1522612ae AI_TRANSLATION;
    public static final EnumC1522612ae BIG_COMMENT;
    public static final EnumC1522612ae ECOMMERCE_DYNAMIC;
    public static final /* synthetic */ EnumC1522612ae[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1522612ae NO_PRIORITY;
    public static final EnumC1522612ae PHOTO_COMMENT;
    public static final EnumC1522612ae PHOTO_POI;
    public static final EnumC1522612ae PHOTO_POI_COMPONENT_TYPE;
    public final int LL;
    public final 0TR5 LLJJIJI;

    static {
        EnumC1522612ae enumC1522612ae = new EnumC1522612ae("ECOMMERCE_DYNAMIC", 0, 9, new 0TR5() { // from class: X.12ak
        });
        ECOMMERCE_DYNAMIC = enumC1522612ae;
        EnumC1522612ae enumC1522612ae2 = new EnumC1522612ae("AI_TRANSLATION", 1, 20, C1523012ai.LIZ);
        AI_TRANSLATION = enumC1522612ae2;
        EnumC1522612ae enumC1522612ae3 = new EnumC1522612ae("PHOTO_POI_COMPONENT_TYPE", 2, 40, new 0TR5() { // from class: X.12am
        });
        PHOTO_POI_COMPONENT_TYPE = enumC1522612ae3;
        EnumC1522612ae enumC1522612ae4 = new EnumC1522612ae("PHOTO_POI", 3, 40, C1520212aG.LIZ);
        PHOTO_POI = enumC1522612ae4;
        EnumC1522612ae enumC1522612ae5 = new EnumC1522612ae("PHOTO_COMMENT", 4, 60, new 0TR5() { // from class: X.12al
        });
        PHOTO_COMMENT = enumC1522612ae5;
        EnumC1522612ae enumC1522612ae6 = new EnumC1522612ae("BIG_COMMENT", 5, 61, new 0TR5() { // from class: X.12aj
        });
        BIG_COMMENT = enumC1522612ae6;
        EnumC1522612ae enumC1522612ae7 = new EnumC1522612ae("AI_COVER", 6, 64, C1521612aU.LIZ);
        AI_COVER = enumC1522612ae7;
        EnumC1522612ae enumC1522612ae8 = new EnumC1522612ae("AIGC_LABEL", 7, 65, new 0TR5() { // from class: X.12ah
        });
        AIGC_LABEL = enumC1522612ae8;
        EnumC1522612ae enumC1522612ae9 = new EnumC1522612ae("NO_PRIORITY", 8, Integer.MAX_VALUE, 0TR6.LIZ);
        NO_PRIORITY = enumC1522612ae9;
        EnumC1522612ae[] enumC1522612aeArr = {enumC1522612ae, enumC1522612ae2, enumC1522612ae3, enumC1522612ae4, enumC1522612ae5, enumC1522612ae6, enumC1522612ae7, enumC1522612ae8, enumC1522612ae9};
        LLJJIJIIJIL = enumC1522612aeArr;
        LLJJIJIL = new 02yl(enumC1522612aeArr);
    }

    public EnumC1522612ae(String str, int i, int i2, 0TR5 r4) {
        this.LL = i2;
        this.LLJJIJI = r4;
    }

    public static 02yk<EnumC1522612ae> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1522612ae valueOf(String str) {
        return (EnumC1522612ae) 07Xq.LIZ(EnumC1522612ae.class, str);
    }

    public static EnumC1522612ae[] values() {
        return (EnumC1522612ae[]) LLJJIJIIJIL.clone();
    }

    public final 0TR5 getAnchorNewType() {
        return this.LLJJIJI;
    }

    public final int getPriority() {
        return this.LL;
    }
}
