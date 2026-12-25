package Y;

import X.09uT;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS150S0300000_29_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS150S0300000_29_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS150S0300000_29_I1 aCListenerS150S0300000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        view.removeOnLayoutChangeListener(aCListenerS150S0300000_29_I1);
        View viewFindViewById = ((View) aCListenerS150S0300000_29_I1.l0).findViewById(2131393498);
        View viewFindViewById2 = ((View) aCListenerS150S0300000_29_I1.l0).findViewById(2131393478);
        int height = viewFindViewById.getVisibility() == 0 ? viewFindViewById.getHeight() : 0;
        int height2 = (((View) aCListenerS150S0300000_29_I1.l0).getHeight() - height) - viewFindViewById2.getHeight();
        float fIZ = ((SOTLFragment) aCListenerS150S0300000_29_I1.l1).iZ();
        SOTLFragment sOTLFragment = (SOTLFragment) aCListenerS150S0300000_29_I1.l1;
        View view2 = (View) aCListenerS150S0300000_29_I1.l2;
        sOTLFragment.getClass();
        SOTLFragment.pZ(height + ((int) (height2 * fIZ)), view2);
    }

    public static final void onLayoutChange$1(ACListenerS150S0300000_29_I1 aCListenerS150S0300000_29_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z = (((View) aCListenerS150S0300000_29_I1.l0) == null || i3 - i == i7 - i5) ? false : true;
        int i9 = i8 - i6;
        if (i9 > 0) {
            if (i4 - i2 != i9 || z) {
                HandlerHook.viewRemoveCallbacks((RecyclerView) aCListenerS150S0300000_29_I1.l1, (Runnable) aCListenerS150S0300000_29_I1.l2);
                HandlerHook.viewPost((RecyclerView) aCListenerS150S0300000_29_I1.l1, (Runnable) aCListenerS150S0300000_29_I1.l2);
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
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
