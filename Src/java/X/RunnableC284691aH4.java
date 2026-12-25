package X;

import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.api.component.caption.CommerceTransAndCaptionAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1aH4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC284691aH4 implements Runnable {
    public final /* synthetic */ CommerceTransAndCaptionAssem LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC284691aH4(CommerceTransAndCaptionAssem commerceTransAndCaptionAssem, String str) {
        this.LL = commerceTransAndCaptionAssem;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1aH5] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        08il r2;
        02xm.LIZ("CommerceTransAndCaptionAssem@7e9.resetCaptionPositionIfNeed$runnable$1");
        try {
            final AFwS184S0000000_10_I1 aFwS184S0000000_10_I1 = AFwS184S0000000_10_I1.get$arr$(34);
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJJJJ.getValue();
            if (interactAreaCommonAbility != null && (r2 = interactAreaCommonAbility.Yd2()) != null) {
                r2.LIZ(this.LLJJIJI, (C284701aH5) new InterfaceC284711aH6<RelativeLayout.LayoutParams>() { // from class: X.1aH5
                    @Override // X.InterfaceC284711aH6
                    public final void LIZ(RelativeLayout.LayoutParams layoutParams) {
                        aFwS184S0000000_10_I1.invoke(layoutParams);
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceTransAndCaptionAssem@7e9.resetCaptionPositionIfNeed$runnable$1");
        }
        02xm.LIZIZ("CommerceTransAndCaptionAssem@7e9.resetCaptionPositionIfNeed$runnable$1");
    }
}
