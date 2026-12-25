package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC193431JMy {
    public static final EnumC193431JMy ANCHOR_CONN_COHOST_WIDGET_LOAD;
    public static final EnumC193431JMy ANCHOR_CONN_LAYOUT_FAIL;
    public static final EnumC193431JMy ANCHOR_CONN_LAYOUT_INIT;
    public static final EnumC193431JMy ANCHOR_CONN_LAYOUT_RENDER;
    public static final EnumC193431JMy ANCHOR_CONN_SUCCESS;
    public static final /* synthetic */ EnumC193431JMy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC193431JMy enumC193431JMy = new EnumC193431JMy("ANCHOR_CONN_SUCCESS", 0, "conn_success");
        ANCHOR_CONN_SUCCESS = enumC193431JMy;
        EnumC193431JMy enumC193431JMy2 = new EnumC193431JMy("ANCHOR_CONN_COHOST_WIDGET_LOAD", 1, "cohost_widget_load");
        ANCHOR_CONN_COHOST_WIDGET_LOAD = enumC193431JMy2;
        EnumC193431JMy enumC193431JMy3 = new EnumC193431JMy("ANCHOR_CONN_LAYOUT_INIT", 2, "biz_layout_init");
        ANCHOR_CONN_LAYOUT_INIT = enumC193431JMy3;
        EnumC193431JMy enumC193431JMy4 = new EnumC193431JMy("ANCHOR_CONN_LAYOUT_RENDER", 3, "layout_render");
        ANCHOR_CONN_LAYOUT_RENDER = enumC193431JMy4;
        EnumC193431JMy enumC193431JMy5 = new EnumC193431JMy("ANCHOR_CONN_LAYOUT_FAIL", 4, "fail");
        ANCHOR_CONN_LAYOUT_FAIL = enumC193431JMy5;
        EnumC193431JMy[] enumC193431JMyArr = {enumC193431JMy, enumC193431JMy2, enumC193431JMy3, enumC193431JMy4, enumC193431JMy5};
        LLJJIJI = enumC193431JMyArr;
        LLJJIJIIJIL = new 02yl(enumC193431JMyArr);
    }

    public EnumC193431JMy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC193431JMy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC193431JMy valueOf(String str) {
        return (EnumC193431JMy) C309207Xq.LIZ(EnumC193431JMy.class, str);
    }

    public static EnumC193431JMy[] values() {
        return (EnumC193431JMy[]) LLJJIJI.clone();
    }

    public final String getStageName() {
        return this.LL;
    }

    public final boolean isEndState() {
        return this == ANCHOR_CONN_LAYOUT_RENDER || this == ANCHOR_CONN_LAYOUT_FAIL;
    }
}
