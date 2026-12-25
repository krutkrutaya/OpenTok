package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWiredFragmentV2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267771XOz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameCastWiredFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267771XOz(GameCastWiredFragmentV2 gameCastWiredFragmentV2) {
        super(0);
        this.LL = gameCastWiredFragmentV2;
    }

    public final Object invoke() {
        if (this.LL.isAdded() && this.LL.getContext() != null) {
            View view = this.LL.getView();
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LL.LLJJLIIIJLLLLLLLZ);
            }
            GameCastWiredFragmentV2 gameCastWiredFragmentV2 = this.LL;
            gameCastWiredFragmentV2.LLJJLIIIJLLLLLLLZ = null;
            gameCastWiredFragmentV2.NY(true);
            GameCastWiredFragmentV2 gameCastWiredFragmentV22 = this.LL;
            030i r1 = gameCastWiredFragmentV22.LLJJJJ;
            if (r1 != null) {
                r1.setText(gameCastWiredFragmentV22.getString(2131844927));
            }
        }
        return Unit.LIZ;
    }
}
