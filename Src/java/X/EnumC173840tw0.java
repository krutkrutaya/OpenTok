package X;

import java.util.ArrayList;
import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173840tw0 {
    public static final C164160tgO Companion;
    public static final EnumC173840tw0 EFFECT_SOURCE;
    public static final EnumC173840tw0 IS_PROP_PANEL_CACHE_LIST;
    public static final /* synthetic */ EnumC173840tw0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173840tw0 MET_PARENT_RESOURCE_IDS;
    public static final Set<String> PARAM_SET;
    public static final EnumC173840tw0 PROP_CATEGORY;
    public static final EnumC173840tw0 PROP_IMPR_POSITION;
    public static final EnumC173840tw0 PROP_LIST;
    public static final EnumC173840tw0 PROP_PANEL_DELIVERY_SOURCE;
    public static final EnumC173840tw0 PROP_PANEL_PIN_TYPE;
    public static final EnumC173840tw0 PROP_SELECTED_FROM;
    public static final EnumC173840tw0 RESOURCE_LIST;
    public static final EnumC173840tw0 TAB_KEY;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v21, types: [X.0tgO] */
    static {
        EnumC173840tw0 enumC173840tw0 = new EnumC173840tw0("PROP_LIST", 0, "prop_list");
        PROP_LIST = enumC173840tw0;
        EnumC173840tw0 enumC173840tw02 = new EnumC173840tw0("RESOURCE_LIST", 1, "resource_list");
        RESOURCE_LIST = enumC173840tw02;
        EnumC173840tw0 enumC173840tw03 = new EnumC173840tw0("EFFECT_SOURCE", 2, "effect_source");
        EFFECT_SOURCE = enumC173840tw03;
        EnumC173840tw0 enumC173840tw04 = new EnumC173840tw0("PROP_SELECTED_FROM", 3, "prop_selected_from");
        PROP_SELECTED_FROM = enumC173840tw04;
        EnumC173840tw0 enumC173840tw05 = new EnumC173840tw0("MET_PARENT_RESOURCE_IDS", 4, "met_parent_resource_ids");
        MET_PARENT_RESOURCE_IDS = enumC173840tw05;
        EnumC173840tw0 enumC173840tw06 = new EnumC173840tw0("TAB_KEY", 5, "tab_key");
        TAB_KEY = enumC173840tw06;
        EnumC173840tw0 enumC173840tw07 = new EnumC173840tw0("PROP_IMPR_POSITION", 6, "prop_impr_position");
        PROP_IMPR_POSITION = enumC173840tw07;
        EnumC173840tw0 enumC173840tw08 = new EnumC173840tw0("PROP_PANEL_PIN_TYPE", 7, "prop_panel_pin_type");
        PROP_PANEL_PIN_TYPE = enumC173840tw08;
        EnumC173840tw0 enumC173840tw09 = new EnumC173840tw0("PROP_CATEGORY", 8, "prop_category");
        PROP_CATEGORY = enumC173840tw09;
        EnumC173840tw0 enumC173840tw010 = new EnumC173840tw0("IS_PROP_PANEL_CACHE_LIST", 9, "is_prop_panel_cache_list");
        IS_PROP_PANEL_CACHE_LIST = enumC173840tw010;
        EnumC173840tw0 enumC173840tw011 = new EnumC173840tw0("PROP_PANEL_DELIVERY_SOURCE", 10, "prop_panel_delivery_source");
        PROP_PANEL_DELIVERY_SOURCE = enumC173840tw011;
        EnumC173840tw0[] enumC173840tw0Arr = {enumC173840tw0, enumC173840tw02, enumC173840tw03, enumC173840tw04, enumC173840tw05, enumC173840tw06, enumC173840tw07, enumC173840tw08, enumC173840tw09, enumC173840tw010, enumC173840tw011};
        LLJJIJI = enumC173840tw0Arr;
        LLJJIJIIJIL = new 02yl(enumC173840tw0Arr);
        Companion = new Object() { // from class: X.0tgO
        };
        EnumC173840tw0[] enumC173840tw0ArrValues = values();
        ArrayList arrayList = new ArrayList(enumC173840tw0ArrValues.length);
        for (EnumC173840tw0 enumC173840tw012 : enumC173840tw0ArrValues) {
            arrayList.add(enumC173840tw012.LL);
        }
        PARAM_SET = 03SI.LLILII(arrayList);
    }

    public EnumC173840tw0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173840tw0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173840tw0 valueOf(String str) {
        return (EnumC173840tw0) 07Xq.LIZ(EnumC173840tw0.class, str);
    }

    public static EnumC173840tw0[] values() {
        return (EnumC173840tw0[]) LLJJIJI.clone();
    }

    public final String getParamName() {
        return this.LL;
    }
}
