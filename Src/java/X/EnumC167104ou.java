package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC167104ou {
    public static final /* synthetic */ EnumC167104ou[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC167104ou ON_BIND;
    public static final EnumC167104ou ON_CREATE;
    public static final EnumC167104ou ON_CREATE_VIEW;
    public static final EnumC167104ou ON_DESTROY;
    public static final EnumC167104ou ON_PARENT_SET;
    public static final EnumC167104ou ON_PAUSE;
    public static final EnumC167104ou ON_RESUME;
    public static final EnumC167104ou ON_START;
    public static final EnumC167104ou ON_STOP;
    public static final EnumC167104ou ON_UNBIND;
    public static final EnumC167104ou ON_VIEW_CREATED;

    static {
        EnumC167104ou enumC167104ou = new EnumC167104ou("ON_PARENT_SET", 0);
        ON_PARENT_SET = enumC167104ou;
        EnumC167104ou enumC167104ou2 = new EnumC167104ou("ON_CREATE", 1);
        ON_CREATE = enumC167104ou2;
        EnumC167104ou enumC167104ou3 = new EnumC167104ou("ON_CREATE_VIEW", 2);
        ON_CREATE_VIEW = enumC167104ou3;
        EnumC167104ou enumC167104ou4 = new EnumC167104ou("ON_VIEW_CREATED", 3);
        ON_VIEW_CREATED = enumC167104ou4;
        EnumC167104ou enumC167104ou5 = new EnumC167104ou("ON_RESUME", 4);
        ON_RESUME = enumC167104ou5;
        EnumC167104ou enumC167104ou6 = new EnumC167104ou("ON_START", 5);
        ON_START = enumC167104ou6;
        EnumC167104ou enumC167104ou7 = new EnumC167104ou("ON_PAUSE", 6);
        ON_PAUSE = enumC167104ou7;
        EnumC167104ou enumC167104ou8 = new EnumC167104ou("ON_STOP", 7);
        ON_STOP = enumC167104ou8;
        EnumC167104ou enumC167104ou9 = new EnumC167104ou("ON_DESTROY", 8);
        ON_DESTROY = enumC167104ou9;
        EnumC167104ou enumC167104ou10 = new EnumC167104ou("ON_BIND", 9);
        ON_BIND = enumC167104ou10;
        EnumC167104ou enumC167104ou11 = new EnumC167104ou("ON_UNBIND", 10);
        ON_UNBIND = enumC167104ou11;
        EnumC167104ou[] enumC167104ouArr = {enumC167104ou, enumC167104ou2, enumC167104ou3, enumC167104ou4, enumC167104ou5, enumC167104ou6, enumC167104ou7, enumC167104ou8, enumC167104ou9, enumC167104ou10, enumC167104ou11};
        LL = enumC167104ouArr;
        LLJJIJI = new 02yl(enumC167104ouArr);
    }

    public EnumC167104ou(String str, int i) {
    }

    public static 02yk<EnumC167104ou> getEntries() {
        return LLJJIJI;
    }

    public static EnumC167104ou valueOf(String str) {
        return (EnumC167104ou) 07Xq.LIZ(EnumC167104ou.class, str);
    }

    public static EnumC167104ou[] values() {
        return (EnumC167104ou[]) LL.clone();
    }
}
