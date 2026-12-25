package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0llH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95000llH extends C02zD implements Function0<ClientStandardModel> {
    public final /* synthetic */ InterfaceC602408lw<VideoItemParams> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95000llH(09eX r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ClientStandardModel invoke() {
        VideoItemParams videoItemParamsLIZ;
        Aweme aweme;
        StandardComponentInfo standardComponentInfo;
        StandardTagContainerStruct standardTagContainerStruct;
        if (!C598808lM.LIZ() || (videoItemParamsLIZ = this.LL.LIZ()) == null || (aweme = videoItemParamsLIZ.getAweme()) == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (standardTagContainerStruct = standardComponentInfo.metaTag) == null) {
            return null;
        }
        return 0FFT.LIZ(standardTagContainerStruct);
    }
}
