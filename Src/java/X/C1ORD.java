package X;

import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.List;

/* renamed from: X.1ORD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ORD extends C1ORH {
    public final SideBarRootComponentConfig LIZ;

    public C1ORD(SideBarRootComponentConfig sideBarRootComponentConfig) {
        this.LIZ = sideBarRootComponentConfig;
    }

    public final String toString() {
        List<SideBarSectionComponentConfig> sections;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SidebarDataState.Update(config=");
        SideBarRootComponentConfig sideBarRootComponentConfig = this.LIZ;
        sbLIZ.append((sideBarRootComponentConfig == null || (sections = sideBarRootComponentConfig.getSections()) == null) ? null : Integer.valueOf(sections.size()));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
