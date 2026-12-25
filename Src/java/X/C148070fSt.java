package X;

import com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import kotlin.Pair;

/* renamed from: X.0fSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148070fSt implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getFrom());
        sbLIZ.append('_');
        DetailNavArgModel navArgModel = r4.getNavArgModel();
        sbLIZ.append(navArgModel != null ? navArgModel.getJsbVideoDetailKey() : null);
        return new Pair<>(02y4.LIZIZ(sbLIZ), JSBVideoDetailShareVM.class);
    }
}
