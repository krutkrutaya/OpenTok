package Y;

import X.0353;
import X.0H4V;
import X.0H4W;
import X.0Iu5;
import X.0IuC;
import X.0Nec;
import X.0NkB;
import X.0Nlb;
import X.0NsZ;
import X.0pn3;
import X.C0rd0;
import X.C122070ruh;
import X.C125450s0j;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS278S0200000_24_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS278S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS278S0200000_24_I1 aCListenerS278S0200000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS278S0200000_24_I1);
        0IuC r2 = 0Iu5.LIZ().LJIILL((ImageModel) aCListenerS278S0200000_24_I1.l0);
        r2.LJIIIZ = 2130975409;
        int width = ((0353) aCListenerS278S0200000_24_I1.l1).getWidth();
        int height = ((0353) aCListenerS278S0200000_24_I1.l1).getHeight();
        r2.LJ = width;
        r2.LJFF = height;
        r2.LJIILJJIL = Boolean.TRUE;
        r2.LJJ((0353) aCListenerS278S0200000_24_I1.l1);
    }

    public static final void onLayoutChange$1(ACListenerS278S0200000_24_I1 aCListenerS278S0200000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS278S0200000_24_I1);
        int width = (int) (view.getWidth() * 0NkB.LIZJ(((C125450s0j) aCListenerS278S0200000_24_I1.l0).LLJJJIL));
        int i9 = (int) (width * 0.375f);
        ImageView imageView = (ImageView) ((ViewGroup) aCListenerS278S0200000_24_I1.l1).findViewById(2131372118);
        if (imageView != null) {
            imageView.setImageResource(2130976582);
        }
        View viewFindViewById = ((ViewGroup) aCListenerS278S0200000_24_I1.l1).findViewById(2131372118);
        if (viewFindViewById != null) {
            0NkB.LJIIZILJ(width, width, viewFindViewById);
        }
        View viewFindViewById2 = ((ViewGroup) aCListenerS278S0200000_24_I1.l1).findViewById(2131372152);
        if (viewFindViewById2 != null) {
            0NkB.LJIIZILJ(i9, i9, viewFindViewById2);
        }
    }

    public static final void onLayoutChange$2(ACListenerS278S0200000_24_I1 aCListenerS278S0200000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Integer num;
        Integer num2;
        0Nlb r0;
        if (i == i5 && i3 == i7) {
            return;
        }
        0Nec r02 = C0rd0.LIZ();
        String layoutBusinessType = (r02 == null || (r0 = r02.LJZI()) == null) ? null : r0.getLayoutBusinessType();
        boolean z = Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT_FIX.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.ZOOM_PANEL_FLOAT_GUEST.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.ZOOM_PANEL.getBusinessType());
        List<View> bottomViewsSortedByPriority = ((C122070ruh) aCListenerS278S0200000_24_I1.l0).getBottomViewsSortedByPriority();
        if (!z) {
            C122070ruh c122070ruh = (C122070ruh) aCListenerS278S0200000_24_I1.l0;
            Iterator<T> it = bottomViewsSortedByPriority.iterator();
            while (it.hasNext()) {
                c122070ruh.LJJIIZI((View) it.next(), null);
            }
            return;
        }
        if (!((0pn3) aCListenerS278S0200000_24_I1.l1).LIZ()) {
            0H4W.LJIIJJI().getClass();
            0H4V.LJI("MultiGuestV3GuestMask", "onLayoutChange return as methodLimiter");
            return;
        }
        int width = ((C122070ruh) aCListenerS278S0200000_24_I1.l0).getNickNameFromXml().getWidth();
        Iterator<T> it2 = bottomViewsSortedByPriority.iterator();
        int iIntValue = width;
        while (it2.hasNext()) {
            Object tag = ((View) it2.next()).getTag(2131372776);
            if ((tag instanceof Integer) && (num2 = (Integer) tag) != null) {
                iIntValue -= num2.intValue();
            }
        }
        if (width <= 0 || iIntValue > C122070ruh.LLLLLIL) {
            C122070ruh c122070ruh2 = (C122070ruh) aCListenerS278S0200000_24_I1.l0;
            Iterator<T> it3 = bottomViewsSortedByPriority.iterator();
            while (it3.hasNext()) {
                c122070ruh2.LJJIIZI((View) it3.next(), null);
            }
            return;
        }
        C122070ruh c122070ruh3 = (C122070ruh) aCListenerS278S0200000_24_I1.l0;
        for (View view2 : bottomViewsSortedByPriority) {
            Object tag2 = view2.getTag(2131372776);
            int width2 = (!(tag2 instanceof Integer) || (num = (Integer) tag2) == null || num.intValue() <= 0) ? view2.getWidth() : num.intValue();
            if (width >= C122070ruh.LLLLLIL || width2 <= 0) {
                c122070ruh3.LJJIIZI(view2, null);
            } else {
                c122070ruh3.LJJIIZI(view2, Integer.valueOf(width2));
                width += width2;
            }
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
