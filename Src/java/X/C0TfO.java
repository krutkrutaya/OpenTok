package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFO {
    public static final C0TFO AUTO_APPLY;
    public static final C0TFO BOARD;
    public static final C0TFO DESIGN_PAGE;
    public static final C0TFO DESIGN_PAGE_TEMPLATE;
    public static final C0TFO EFFECT_PANEL;
    public static final C0TFO HEAD_LINE;
    public static final C0TFO LIVE_SETTING;
    public static final /* synthetic */ C0TFO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0TFO MULTI_SETTING;
    public static final C0TFO MULTI_TOOL;
    public static final C0TFO NOTICEBOARD_CLICK;
    public static final C0TFO PLAYBOOK;
    public static final C0TFO SETTING_PLAYBOOK;
    public static final C0TFO UNKNOWN;
    public final String LL;

    static {
        C0TFO c0tfo = new C0TFO("LIVE_SETTING", 0, "live_setting");
        LIVE_SETTING = c0tfo;
        C0TFO c0tfo2 = new C0TFO("MULTI_SETTING", 1, "multi_setting");
        MULTI_SETTING = c0tfo2;
        C0TFO c0tfo3 = new C0TFO("MULTI_TOOL", 2, "multi_tool");
        MULTI_TOOL = c0tfo3;
        C0TFO c0tfo4 = new C0TFO("NOTICEBOARD_CLICK", 3, "noticeboard_click");
        NOTICEBOARD_CLICK = c0tfo4;
        C0TFO c0tfo5 = new C0TFO("BOARD", 4, "board");
        BOARD = c0tfo5;
        C0TFO c0tfo6 = new C0TFO("PLAYBOOK", 5, "playbook");
        PLAYBOOK = c0tfo6;
        C0TFO c0tfo7 = new C0TFO("SETTING_PLAYBOOK", 6, "setting_playbook");
        SETTING_PLAYBOOK = c0tfo7;
        C0TFO c0tfo8 = new C0TFO("AUTO_APPLY", 7, "auto_apply");
        AUTO_APPLY = c0tfo8;
        C0TFO c0tfo9 = new C0TFO("HEAD_LINE", 8, "head_line");
        HEAD_LINE = c0tfo9;
        C0TFO c0tfo10 = new C0TFO("EFFECT_PANEL", 9, "effect_panel");
        EFFECT_PANEL = c0tfo10;
        C0TFO c0tfo11 = new C0TFO("DESIGN_PAGE", 10, "design_page");
        DESIGN_PAGE = c0tfo11;
        C0TFO c0tfo12 = new C0TFO("DESIGN_PAGE_TEMPLATE", 11, "design_page_template");
        DESIGN_PAGE_TEMPLATE = c0tfo12;
        C0TFO c0tfo13 = new C0TFO("UNKNOWN", 12, g4.a);
        UNKNOWN = c0tfo13;
        C0TFO[] c0tfoArr = {c0tfo, c0tfo2, c0tfo3, c0tfo4, c0tfo5, c0tfo6, c0tfo7, c0tfo8, c0tfo9, c0tfo10, c0tfo11, c0tfo12, c0tfo13};
        LLJJIJI = c0tfoArr;
        LLJJIJIIJIL = new C757902yl(c0tfoArr);
    }

    public C0TFO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0TFO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0TFO valueOf(String str) {
        return (C0TFO) 07Xq.LIZ(C0TFO.class, str);
    }

    public static C0TFO[] values() {
        return (C0TFO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
