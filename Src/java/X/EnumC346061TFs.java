package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC346061TFs {
    public static final EnumC346061TFs BITMAP;
    public static final /* synthetic */ EnumC346061TFs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC346061TFs PRE_EDIT;
    public static final EnumC346061TFs URI;
    public static final EnumC346061TFs URL;

    static {
        EnumC346061TFs enumC346061TFs = new EnumC346061TFs("BITMAP", 0);
        BITMAP = enumC346061TFs;
        EnumC346061TFs enumC346061TFs2 = new EnumC346061TFs("URI", 1);
        URI = enumC346061TFs2;
        EnumC346061TFs enumC346061TFs3 = new EnumC346061TFs("URL", 2);
        URL = enumC346061TFs3;
        EnumC346061TFs enumC346061TFs4 = new EnumC346061TFs("PRE_EDIT", 3);
        PRE_EDIT = enumC346061TFs4;
        EnumC346061TFs[] enumC346061TFsArr = {enumC346061TFs, enumC346061TFs2, enumC346061TFs3, enumC346061TFs4};
        LL = enumC346061TFsArr;
        LLJJIJI = new 02yl(enumC346061TFsArr);
    }

    public EnumC346061TFs(String str, int i) {
    }

    public static 02yk<EnumC346061TFs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC346061TFs valueOf(String str) {
        return (EnumC346061TFs) 07Xq.LIZ(EnumC346061TFs.class, str);
    }

    public static EnumC346061TFs[] values() {
        return (EnumC346061TFs[]) LL.clone();
    }
}
