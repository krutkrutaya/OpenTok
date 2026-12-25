package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC107050dlj {
    public static final EnumC107050dlj CALL_METHOD;
    public static final /* synthetic */ EnumC107050dlj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC107050dlj PUBLISH_EVENT;
    public static final EnumC107050dlj REGISTER_METHOD;
    public static final EnumC107050dlj SUBSCRIBE_EVENT;
    public static final EnumC107050dlj UNREGISTER_METHOD;
    public static final EnumC107050dlj UNSUBSCRIBE_EVENT;
    public final int LL;

    static {
        EnumC107050dlj enumC107050dlj = new EnumC107050dlj("PUBLISH_EVENT", 0, 1);
        PUBLISH_EVENT = enumC107050dlj;
        EnumC107050dlj enumC107050dlj2 = new EnumC107050dlj("SUBSCRIBE_EVENT", 1, 2);
        SUBSCRIBE_EVENT = enumC107050dlj2;
        EnumC107050dlj enumC107050dlj3 = new EnumC107050dlj("UNSUBSCRIBE_EVENT", 2, 3);
        UNSUBSCRIBE_EVENT = enumC107050dlj3;
        EnumC107050dlj enumC107050dlj4 = new EnumC107050dlj("REGISTER_METHOD", 3, 4);
        REGISTER_METHOD = enumC107050dlj4;
        EnumC107050dlj enumC107050dlj5 = new EnumC107050dlj("UNREGISTER_METHOD", 4, 5);
        UNREGISTER_METHOD = enumC107050dlj5;
        EnumC107050dlj enumC107050dlj6 = new EnumC107050dlj("CALL_METHOD", 5, 6);
        CALL_METHOD = enumC107050dlj6;
        EnumC107050dlj[] enumC107050dljArr = {enumC107050dlj, enumC107050dlj2, enumC107050dlj3, enumC107050dlj4, enumC107050dlj5, enumC107050dlj6};
        LLJJIJI = enumC107050dljArr;
        LLJJIJIIJIL = new 02yl(enumC107050dljArr);
    }

    public EnumC107050dlj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC107050dlj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC107050dlj valueOf(String str) {
        return (EnumC107050dlj) 07Xq.LIZ(EnumC107050dlj.class, str);
    }

    public static EnumC107050dlj[] values() {
        return (EnumC107050dlj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
