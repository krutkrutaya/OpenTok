package X;

import android.animation.Animator;
import android.view.View;
import com.ss.android.ugc.aweme.im.common.experiment.IMChatToDetailSafConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305111IVt extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ IMChatToDetailSafConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305111IVt(IMChatToDetailSafConfig iMChatToDetailSafConfig) {
        super(1);
        this.LL = iMChatToDetailSafConfig;
    }

    public final Object invoke(Object obj) {
        IMChatToDetailSafConfig iMChatToDetailSafConfig = this.LL;
        final int i = iMChatToDetailSafConfig.exitAnim;
        final boolean z = iMChatToDetailSafConfig.animFadeIn;
        ((04en) obj).LIZJ = new 0MlP() { // from class: X.1IVu
            public final Animator LIZ(View view, View view2) {
                return C1IWC.LJ(false, null, false, 7).LIZ(view, view2);
            }

            public final Animator LIZIZ(View view, View view2) {
                return C1IUZ.LIZ(i, view, view2, view.getWidth() / 2, view.getHeight() / 2, 0, 0, z);
            }
        };
        return Unit.LIZ;
    }
}
