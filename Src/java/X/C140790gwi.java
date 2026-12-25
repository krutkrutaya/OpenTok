package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem.EmotePollStartAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140790gwi extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ EmotePollStartAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140790gwi(EmotePollStartAssem emotePollStartAssem) {
        super(1);
        this.LL = emotePollStartAssem;
    }

    public final Object invoke(Object obj) {
        C132390gjA.LIZJ(this.LL.getContext(), (Throwable) obj);
        EmotePollStartAssem emotePollStartAssem = this.LL;
        FrameLayout frameLayout = emotePollStartAssem.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = emotePollStartAssem.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        ((C140100gvb) this.LL.LLJJIJIL.getValue()).LIZJ(false);
        return Unit.LIZ;
    }
}
