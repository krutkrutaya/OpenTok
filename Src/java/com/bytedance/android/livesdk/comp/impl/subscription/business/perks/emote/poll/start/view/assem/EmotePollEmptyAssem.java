package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.0H7a;
import X.0SBG;
import X.0Zsg;
import X.0gum;
import X.0gut;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EmotePollEmptyAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 0gut LLJJIJI;
    public 030i LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EmotePollEmptyAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/start/vm/EmotePollStartVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public EmotePollEmptyAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollStartVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 0gut Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0gut.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (0gut) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final int contentLayoutId() {
        return 2131569673;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0H7a.LJIILL(getContainerView());
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0etO
            public final Object get(Object obj) {
                return ((C136580etW) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new 0Zsg(), 6);
        this.LLJJIJIIJIL = view.findViewById(2131398978);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131856566));
        sbLIZ.append(' ');
        String strLJIJJ = 050n.LJIJJ(2131856565, new Object[]{02y4.LIZIZ(sbLIZ)});
        String strLJIJI = 050n.LJIJI(2131856566);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) strLJIJJ);
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        int length = strLJIJI.length() + iLJJJJI;
        try {
            spannableStringBuilder.setSpan(new 0gum(this), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, length, 33, 500);
        030i r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.setText(spannableStringBuilder);
        }
        030i r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }
}
