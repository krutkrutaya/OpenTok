package com.ss.android.ugc.aweme.tako.botpage.cards.questionnaire;

import X.009z;
import X.01X7;
import X.01Xk;
import X.02AA;
import X.02zF;
import X.02zH;
import X.0305;
import X.04nN;
import X.04rQ;
import X.084X;
import X.10ot;
import X.187k;
import X.1FKN;
import X.1FKO;
import X.1QBu;
import X.1QC1;
import X.C0tI9;
import X.C153190t9b;
import X.C19vV;
import X.C1A1A;
import X.C1A9N;
import X.C239491A9n;
import X.C291641aSH;
import X.C292401aTV;
import X.C292491aTe;
import X.C292521aTh;
import X.C292531aTi;
import X.C292581aTn;
import X.EnumC153210t9d;
import X.ViewOnAttachStateChangeListenerC292621aTr;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.questionnaire.TakoQuestionFormAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TakoQuestionFormAssem extends ReusedUISlotAssem<TakoQuestionFormAssem> implements 04rQ<10ot> {
    public C292521aTh LLJLILLLLZIIL;
    public 10ot LLJLLIL;
    public LinearLayout LLJZ;
    public ComposeView LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 364));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 363));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(444));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 365));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 362));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1298));
    public final 01X7 LLJLL = 009z.LJI((Object) null);
    public final 01X7 LLJLLL = 009z.LJI((Object) null);
    public final ViewOnAttachStateChangeListenerC292621aTr LLLF = new View.OnAttachStateChangeListener() { // from class: X.1aTr
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            TakoQuestionFormAssem takoQuestionFormAssem = this.LL;
            takoQuestionFormAssem.LLL = true;
            10ot r1 = takoQuestionFormAssem.LLJLLIL;
            if (r1 != null) {
                this.LL.lt(r1);
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            TakoQuestionFormAssem takoQuestionFormAssem = this.LL;
            takoQuestionFormAssem.LLL = false;
            C292521aTh c292521aTh = takoQuestionFormAssem.LLJLILLLLZIIL;
            if (c292521aTh != null) {
                c292521aTh.LJIIIIZZ(takoQuestionFormAssem);
            }
            this.LL.mt();
        }
    };

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566737;
    }

    public final void d2(Object obj) {
        10ot r7 = (10ot) obj;
        this.LLJLLIL = r7;
        lt(r7);
        if (this.LLJZIJLIL == null) {
            LinearLayout linearLayout = this.LLJZ;
            if (linearLayout == null) {
                linearLayout = null;
            }
            View composeView = new ComposeView(linearLayout.getContext(), (AttributeSet) null, 6);
            composeView.setViewCompositionStrategy(01Xk.LIZIZ);
            composeView.addOnAttachStateChangeListener(this.LLLF);
            C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, 410589011, new AwS576S0100000_24_I1(this, 133)));
            this.LLJZIJLIL = composeView;
            LinearLayout linearLayout2 = this.LLJZ;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            linearLayout2.addView(composeView, new LinearLayout.LayoutParams(-1, -2));
        }
        C239491A9n c239491A9n = r7.LL;
        Message message = r7.LLJJIJI;
        C1A1A c1a1a = C1A1A.LIZ;
        Map<String, String> mapNt = nt();
        c1a1a.getClass();
        if (c239491A9n.LJI) {
            C1A1A.LIZIZ(c239491A9n, message, mapNt, null, null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(10ot r14) {
        C1A9N c1a9n;
        084X<Boolean> r0;
        ArrayList arrayList;
        C292521aTh c292521aTh = this.LLJLILLLLZIIL;
        if (c292521aTh != null) {
            c292521aTh.LJIIIIZZ(this);
        }
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLJJJJJIL.getValue();
        if (iMessageAbility == null) {
            1QC1 r2 = C292401aTV.LIZIZ(r14.LL, r14.LLJJIJI).LIZ;
            C239491A9n c239491A9n = r14.LL;
            C292581aTn c292581aTnLIZIZ = C292401aTV.LIZIZ(c239491A9n, r14.LLJJIJI);
            C292531aTi c292531aTi = new C292531aTi();
            187k r10 = 187k.EMPTY;
            List<1FKN> list = c239491A9n.LJFF;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (1FKN r02 : list) {
                    arrayList.add(new 1FKO(r02.LIZ, r02.LIZIZ, r02.LIZJ));
                }
            } else {
                arrayList = null;
            }
            C0tI9 c0tI9LIZ = C0tI9.LIZ(C292491aTe.LIZ(c292531aTi.LIZ(c292581aTnLIZIZ, true, r10, arrayList, c239491A9n.LJFF == null ? 1QBu.LJI(c292581aTnLIZIZ.LIZ, c292581aTnLIZIZ.LIZLLL) : null), c239491A9n, true), 399);
            if (this.LLJLL.getValue() != null && !Intrinsics.LJI(this.LLJLL.getValue(), r2)) {
                mt();
            }
            this.LLJLL.setValue(r2);
            this.LLJLLL.setValue(c0tI9LIZ);
            return;
        }
        C292521aTh c292521aTh2 = this.LLJLILLLLZIIL;
        if (c292521aTh2 == null) {
            synchronized (C19vV.LIZ) {
                WeakHashMap<IMessageAbility, WeakReference<C292521aTh>> weakHashMap = C19vV.LIZIZ;
                WeakReference<C292521aTh> weakReference = weakHashMap.get(iMessageAbility);
                if (weakReference == null || (c292521aTh2 = weakReference.get()) == null) {
                    c292521aTh2 = new C292521aTh(iMessageAbility);
                    weakHashMap.put(iMessageAbility, new WeakReference<>(c292521aTh2));
                }
            }
            this.LLJLILLLLZIIL = c292521aTh2;
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        c292521aTh2.LJIIIZ(new C291641aSH(c292521aTh2, (assemViewModel == null || (c1a9n = (C1A9N) assemViewModel.getState()) == null || (r0 = c1a9n.LL) == null || !((Boolean) r0.LIZ).booleanValue()) ? false : true));
        Pair<1QC1, C0tI9> pairLJFF = c292521aTh2.LJFF(r14.LL, r14.LLJJIJI, r14.LLJJIJIIJIL);
        Object first = pairLJFF.getFirst();
        Object second = pairLJFF.getSecond();
        if (this.LLJLL.getValue() != null && !Intrinsics.LJI(this.LLJLL.getValue(), first)) {
            mt();
        }
        this.LLJLL.setValue(first);
        this.LLJLLL.setValue(second);
        if (this.LLL) {
            AwS565S0100000_44_I1 awS565S0100000_44_I1 = new AwS565S0100000_44_I1(this, 115);
            LinkedHashMap linkedHashMap = (LinkedHashMap) c292521aTh2.LJII;
            Object linkedHashMap2 = linkedHashMap.get(first);
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                linkedHashMap.put(first, linkedHashMap2);
            }
            ((Map) linkedHashMap2).put(this, awS565S0100000_44_I1);
        }
    }

    public final void mt() {
        ComposeView composeView = this.LLJZIJLIL;
        if (composeView != null) {
            composeView.clearFocus();
        }
        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) this.LLJLIL.getValue();
        if (takoInputViewUIAbility != null) {
            takoInputViewUIAbility.GY0(this, false);
        }
    }

    public final Map<String, String> nt() {
        String strH92;
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJLIIL.getValue();
        LinkedHashMap linkedHashMap = (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) ? new LinkedHashMap() : new LinkedHashMap(commonParams);
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility != null && (strH92 = iTakoScreenTypeAbility.h92()) != null && strH92.length() > 0) {
            linkedHashMap.put("screen_type", strH92);
        }
        return linkedHashMap;
    }

    public final void onHostDestroy() {
        this.LLL = false;
        C292521aTh c292521aTh = this.LLJLILLLLZIIL;
        if (c292521aTh != null) {
            c292521aTh.LJIIIIZZ(this);
        }
        mt();
        ComposeView composeView = this.LLJZIJLIL;
        if (composeView != null) {
            composeView.removeOnAttachStateChangeListener(this.LLLF);
        }
        ComposeView composeView2 = this.LLJZIJLIL;
        if (composeView2 != null) {
            composeView2.LJ();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJZIJLIL = null;
        this.LLJLLIL = null;
        this.LLJLL.setValue((Object) null);
        this.LLJLLL.setValue((Object) null);
    }

    public final void onViewCreated(View view) {
        this.LLJZ = (LinearLayout) view.findViewById(2131369520);
        TakoMultipleSelectVM takoMultipleSelectVM = (TakoMultipleSelectVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (takoMultipleSelectVM != null) {
            takoMultipleSelectVM.Va3(new AwS565S0100000_44_I1(this, 116));
        }
    }

    public final void unBind() {
    }
}
