package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0LsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100040LsN {
    public static final boolean LIZ(SideBarRootComponentConfig sideBarRootComponentConfig) {
        String type;
        n uiData;
        List<? extends SideBarComponentConfig> children = sideBarRootComponentConfig.getChildren();
        boolean z = false;
        if (children == null) {
            return false;
        }
        if (!(children instanceof Collection) || !children.isEmpty()) {
            for (SideBarComponentConfig sideBarComponentConfig : children) {
                String id = sideBarComponentConfig.getId();
                if (id == null || id.length() == 0 || (type = sideBarComponentConfig.getType()) == null || type.length() == 0 || (uiData = sideBarComponentConfig.getUiData()) == null || uiData.size() == 0) {
                    z = true;
                    break;
                }
            }
        }
        return !z;
    }
}
