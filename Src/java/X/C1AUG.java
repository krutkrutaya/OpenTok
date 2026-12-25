package X;

import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.1AUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUG implements InterfaceC250161Ag6, InterfaceC250071Afx {
    public final Function0<03cw> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final C61800nSn LIZJ = new C61800nSn();

    public C1AUG(AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I12) {
        this.LIZ = awS517S0100000_27_I1;
        this.LIZIZ = awS517S0100000_27_I12;
    }

    public static C1AUH LIZLLL(View view) {
        C1AUH c1auh;
        Object tag = view.getTag();
        if ((tag instanceof C1AUH) && (c1auh = (C1AUH) tag) != null && ((Boolean) c1auh.LJ.invoke()).booleanValue()) {
            return c1auh;
        }
        return null;
    }

    public static void LJ(String str, StringBuilder sb) {
        sb.append(str.length());
        sb.append(':');
        sb.append(str);
        sb.append(';');
    }

    public static String LJFF(C1AUH c1auh) {
        return c1auh.LIZ.LIZ.size() == 1 ? "single_video" : "multi_video";
    }

    @Override // X.InterfaceC250071Afx
    public final void LIZ(View view) {
        Runnable runnable;
        view.setTag(null);
        030Z r3 = view.findViewById(2131395717);
        if (r3 != null) {
            Object tag = r3.getTag(2131395869);
            if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
                HandlerHook.viewRemoveCallbacks(r3, runnable);
            }
            r3.setTag(2131395869, null);
            r3.setController((0959) null);
        }
    }

    @Override // X.InterfaceC250071Afx
    public final View LIZIZ(ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131566881, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        00zJ.LJ(viewXe, new AwS373S0200000_32_I1(this, viewXe, 132));
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 79), viewXe);
        viewXe.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1AUK
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                C1AUG c1aug = this.LL;
                View view2 = viewXe;
                c1aug.getClass();
                if (C1AUG.LIZLLL(view2) != null) {
                    return ((Boolean) this.LL.LIZIZ.invoke()).booleanValue();
                }
                return false;
            }
        });
        return viewXe;
    }

    @Override // X.InterfaceC250071Afx
    public final void LIZJ(View view, Object obj, C1AUI c1aui) {
        Map<String, String> mapLJII;
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        C1AUF c1auf = (C1AUF) obj;
        03cw r2 = (03cw) this.LIZ.invoke();
        String str = c1aui.LIZ.LIZ;
        Integer num = c1auf.LIZJ;
        view.setTag(new C1AUH(c1auf, str, num != null ? num.intValue() : c1aui.LIZIZ, c1aui.LIZJ));
        SmartImageView smartImageViewFindViewById = view.findViewById(2131395717);
        if (smartImageViewFindViewById != null) {
            TakoVideoItem takoVideoItem = (TakoVideoItem) 03SI.LJJL(c1auf.LIZ);
            TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(r2, TakoCardAbility.class, (String) null);
            String string = (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType).toString();
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r2, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            10pe.LIZ(smartImageViewFindViewById, takoVideoItem, string, mapLJII, (10pi) null, new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(100))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(132)))), string);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131395718);
        if (tuxIconViewFindViewById != null) {
            if (c1auf.LIZ.size() > 1) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774732;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r1.LJ = 2131100578;
                r1.LJFF = true;
                tuxIconViewFindViewById.setTuxIcon(r1);
                return;
            }
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774716;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r12.LJ = 2131100578;
            r12.LJFF = true;
            tuxIconViewFindViewById.setTuxIcon(r12);
        }
    }
}
