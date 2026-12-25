package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102450fws extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102450fws(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        03zJ r3 = this.LL.LLLLIL;
        03D3 r2 = 03D3.LJJJJZI(5L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL());
        final GameBroadcastFragment gameBroadcastFragment = this.LL;
        r3.LIZ(r2.LJL(new 03C7() { // from class: X.0fwl
            public final void accept(Object obj2) {
                02xm.LIZ("GameBroadcastFragment@d504.onLiveCreate$9$1");
                1BuP r22 = gameBroadcastFragment.LLLF;
                if (r22 == null) {
                    r22 = null;
                }
                r22.LJIIJ("close_preview", "1610665994");
                02xm.LIZIZ("GameBroadcastFragment@d504.onLiveCreate$9$1");
            }
        }));
        return Unit.LIZ;
    }
}
