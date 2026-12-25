package X;

import android.content.Context;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarRootVM;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarRootVM$updateData$1", f = "ProfileSidebarRootVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ORC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ORC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileSidebarRootVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ORC(ProfileSidebarRootVM profileSidebarRootVM, 03z4<? super C1ORC> r3) {
        super(2, r3);
        this.LL = profileSidebarRootVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1ORC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        String string;
        k kVarLJJIIJ;
        n nVarLJIILL;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        Context contextLIZ;
        List<? extends SideBarComponentConfig> children;
        SideBarRootComponentConfig sideBarRootComponentConfig;
        List<SideBarSectionComponentConfig> sections;
        02xm.LIZ("ProfileSidebarRootVM@404b.updateData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1ORH c1orh = ((C1ORG) this.LL.getState()).LL;
        if ((c1orh instanceof C1ORE) || (!(!(c1orh instanceof C1ORD) || (sideBarRootComponentConfig = ((C1ORD) c1orh).LIZ) == null || (sections = sideBarRootComponentConfig.getSections()) == null || sections.isEmpty()) || (c1orh instanceof C1ORF))) {
            z = false;
        } else {
            this.LL.getClass();
            z = true;
            this.LL.setState(AFwS228S0000000_38_I1.get$arr$(145));
        }
        C60620KQf c60620KQfKa3 = this.LL.Ka3();
        c60620KQfKa3.getClass();
        SideBarRootComponentConfig sideBarRootComponentConfigLJ = C100050LsO.LIZ.LJ(c60620KQfKa3.LIZ);
        if (sideBarRootComponentConfigLJ != null && (children = sideBarRootComponentConfigLJ.getChildren()) != null && !children.isEmpty()) {
            this.LL.setState(new AwS559S0100000_38_I1(sideBarRootComponentConfigLJ, 233));
        } else if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallback prev=");
            sbLIZ.append(c1orh);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileSidebar", strLIZIZ);
            this.LL.getClass();
            04Ua.LIZ.getClass();
            Object objLIZIZ = 04Ua.LIZIZ("\n        {\n            \"sidebar_sections\": [\n                {\n                    \"section_id\": \"settings\",\n                    \"section_type\": \"standard_cell_container\",\n                    \"section_ui_data\": {\n                        \"component_list\": [\n                            {\n                                \"action_config\": {\n                                    \"hide_menu_on_back\": true\n                                },\n                                \"component_id\": \"content_section_cell_settings_and_privacy\",\n                                \"component_type\": \"cell\",\n                                \"component_ui_data\": {\n                                    \"action\": {\n                                        \"router_url\": \"aweme://setting?activity_center_record_type=1\",\n                                        \"type\": \"router\"\n                                    },\n                                    \"icon\": {\n                                        \"icon_key\": \"IconGearFill\"\n                                    },\n                                    \"sub_title\": \"\",\n                                    \"title\": \"Settings and privacy\"\n                                },\n                                \"event_params\": [\n                                    {\n                                        \"biz_params\": \"{\\\"enter_from\\\":\\\"personal_homepage\\\",\\\"enter_method\\\":\\\"click_panel_button\\\",\\\"previous_page\\\":\\\"personal_homepage\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"enter_setting_page\",\n                                        \"type\": \"click\"\n                                    },\n                                    {\n                                        \"biz_params\": \"{\\\"component_field\\\":\\\"settings\\\",\\\"scene\\\":\\\"settings\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"profile_center_entrance_show\",\n                                        \"type\": \"show\"\n                                    },\n                                    {\n                                        \"biz_params\": \"{\\\"component_field\\\":\\\"settings\\\",\\\"scene\\\":\\\"settings\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"profile_center_entrance_click\",\n                                        \"type\": \"click\"\n                                    },\n                                    {\n                                        \"biz_params\": \"{\\\"component_id\\\":\\\"content_section_cell_settings_and_privacy\\\",\\\"component_type\\\":\\\"cell\\\",\\\"scene\\\":\\\"content_section_cell_settings_and_privacy\\\",\\\"scene_rank\\\":\\\"1\\\",\\\"scene_type\\\":\\\"cell\\\",\\\"section_id\\\":\\\"settings\\\",\\\"section_rank\\\":\\\"5\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"unified_sidebar_cell_show\",\n                                        \"type\": \"show\"\n                                    },\n                                    {\n                                        \"biz_params\": \"{\\\"component_id\\\":\\\"content_section_cell_settings_and_privacy\\\",\\\"component_type\\\":\\\"cell\\\",\\\"scene\\\":\\\"content_section_cell_settings_and_privacy\\\",\\\"scene_rank\\\":\\\"1\\\",\\\"scene_type\\\":\\\"cell\\\",\\\"section_id\\\":\\\"settings\\\",\\\"section_rank\\\":\\\"5\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"unified_sidebar_cell_click\",\n                                        \"type\": \"click\"\n                                    }\n                                ]\n                            }\n                        ]\n                    }\n                }\n            ]\n        }\n    ", SideBarRootComponentConfig.class);
            if (objLIZIZ == null) {
                "profile sidebar fallback json must parse to a valid config".toString();
                throw new IllegalArgumentException("profile sidebar fallback json must parse to a valid config");
            }
            SideBarRootComponentConfig sideBarRootComponentConfig2 = (SideBarRootComponentConfig) objLIZIZ;
            try {
                04Oa r0 = 03C4.LIZIZ();
                if (r0 == null || (contextLIZ = r0.LIZIZ()) == null) {
                    contextLIZ = 030C.LIZ();
                }
                string = contextLIZ.getString(2131830016);
            } catch (Exception unused) {
            }
            if (string == null || !(true ^ c0.LJJJJJ(string))) {
                string = "Settings and privacy";
            }
            List<SideBarSectionComponentConfig> sections2 = sideBarRootComponentConfig2.getSections();
            if (sections2 != null) {
                Iterator<SideBarSectionComponentConfig> it = sections2.iterator();
                while (it.hasNext()) {
                    n sectionUiData = it.next().getSectionUiData();
                    if (sectionUiData != null && (kVarLJJIIJ = sectionUiData.LJJIIJ("component_list")) != null && (kVarLJJIIJ instanceof h)) {
                        Iterator it2 = kVarLJJIIJ.LJIILJJIL().iterator();
                        while (it2.hasNext()) {
                            k kVar = (k) it2.next();
                            kVar.getClass();
                            if ((kVar instanceof n) && (kVarLJJIIJ2 = (nVarLJIILL = kVar.LJIILL()).LJJIIJ("component_id")) != null && (kVarLJJIIJ2 instanceof q) && Intrinsics.LJI(kVarLJJIIJ2.LJIJJ(), "content_section_cell_settings_and_privacy") && (kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("component_ui_data")) != null && (kVarLJJIIJ3 instanceof n)) {
                                kVarLJJIIJ3.LJIILL().LJJII("title", string);
                            }
                        }
                    }
                }
            }
            this.LL.setState(new AwS559S0100000_38_I1(sideBarRootComponentConfig2, 234));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileSidebarRootVM@404b.updateData$1");
        return unit;
    }
}
