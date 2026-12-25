package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1Q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Rig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B1Q(0Rig r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        View itemView = this.LL.getItemView();
        if (itemView != null) {
            final 0Rig r0 = this.LL;
            00zJ.LIZJ(itemView, new 010q(r0) { // from class: X.1B1P
                public final boolean LJ = true;
                public final boolean LJFF = true;
                public final int LJI = 10;
                public final C1B1O LJII;

                /* JADX WARN: Type inference failed for: r0v2, types: [X.1B1O] */
                {
                    this.LJII = new 01Dx() { // from class: X.1B1O
                        public final void LIZ(View view, String str) {
                            0RF8 mCoverView = r0.getMCoverView();
                            if (mCoverView == null || mCoverView.getVisibility() != 8) {
                                return;
                            }
                            0RFi core = r0.getCore();
                            if (core == null || !core.isPlaying()) {
                                r0.LJJIIJ();
                            }
                        }
                    };
                }

                public final int LIZJ() {
                    return this.LJI;
                }

                public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                    return this.LJII;
                }

                public final boolean LJIIIIZZ() {
                    return this.LJFF;
                }

                public final boolean LJIIIZ() {
                    return this.LJ;
                }

                public final float LJIIL() {
                    return 0.0f;
                }
            });
        }
        return Unit.LIZ;
    }
}
