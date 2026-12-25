package Y;

import X.00fM;
import X.C122920mpD;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSizeGuidePageFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS276S0200000_21_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS276S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS276S0200000_21_I1 aCListenerS276S0200000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS276S0200000_21_I1);
        ((View) aCListenerS276S0200000_21_I1.l0).animate().cancel();
        View view2 = (View) aCListenerS276S0200000_21_I1.l0;
        ((PdpSizeGuidePageFragment) aCListenerS276S0200000_21_I1.l1).getClass();
        float width = view2.getWidth();
        if (view2.getLayoutDirection() == 1) {
            width = -width;
        }
        00fM.md(view2, width);
        ((View) aCListenerS276S0200000_21_I1.l0).animate().translationX(0.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
    }

    public static final void onLayoutChange$1(ACListenerS276S0200000_21_I1 aCListenerS276S0200000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C122920mpD.LIZLLL((TuxNavBar) aCListenerS276S0200000_21_I1.l0, (Context) aCListenerS276S0200000_21_I1.l1);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public static final void onLayoutChange$2(ACListenerS276S0200000_21_I1 aCListenerS276S0200000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS276S0200000_21_I1);
        ?? Bt = ((BulletinCreationPanelAssem) aCListenerS276S0200000_21_I1.l0).bt();
        Iterator it = ((List) aCListenerS276S0200000_21_I1.l1).iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        String str = (String) it.next();
        ((BulletinCreationPanelAssem) aCListenerS276S0200000_21_I1.l0).getClass();
        int iCt = BulletinCreationPanelAssem.ct((TuxTextView) Bt, str);
        while (it.hasNext()) {
            String str2 = (String) it.next();
            ((BulletinCreationPanelAssem) aCListenerS276S0200000_21_I1.l0).getClass();
            int iCt2 = BulletinCreationPanelAssem.ct((TuxTextView) Bt, str2);
            if (iCt < iCt2) {
                iCt = iCt2;
            }
        }
        if (Bt.getLayoutParams().height != iCt) {
            ViewGroup.LayoutParams layoutParams = Bt.getLayoutParams();
            layoutParams.height = iCt;
            00fM.U6((TuxTextView) Bt, layoutParams);
        }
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
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
