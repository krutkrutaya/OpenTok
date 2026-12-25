package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Axk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261101Axk extends 02zD implements Function0<035a> {
    public final /* synthetic */ 0RPF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261101Axk(0RPF r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 0RPF r0 = this.LL;
        return new AbstractC261081Axi() { // from class: X.1AxZ
            public final void LIZ() {
                032r r1;
                if (!0Gup.LIZIZ() || (r1 = r0.LLJLL) == null) {
                    return;
                }
                00fM.n1(r1, 8);
            }

            @Override // X.AbstractC261081Axi
            public final void LJJJJ() {
                Aweme aweme;
                032r r02;
                if (0Gup.LIZIZ() && ((aweme = r0.LLJZ) == null || !05hS.LJJLIL(aweme))) {
                    0RKq r1 = 0RKo.Companion;
                    0GSK.LJ();
                    int i = 0GSK.LIZIZ;
                    r1.getClass();
                    0RKo r12 = 0RKq.LIZ(i);
                    if (r12 != null && (r02 = r0.LLJLL) != null) {
                        r02.LIZ(r12, false);
                    }
                    032r r03 = r0.LLJLL;
                    if (r03 != null) {
                        00fM.n1(r03, 0);
                    }
                }
                C269281BQc liveCore = r0.LLJJL.getLiveCore();
                boolean z = 0GSK.LIZ;
                liveCore.setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 0, r0.LLJZ));
            }

            @Override // X.AbstractC261081Axi
            public final void M0() {
                r0.LLJJLIIIJLLLLLLLZ.setBackgroundColor(-16777216);
            }

            @Override // X.AbstractC261081Axi
            public final void R0(int i, int i2, View view) {
                0RPF r6 = r0;
                r6.getClass();
                if (i <= 0 || i2 <= 0) {
                    return;
                }
                int width = r6.LLJJLIIIJLLLLLLLZ.getWidth();
                int height = r6.LLJJLIIIJLLLLLLLZ.getHeight();
                if (width <= 0 || height <= 0 || r6.LLJJL.getLayoutParams() == null) {
                    return;
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r6.LLJJL.getLayoutParams();
                if (i > i2) {
                    layoutParams.gravity = 17;
                    return;
                }
                float f = i2 / i;
                float f2 = width;
                if (f >= height / f2) {
                    layoutParams.height = height;
                } else {
                    layoutParams.height = (int) (f2 * f);
                }
                layoutParams.gravity = 17;
                035d r02 = r6.LLJJL;
                05CD.LIZJ(r02);
                r02.setLayoutParams(layoutParams);
            }

            @Override // X.AbstractC261081Axi
            public final void onError(String str) {
                LIZ();
            }

            @Override // X.AbstractC261081Axi
            public final void onFinish() {
                LIZ();
            }

            @Override // X.AbstractC261081Axi
            public final void onPause() {
                LIZ();
            }
        };
    }
}
