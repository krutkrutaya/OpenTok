package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.MirrorCastDevicesChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCastChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameCastFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PJF(GameCastFragment gameCastFragment, View view) {
        super(0);
        this.LL = gameCastFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        if (this.LL.getView() == this.LLJJIJI && this.LL.isAdded() && !this.LL.isRemoving()) {
            final GameCastFragment gameCastFragment = this.LL;
            if (!gameCastFragment.LLJJIJI) {
                gameCastFragment.LLJJIJI = true;
                gameCastFragment.LLJJIJIIJIL = true;
                View view = this.LLJJIJI;
                C267811XPd.LJIJ(C232561Vuc.LIZIZ(), true);
                GameCast gameCast = GameCast.LIZ;
                GameCast.LJ();
                gameCastFragment.LLJJJIL = view.findViewById(2131366961);
                gameCastFragment.LLJJJJ = view.findViewById(2131396373);
                030i r0 = view.findViewById(2131365763);
                gameCastFragment.LLJJJJJIL = r0;
                if (r0 != null) {
                    00fM.p8(r0, gameCastFragment);
                }
                gameCastFragment.LLJJJJLIIL = view.findViewById(2131366966);
                gameCastFragment.LLJJL = view.findViewById(2131370562);
                gameCastFragment.LLJJLIIIJLLLLLLLZ = view.findViewById(2131396680);
                030i r1 = view.findViewById(2131396681);
                gameCastFragment.LLJL = r1;
                if (r1 != null) {
                    r1.setText(gameCastFragment.getString(2131847878));
                }
                0353 r12 = gameCastFragment.LLJJJJLIIL;
                if (r12 != null) {
                    00fM.i8(r12, new View.OnClickListener() { // from class: X.1XIb
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            Context context = gameCastFragment.getContext();
                            if (context != null) {
                                C1XJ9 c1xj9 = C1XJ9.LIZ;
                                C265961XIa c265961XIa = new C265961XIa(context, gameCastFragment);
                                c1xj9.getClass();
                                C1XJ9.LJIILIIL(context, c265961XIa);
                                C267811XPd.LJJII("manual", true);
                            }
                        }
                    });
                }
                0OGe.LJ(gameCastFragment.LLJJJJLIIL, "tiktok_live_game_demand_1", "ttlive_game_cast_wired_end.png");
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                dataChannelGlobal.Ra3(MirrorCastDevicesChannel.class, gameCastFragment, new C62050POb(gameCastFragment));
                dataChannelGlobal.Ra3(LiveCastChannel.class, gameCastFragment, new C60860PJm(gameCastFragment));
                try {
                    boolValueOf = Boolean.valueOf(GameCast.LJI);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    C06Q7.LJI("GameLive_ByteCast", th2);
                    10Sx.LJFF(2131846999);
                    0Rzy.LJ(gameCastFragment);
                }
                if (030D.isSuccess-impl(boolValueOf)) {
                    if (boolValueOf.booleanValue()) {
                        gameCastFragment.QY(EnumC267691XOr.CASTING);
                    } else {
                        GameCast.LIZ.LIZ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
