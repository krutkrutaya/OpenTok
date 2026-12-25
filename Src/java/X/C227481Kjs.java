package X;

import Y.AAListenerS324S0100000_36_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Kjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227481Kjs implements 1Izu {
    public final /* synthetic */ C227471Kjr LIZ;
    public final /* synthetic */ LongPressConfig LIZIZ;
    public final /* synthetic */ View LIZJ;

    public C227481Kjs(C227471Kjr c227471Kjr, LongPressConfig longPressConfig, View view) {
        this.LIZ = c227471Kjr;
        this.LIZIZ = longPressConfig;
        this.LIZJ = view;
    }

    public final void LIZ() {
        C227471Kjr c227471Kjr = this.LIZ;
        View view = this.LIZJ;
        LongPressConfig.MovingLongPressPanelConfig movingLongPressPanelConfig = this.LIZIZ.movingLongPressPanelConfig;
        Object obj = c227471Kjr.LJ;
        C227451Kjp c227451Kjp = obj instanceof C227451Kjp ? (C227451Kjp) obj : null;
        if (c227451Kjp != null) {
            Animator animator = c227451Kjp.LLLILZJ;
            if (animator != null) {
                animator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", 0.0f);
            objectAnimatorOfFloat.setInterpolator(C544508cb.LJIIJ());
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(view, 36));
            00fM.te(objectAnimatorOfFloat);
            c227451Kjp.LLLILZJ = objectAnimatorOfFloat;
        }
        List list = movingLongPressPanelConfig.toHideMessageComponents;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            View viewFindViewById = view.findViewById(((Number) it.next()).intValue());
            if (viewFindViewById != null) {
                arrayList.add(viewFindViewById);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(it2.next(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(200L);
            00fM.te(objectAnimatorOfFloat2);
        }
        c227471Kjr.LJFF.invoke(null);
        0Lf0 r0 = this.LIZ.LIZLLL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LIZIZ() {
        0Lf0 r1 = this.LIZ.LIZLLL;
        if (r1 != null) {
            r1.onShow(false);
        }
    }

    public final void LIZJ(0M7a r2) {
        0Lf0 r0 = this.LIZ.LIZLLL;
        if (r0 != null) {
            r0.LIZJ(r2);
        }
    }

    public final void LIZLLL(int i, int i2, List<String> list, List<String> list2) {
        InterfaceC227501Kju interfaceC227501Kju = this.LIZIZ.onLongPressPopupProvider;
        if (interfaceC227501Kju != null) {
            interfaceC227501Kju.LIZIZ(i, i2, C227491Kjt.LIZ(this.LIZ), list, list2);
        }
    }
}
