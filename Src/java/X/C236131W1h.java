package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1W1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236131W1h extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ExpandedTitleModule LLJJIJI;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236131W1h(boolean z, ExpandedTitleModule expandedTitleModule, 03KJ<Function0<Unit>> r4, int i, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = expandedTitleModule;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = z2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL) {
            ExpandedTitleModule expandedTitleModule = this.LLJJIJI;
            expandedTitleModule.LLLZZIL = false;
            expandedTitleModule.LLLI.setForbidScroll(true);
            this.LLJJIJI.LJJJJ(false);
        } else {
            this.LLJJIJI.LJJJJ(true);
            View view = this.LLJJIJI.LLLII;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
        if (this.LLJJIJI.LLLFF.getVisibility() != 8 && !this.LL) {
            this.LLJJIJI.LLLFF.getLayoutParams().height = -2;
        }
        ExpandedTitleModule expandedTitleModule2 = this.LLJJIJI;
        expandedTitleModule2.LLZ.LLJJIJIIJIL.setValue(Boolean.valueOf(expandedTitleModule2.LLZZJLIL == 1));
        ((Function0) this.LLJJIJIIJIL.element).invoke();
        if (this.LLJJIJIL != 1) {
            this.LLJJIJI.LLZZLLIL.LIZ();
        }
        if (this.LLJJJ) {
            this.LLJJIJI.LLLLLLLZIL.LJII();
        }
        return Unit.LIZ;
    }
}
