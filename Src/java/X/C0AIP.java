package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AIP extends 02zD implements Function0<ClientStandardModel> {
    public final /* synthetic */ 08lw<VideoItemParams> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AIP(C09eX c09eX) {
        super(0);
        this.LL = c09eX;
    }

    public final Object invoke() {
        Aweme aweme;
        StandardComponentInfo standardComponentInfo;
        StandardButtonContainerStruct standardButtonContainerStruct;
        VideoItemParams videoItemParamsLIZ = this.LL.LIZ();
        if (videoItemParamsLIZ == null || (aweme = videoItemParamsLIZ.getAweme()) == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null) {
            return null;
        }
        return C58240AfC.LIZ(standardButtonContainerStruct.buttons);
    }
}
