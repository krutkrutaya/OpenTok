package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149260avm {
    public static final EnumC149260avm GROUP_CHAT_PANEL;
    public static final /* synthetic */ EnumC149260avm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149260avm MORE_PANEL;

    static {
        EnumC149260avm enumC149260avm = new EnumC149260avm("MORE_PANEL", 0);
        MORE_PANEL = enumC149260avm;
        EnumC149260avm enumC149260avm2 = new EnumC149260avm("GROUP_CHAT_PANEL", 1);
        GROUP_CHAT_PANEL = enumC149260avm2;
        EnumC149260avm[] enumC149260avmArr = {enumC149260avm, enumC149260avm2};
        LL = enumC149260avmArr;
        LLJJIJI = new 02yl(enumC149260avmArr);
    }

    public EnumC149260avm(String str, int i) {
    }

    public static 02yk<EnumC149260avm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149260avm valueOf(String str) {
        return (EnumC149260avm) 07Xq.LIZ(EnumC149260avm.class, str);
    }

    public static EnumC149260avm[] values() {
        return (EnumC149260avm[]) LL.clone();
    }
}
