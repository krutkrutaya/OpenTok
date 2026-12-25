package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C606008mW extends C02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ VideoFeedMultiTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C606008mW(VideoFeedMultiTagTrigger videoFeedMultiTagTrigger) {
        super(2);
        this.LL = videoFeedMultiTagTrigger;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, 063X r7) {
        String str2 = str;
        063X r72 = r7;
        int iMt = this.LL.mt(r72.LJIIIZ("component_key"));
        View containerView = this.LL.getContainerView();
        if (!(containerView instanceof ViewGroup)) {
            containerView = null;
        }
        if (containerView != null) {
            containerView.setTag(06Zg.LJIIJJI, 0);
        }
        r72.LIZJ(iMt, "is_cta_guide");
        if (iMt > 0) {
            r72.LIZJ(iMt == 1 ? 1 : 0, "is_cta_guide_dynamic");
        }
        C047M.LJIIZILJ(str2, r72.LIZ);
        return Unit.LIZ;
    }
}
