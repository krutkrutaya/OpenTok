package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LlJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LlJ extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ PhotoAdCarouselComponent LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LlJ(int i, PhotoAdCarouselComponent photoAdCarouselComponent, TuxIconView tuxIconView, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = photoAdCarouselComponent;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        0DJF r5 = (0DJF) obj;
        if (this.LL > C060E.LIZJ(110.0f, this.LLJJIJI.getContext())) {
            this.LLJJIJI.LLJLLL = true;
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130775372);
            }
        } else if (this.LL < C060E.LIZJ(110.0f, this.LLJJIJI.getContext()) && this.LL > 0) {
            this.LLJJIJI.LLJLLL = false;
            TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130772437);
            }
        }
        int i = this.LLJJIJIL;
        int i2 = r5.LL;
        if (i == i2) {
            this.LLJJIJI.LLL = 1;
        } else if (i == i2 - 1) {
            this.LLJJIJI.LLL = 2;
        }
        return Unit.LIZ;
    }
}
