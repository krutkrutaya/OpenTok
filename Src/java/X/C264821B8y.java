package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264821B8y implements C1BJZ {
    public static final C264821B8y LIZ = new C264821B8y();

    @Override // X.C1BJZ
    public final boolean LIZ(Fragment fragment, Aweme aweme) {
        0CTh r2;
        DetailPageComponent detailPageComponentMm2;
        0CkD r1;
        IDetailPageAbility iDetailPageAbilityLIZ = C13630Dzh.LIZ(fragment);
        Object viewModel = (iDetailPageAbilityLIZ == null || (detailPageComponentMm2 = iDetailPageAbilityLIZ.mm2()) == null || (r1 = detailPageComponentMm2.LLLILZJ) == null) ? null : r1.getViewModel();
        if (!(viewModel instanceof 0CTh) || (r2 = (0CTh) viewModel) == null) {
            return false;
        }
        return !Intrinsics.LJI(r2.getAwemeList() != null ? 03SI.LJJLJ(r1) : null, aweme);
    }
}
