package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265961XIa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ GameCastFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265961XIa(Context context, GameCastFragment gameCastFragment) {
        super(0);
        this.LL = context;
        this.LLJJIJI = gameCastFragment;
    }

    public final Object invoke() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        GameCast gameCast = GameCast.LIZ;
        C267811XPd.LJJIII(jCurrentTimeMillis - GameCast.LJIIL, "power", true);
        GameCast.LJIIZILJ(this.LL);
        02LM activity = this.LLJJIJI.getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
        return Unit.LIZ;
    }
}
