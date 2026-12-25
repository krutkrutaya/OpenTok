package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204350cmx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SlideGuideController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204350cmx(SlideGuideController slideGuideController) {
        super(0);
        this.LL = slideGuideController;
    }

    public final Object invoke() {
        if (!PopupManager.LJII()) {
            this.LL.LJII();
            this.LL.LJI(0Fgw.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
