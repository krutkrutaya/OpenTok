package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWiredFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XJP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameCastWiredFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XJP(GameCastWiredFragmentV2 gameCastWiredFragmentV2) {
        super(0);
        this.LL = gameCastWiredFragmentV2;
    }

    public final Object invoke() {
        if (this.LL.LLJJIJIIJIL) {
            C06Q7.LIZIZ("GameCastWiredFragment", "wired stop");
            C60960PJw.LJIIIZ(true);
        }
        C267811XPd.LJJIII(System.currentTimeMillis() - C60960PJw.LJIIIZ, "power", false);
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
        return Unit.LIZ;
    }
}
