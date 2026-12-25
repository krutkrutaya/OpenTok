package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS69S0100100_17_I1;

/* renamed from: X.0cmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204340cmw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SlideGuideController LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204340cmw(long j, SlideGuideController slideGuideController) {
        super(0);
        this.LL = slideGuideController;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        SlideGuideController slideGuideController = this.LL;
        long j = this.LLJJIJI;
        if (!slideGuideController.LLJLILLLLZIIL) {
            slideGuideController.LLJLILLLLZIIL = true;
            PopupManager.LJIILLIIL.add(slideGuideController.LLJLLIL);
            Long l = slideGuideController.LLJLL;
            if (l == null || l.longValue() != j) {
                slideGuideController.LLJLL = Long.valueOf(j);
                slideGuideController.LIZJ(new AwS69S0100100_17_I1(j, slideGuideController, 3));
            }
        }
        return Unit.LIZ;
    }
}
