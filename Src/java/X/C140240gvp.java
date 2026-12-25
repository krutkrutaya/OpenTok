package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem.EmotePollDetailAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140240gvp extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ EmotePollDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140240gvp(EmotePollDetailAssem emotePollDetailAssem) {
        super(1);
        this.LL = emotePollDetailAssem;
    }

    public final Object invoke(Object obj) {
        Boolean bool;
        C132390gjA.LIZJ(this.LL.getContext(), (Throwable) obj);
        EmotePollDetailAssem emotePollDetailAssem = this.LL;
        FrameLayout frameLayout = emotePollDetailAssem.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = emotePollDetailAssem.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        C140100gvb c140100gvb = (C140100gvb) this.LL.LLJJIJIL.getValue();
        C140130gve c140130gveTs = this.LL.Ts();
        c140100gvb.LIZJ((c140130gveTs == null || (bool = c140130gveTs.LL) == null) ? false : bool.booleanValue());
        return Unit.LIZ;
    }
}
