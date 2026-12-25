package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.KeyEvent;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243031LLj extends C02zD implements Function2<Long, Boolean, Unit> {
    public final /* synthetic */ GameIntroCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243031LLj(GameIntroCardAssem gameIntroCardAssem) {
        super(2);
        this.LL = gameIntroCardAssem;
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [android.app.Dialog, com.bytedance.android.live.design.app.LiveDialog] */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Long l, Boolean bool) {
        long jLongValue = l.longValue();
        boolean zBooleanValue = bool.booleanValue();
        C242991LLf c242991LLf = this.LL.LLJLL;
        if (c242991LLf != null && !c242991LLf.LJI) {
            0TtP r1 = c242991LLf.LIZ;
            String str = c242991LLf.LIZLLL;
            0H0z r2 = 0H0y.LIZ("livesdk_gamepad_btn_click");
            C241991LHj.LIZ(r2, r1);
            r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r1 != null ? 0TvM.LIZLLL(r1) : null)));
            r2.LJJIIZ(zBooleanValue ? "upcoming_update_notification_on" : "upcoming_update_notify", "btn_name");
            r2.LJJIIZ(C241991LHj.LJIILL(str), "subtab");
            r2.LIZ();
            if (zBooleanValue) {
                C243091LLp c243091LLp = new Object() { // from class: X.1LLp
                };
                Context context = c242991LLf.LIZIZ;
                LifecycleOwner lifecycleOwner = c242991LLf.LIZJ;
                final C243001LLg c243001LLg = c242991LLf.LJII;
                C243141LLu c243141LLu = new C243141LLu(c242991LLf, jLongValue);
                C243161LLw c243161LLw = new C243161LLw();
                c243091LLp.getClass();
                16GU r3 = new 16GU(context);
                ((17k9) r3).LIZIZ = lifecycleOwner;
                r3.LJJIIJZLJL = 1;
                r3.LJIJ(2131862719);
                r3.LJIIIIZZ(2131862716);
                r3.LJIJJ = new C243101LLq(new C243071LLn(c243001LLg, c243161LLw), new C243061LLm(c243001LLg, c243141LLu));
                final ?? LIZ = r3.LIZ();
                LIZ.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.1LLk
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        C034U c034u;
                        KeyEvent.Callback callbackFindViewById = LIZ.findViewById(2131368854);
                        if ((callbackFindViewById instanceof C034U) && (c034u = (C034U) callbackFindViewById) != null) {
                            c034u.setRadius(050n.LIZIZ(36.0f));
                        }
                        c243001LLg.onShow();
                    }
                });
                00fM.z4((LiveDialog) LIZ);
            } else {
                0Tvp.LIZ(c242991LLf.LIZIZ, "pre_register", 0TvM.LJFF(0TvM.LIZJ(c242991LLf.LIZ), "enter_from"), 0TvM.LJFF(0TvM.LIZJ(c242991LLf.LIZ), "source_entrance"), new C243021LLi(c242991LLf, jLongValue));
            }
        }
        return Unit.LIZ;
    }
}
