package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1VJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC322481VJu {
    public static final EnumC322481VJu CLIENT;
    public static final /* synthetic */ EnumC322481VJu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC322481VJu SERVER;
    public static final EnumC322481VJu UPLOAD_SDK;
    public static final EnumC322481VJu USER;
    public static final EnumC322481VJu VESDK;
    public final String LL;

    static {
        EnumC322481VJu enumC322481VJu = new EnumC322481VJu("UPLOAD_SDK", 0, "upload_sdk");
        UPLOAD_SDK = enumC322481VJu;
        EnumC322481VJu enumC322481VJu2 = new EnumC322481VJu("VESDK", 1, "vesdk");
        VESDK = enumC322481VJu2;
        EnumC322481VJu enumC322481VJu3 = new EnumC322481VJu("SERVER", 2, "server");
        SERVER = enumC322481VJu3;
        EnumC322481VJu enumC322481VJu4 = new EnumC322481VJu("CLIENT", 3, "client");
        CLIENT = enumC322481VJu4;
        EnumC322481VJu enumC322481VJu5 = new EnumC322481VJu("USER", 4, "user");
        USER = enumC322481VJu5;
        EnumC322481VJu[] enumC322481VJuArr = {enumC322481VJu, enumC322481VJu2, enumC322481VJu3, enumC322481VJu4, enumC322481VJu5};
        LLJJIJI = enumC322481VJuArr;
        LLJJIJIIJIL = new 02yl(enumC322481VJuArr);
    }

    public EnumC322481VJu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC322481VJu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC322481VJu valueOf(String str) {
        return (EnumC322481VJu) 07Xq.LIZ(EnumC322481VJu.class, str);
    }

    public static EnumC322481VJu[] values() {
        return (EnumC322481VJu[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
