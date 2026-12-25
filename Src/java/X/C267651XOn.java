package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWirelessFragmentV2;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.MirrorCastDevicesChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCastChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267651XOn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameCastWirelessFragmentV2 LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267651XOn(GameCastWirelessFragmentV2 gameCastWirelessFragmentV2, View view) {
        super(0);
        this.LL = gameCastWirelessFragmentV2;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        if (this.LL.getView() == this.LLJJIJI && this.LL.isAdded() && !this.LL.isRemoving()) {
            final GameCastWirelessFragmentV2 gameCastWirelessFragmentV2 = this.LL;
            if (!gameCastWirelessFragmentV2.LLJJIJI) {
                gameCastWirelessFragmentV2.LLJJIJI = true;
                gameCastWirelessFragmentV2.LLJJIJIIJIL = true;
                View view = this.LLJJIJI;
                C267811XPd.LJIJ(C232561Vuc.LIZIZ(), true);
                GameCast gameCast = GameCast.LIZ;
                GameCast.LJ();
                gameCastWirelessFragmentV2.LLJJJIL = view.findViewById(2131366961);
                gameCastWirelessFragmentV2.LLJJJJ = view.findViewById(2131396373);
                030i r0 = view.findViewById(2131365763);
                gameCastWirelessFragmentV2.LLJJJJJIL = r0;
                if (r0 != null) {
                    00fM.p8(r0, gameCastWirelessFragmentV2);
                }
                gameCastWirelessFragmentV2.LLJJJJLIIL = view.findViewById(2131366966);
                gameCastWirelessFragmentV2.LLJJL = view.findViewById(2131370562);
                gameCastWirelessFragmentV2.LLJJLIIIJLLLLLLLZ = view.findViewById(2131396680);
                030i r1 = view.findViewById(2131396681);
                gameCastWirelessFragmentV2.LLJL = r1;
                if (r1 != null) {
                    r1.setText(gameCastWirelessFragmentV2.getString(2131847878));
                }
                0353 r12 = gameCastWirelessFragmentV2.LLJJJJLIIL;
                if (r12 != null) {
                    00fM.i8(r12, new View.OnClickListener() { // from class: X.1XId
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            Context context = gameCastWirelessFragmentV2.getContext();
                            if (context != null) {
                                C1XJ9 c1xj9 = C1XJ9.LIZ;
                                C265981XIc c265981XIc = new C265981XIc(context, gameCastWirelessFragmentV2);
                                c1xj9.getClass();
                                C1XJ9.LJIILIIL(context, c265981XIc);
                                C267811XPd.LJJII("manual", true);
                            }
                        }
                    });
                }
                0OGe.LJ(gameCastWirelessFragmentV2.LLJJJJLIIL, "tiktok_live_game_demand_1", "ttlive_game_cast_wired_end.png");
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                dataChannelGlobal.Ra3(MirrorCastDevicesChannel.class, gameCastWirelessFragmentV2, new C267681XOq(gameCastWirelessFragmentV2));
                dataChannelGlobal.Ra3(LiveCastChannel.class, gameCastWirelessFragmentV2, new C268141XQk(gameCastWirelessFragmentV2));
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
                    0Rzy.LJ(gameCastWirelessFragmentV2);
                }
                if (030D.isSuccess-impl(boolValueOf)) {
                    if (boolValueOf.booleanValue()) {
                        gameCastWirelessFragmentV2.QY(EnumC267691XOr.CASTING);
                    } else {
                        GameCast.LIZ.LIZ();
                    }
                }
                Object objFY = DataChannelGlobal.LLJJIJIL.fY(LiveCastChannel.class);
                if (objFY == null || EnumC267691XOr.INIT == objFY) {
                    EnumC267691XOr enumC267691XOr = EnumC267691XOr.BROWSING;
                    GameCast.LIZ.LIZ();
                    gameCastWirelessFragmentV2.QY(enumC267691XOr);
                }
            }
        }
        return Unit.LIZ;
    }
}
