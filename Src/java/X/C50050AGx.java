package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0AGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50050AGx {
    public static final void LIZ(List list, PriorityProtocol priorityProtocol, C09eX c09eX) {
        StandardComponentInfo standardComponentInfo;
        StandardButtonContainerStruct standardButtonContainerStruct;
        String strAc = priorityProtocol.ac();
        VideoItemParams videoItemParamsLIZ = c09eX.LIZ();
        Aweme aweme = videoItemParamsLIZ != null ? videoItemParamsLIZ.getAweme() : null;
        if (!((Map) C50070AGz.LIZIZ.getValue()).containsKey(strAc) || aweme == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null || !standardButtonContainerStruct.enableStandardButton || !08or.LIZ()) {
            ((ArrayList) list).add(priorityProtocol);
        }
    }
}
