package Y;

import X.00fM;
import X.030i;
import X.0329;
import X.C17924160i;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.disclaimer.view.RechargePanelDisclaimerAssem;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS151S0300000_30_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS151S0300000_30_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS151S0300000_30_I1 aCListenerS151S0300000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS151S0300000_30_I1);
        if (((0329) aCListenerS151S0300000_30_I1.l0).getLineCount() <= 2) {
            00fM.LLJJ((LiveIconView) aCListenerS151S0300000_30_I1.l1, 8);
            return;
        }
        ((RechargePanelDisclaimerAssem) aCListenerS151S0300000_30_I1.l2).jt();
        RechargePanelDisclaimerAssem rechargePanelDisclaimerAssem = (RechargePanelDisclaimerAssem) aCListenerS151S0300000_30_I1.l2;
        if (rechargePanelDisclaimerAssem.LLJLLL) {
            return;
        }
        rechargePanelDisclaimerAssem.getLifecycle().addObserver(((RechargePanelDisclaimerAssem) aCListenerS151S0300000_30_I1.l2).LLJZ);
        ((RechargePanelDisclaimerAssem) aCListenerS151S0300000_30_I1.l2).LLJLLL = true;
    }

    public static final void onLayoutChange$1(ACListenerS151S0300000_30_I1 aCListenerS151S0300000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C17924160i) aCListenerS151S0300000_30_I1.l0).LIZ((030i) aCListenerS151S0300000_30_I1.l1, (030i) aCListenerS151S0300000_30_I1.l2);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
