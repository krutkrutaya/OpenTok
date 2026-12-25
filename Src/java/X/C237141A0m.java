package X;

import android.content.DialogInterface;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.ui.AIBotDisclaimerDialogFragment;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS81S0500000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor$handleShow$1", f = "AIBotDisclaimerDialogProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1A0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237141A0m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;
    public final /* synthetic */ AIBotDisclaimerDialogProcessor LLJJIJIIJIL;
    public final /* synthetic */ C19wB LLJJIJIL;
    public final /* synthetic */ InterfaceC2348019rm LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237141A0m(Fragment fragment, TakoEnterParams takoEnterParams, AIBotDisclaimerDialogProcessor aIBotDisclaimerDialogProcessor, C19wB c19wB, InterfaceC2348019rm interfaceC2348019rm, 03z4<? super C237141A0m> r7) {
        super(2, r7);
        this.LL = fragment;
        this.LLJJIJI = takoEnterParams;
        this.LLJJIJIIJIL = aIBotDisclaimerDialogProcessor;
        this.LLJJIJIL = c19wB;
        this.LLJJJ = interfaceC2348019rm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C237141A0m(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIBotDisclaimerDialogProcessor@1aad.handleShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM activity = this.LL.getActivity();
        if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
            if (1 != 0) {
                AwS81S0500000_32_I1 awS81S0500000_32_I1 = new AwS81S0500000_32_I1(activity, this.LLJJIJI, this.LLJJJ, this.LLJJIJIL, this.LLJJIJIIJIL, 4);
                final AIBotDisclaimerDialogFragment aIBotDisclaimerDialogFragment = new AIBotDisclaimerDialogFragment();
                awS81S0500000_32_I1.invoke(aIBotDisclaimerDialogFragment.LLJJJJLIIL);
                aIBotDisclaimerDialogFragment.LLJJJJLIIL.LIZ.invoke(aIBotDisclaimerDialogFragment.LLJJL);
                aIBotDisclaimerDialogFragment.LLJJJJLIIL.LIZIZ.invoke(aIBotDisclaimerDialogFragment.LLJJLIIIJLLLLLLLZ);
                aIBotDisclaimerDialogFragment.LLJJJJJIL = activity;
                0Br1.LJJJJJL(0Br1.LIZ, this.LLJJIJI.getCommonParams());
                0QwJ r1 = new 0QwJ(false);
                TuxSheet tuxSheet = r1.LIZ;
                tuxSheet.LLJZ = aIBotDisclaimerDialogFragment;
                tuxSheet.LLJZIJLIL = true;
                r1.LJIIL(1);
                TuxSheet tuxSheet2 = r1.LIZ;
                tuxSheet2.LLLIIL = true;
                ((BaseSheet) tuxSheet2).LLJJIJIIJIL = false;
                tuxSheet2.LLLILZ = false;
                tuxSheet2.LLLIL = false;
                ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.1A0o
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        aIBotDisclaimerDialogFragment.LLJJL.LIZIZ.invoke();
                    }
                };
                aIBotDisclaimerDialogFragment.LLJL = tuxSheet2;
                FragmentManager fragmentManagerLIZIZ = C1A3R.LIZIZ(aIBotDisclaimerDialogFragment, aIBotDisclaimerDialogFragment.LLJJJJJIL);
                if (fragmentManagerLIZIZ != null) {
                    DialogFragment dialogFragment = aIBotDisclaimerDialogFragment.LLJL;
                    (dialogFragment != null ? dialogFragment : null).show(fragmentManagerLIZIZ, "TakoDisclaimerDialogFragment");
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIBotDisclaimerDialogProcessor@1aad.handleShow$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AIBotDisclaimerDialogProcessor@1aad.handleShow$1");
        return unit2;
    }
}
