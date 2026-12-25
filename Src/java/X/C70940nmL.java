package X;

import com.ss.android.ugc.aweme.im.search.mixsearch.GroupSearchDebugLabelConfig;
import zu4.m;

/* renamed from: X.0nmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70940nmL {
    public static final GroupSearchDebugLabelConfig LIZ;

    static {
        new C70940nmL();
        LIZ = new GroupSearchDebugLabelConfig(0);
    }

    public static final boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        GroupSearchDebugLabelConfig groupSearchDebugLabelConfig = LIZ;
        GroupSearchDebugLabelConfig groupSearchDebugLabelConfig2 = (GroupSearchDebugLabelConfig) mVarLJIIIZ.LJIJI(GroupSearchDebugLabelConfig.class, groupSearchDebugLabelConfig, "group_search_debug_label", true);
        if (groupSearchDebugLabelConfig2 != null) {
            groupSearchDebugLabelConfig = groupSearchDebugLabelConfig2;
        }
        return groupSearchDebugLabelConfig.isEnabled();
    }
}
