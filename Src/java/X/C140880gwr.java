package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem.EmotePollStartAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140880gwr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EmotePollStartAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140880gwr(EmotePollStartAssem emotePollStartAssem) {
        super(0);
        this.LL = emotePollStartAssem;
    }

    public final Object invoke() {
        EmotePollStartAssem emotePollStartAssem = this.LL;
        FrameLayout frameLayout = emotePollStartAssem.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = emotePollStartAssem.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        return Unit.LIZ;
    }
}
