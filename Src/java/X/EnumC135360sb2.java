package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC135360sb2 {
    public static final EnumC135360sb2 DID_CLICK_GO_BACK;
    public static final EnumC135360sb2 DID_REMOVE_PLAYBOOK_CANCEL;
    public static final EnumC135360sb2 DID_REMOVE_PLAYBOOK_CONFIRM;
    public static final EnumC135360sb2 DID_REMOVE_PLAYBOOK_SHOW;
    public static final EnumC135360sb2 DID_START_PLAYBOOK_CANCEL;
    public static final EnumC135360sb2 DID_START_PLAYBOOK_CONFIRM;
    public static final EnumC135360sb2 DID_START_PLAYBOOK_SHOW;
    public static final /* synthetic */ EnumC135360sb2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC135360sb2 enumC135360sb2 = new EnumC135360sb2("DID_START_PLAYBOOK_SHOW", 0);
        DID_START_PLAYBOOK_SHOW = enumC135360sb2;
        EnumC135360sb2 enumC135360sb22 = new EnumC135360sb2("DID_START_PLAYBOOK_CONFIRM", 1);
        DID_START_PLAYBOOK_CONFIRM = enumC135360sb22;
        EnumC135360sb2 enumC135360sb23 = new EnumC135360sb2("DID_START_PLAYBOOK_CANCEL", 2);
        DID_START_PLAYBOOK_CANCEL = enumC135360sb23;
        EnumC135360sb2 enumC135360sb24 = new EnumC135360sb2("DID_REMOVE_PLAYBOOK_SHOW", 3);
        DID_REMOVE_PLAYBOOK_SHOW = enumC135360sb24;
        EnumC135360sb2 enumC135360sb25 = new EnumC135360sb2("DID_REMOVE_PLAYBOOK_CONFIRM", 4);
        DID_REMOVE_PLAYBOOK_CONFIRM = enumC135360sb25;
        EnumC135360sb2 enumC135360sb26 = new EnumC135360sb2("DID_REMOVE_PLAYBOOK_CANCEL", 5);
        DID_REMOVE_PLAYBOOK_CANCEL = enumC135360sb26;
        EnumC135360sb2 enumC135360sb27 = new EnumC135360sb2("DID_CLICK_GO_BACK", 6);
        DID_CLICK_GO_BACK = enumC135360sb27;
        EnumC135360sb2[] enumC135360sb2Arr = {enumC135360sb2, enumC135360sb22, enumC135360sb23, enumC135360sb24, enumC135360sb25, enumC135360sb26, enumC135360sb27};
        LL = enumC135360sb2Arr;
        LLJJIJI = new 02yl(enumC135360sb2Arr);
    }

    public EnumC135360sb2(String str, int i) {
    }

    public static 02yk<EnumC135360sb2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135360sb2 valueOf(String str) {
        return (EnumC135360sb2) 07Xq.LIZ(EnumC135360sb2.class, str);
    }

    public static EnumC135360sb2[] values() {
        return (EnumC135360sb2[]) LL.clone();
    }
}
