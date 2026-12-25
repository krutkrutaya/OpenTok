package Y;

import X.03FD;
import X.03SI;
import X.C3049418we;
import X.InterfaceC3032718tx;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ALAdapterS2S0210000_31_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS2S0210000_31_I1(Object obj, InterfaceC3032718tx interfaceC3032718tx, boolean z, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.z2 = interfaceC3032718tx;
        this.l1 = z;
    }

    public static final void onAnimationEnd$0(ALAdapterS2S0210000_31_I1 aLAdapterS2S0210000_31_I1, Animator animator) {
        super.onAnimationEnd(animator);
        InterfaceC3032718tx interfaceC3032718tx = (InterfaceC3032718tx) aLAdapterS2S0210000_31_I1.l0;
        if (interfaceC3032718tx != null) {
            interfaceC3032718tx.LIZ(0, aLAdapterS2S0210000_31_I1.z2);
        }
        Function0 function0 = (Function0) aLAdapterS2S0210000_31_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS2S0210000_31_I1 aLAdapterS2S0210000_31_I1, Animator animator) {
        03FD r2;
        if (aLAdapterS2S0210000_31_I1.z2) {
            r2 = 03FD.INSTANCE;
        } else {
            List<BeatInfo> list = ((C3049418we) aLAdapterS2S0210000_31_I1.l0).LL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                int i = ((BeatInfo) obj).beatSource;
                if (i == 0 || i == 2) {
                    arrayList.add(obj);
                }
            }
            r2 = 03SI.LLD(new AComparatorS34S0000000_31_I1(68), arrayList);
        }
        ((C3049418we) aLAdapterS2S0210000_31_I1.l0).setBeats(r2);
        C3049418we c3049418we = (C3049418we) aLAdapterS2S0210000_31_I1.l0;
        float f = C3049418we.LLJZIJLIL;
        c3049418we.LLJJJJLIIL = C3049418we.LLL;
        ((Function1) aLAdapterS2S0210000_31_I1.l1).invoke(r2);
        ((C3049418we) aLAdapterS2S0210000_31_I1.l0).LLJLLL = false;
    }

    public static final void onAnimationStart$0(ALAdapterS2S0210000_31_I1 aLAdapterS2S0210000_31_I1, Animator animator) {
        ((C3049418we) aLAdapterS2S0210000_31_I1.l0).LLJLLL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
