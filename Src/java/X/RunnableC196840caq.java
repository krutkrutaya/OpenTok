package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.model.IABBottomBarElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0caq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC196840caq implements Runnable {
    public final /* synthetic */ 03KJ<ViewGroup> LL;
    public final /* synthetic */ List<Integer> LLJJIJI;
    public final /* synthetic */ IABBottomBarElement LLJJIJIIJIL;
    public final /* synthetic */ 0HA4 LLJJIJIL;
    public final /* synthetic */ 03KJ<List<IABBottomBarElement>> LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ List<ViewGroup> LLJJJJ;

    public RunnableC196840caq(03KJ<ViewGroup> r1, List<Integer> list, IABBottomBarElement iABBottomBarElement, 0HA4 r4, 03KJ<List<IABBottomBarElement>> r5, float f, List<ViewGroup> list2) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = iABBottomBarElement;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = f;
        this.LLJJJJ = list2;
    }

    public final void LIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (((View) this.LL.element).getParent() != null) {
            this.LLJJIJI.add(Integer.valueOf(((View) this.LL.element).getWidth()));
            int i = 1;
            this.LLJJIJIIJIL.LIZ = true;
            0HA4 r1 = this.LLJJIJIL;
            List<Integer> list = this.LLJJIJI;
            List<IABBottomBarElement> list2 = (List) this.LLJJJ.element;
            float f = this.LLJJJIL;
            List<ViewGroup> list3 = this.LLJJJJ;
            r1.getClass();
            boolean z = true;
            for (IABBottomBarElement iABBottomBarElement : list2) {
                if (!iABBottomBarElement.LIZ && iABBottomBarElement.LIZIZ) {
                    z = false;
                }
            }
            if (z) {
                ArrayList arrayList = new ArrayList();
                for (IABBottomBarElement iABBottomBarElement2 : list2) {
                    if (iABBottomBarElement2.LIZIZ) {
                        arrayList.add(iABBottomBarElement2);
                    }
                }
                Iterator<Integer> it2 = list.iterator();
                int iIntValue = 0;
                while (it2.hasNext()) {
                    iIntValue += it2.next().intValue();
                }
                float size = arrayList.size() > 1 ? (f - iIntValue) / (arrayList.size() - 1) : f - iIntValue;
                if (arrayList.size() != 1) {
                    for (ViewGroup viewGroup : list3) {
                        if (i == list3.size()) {
                            break;
                        }
                        i++;
                        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            marginLayoutParams.setMarginEnd((int) size);
                            00fM.V5(marginLayoutParams, viewGroup);
                        }
                    }
                } else {
                    IABBottomBarElement iABBottomBarElement3 = (IABBottomBarElement) ListProtector.get(arrayList, 0);
                    ViewGroup.LayoutParams layoutParams2 = ((View) ListProtector.get(list3, 0)).getLayoutParams();
                    if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                        marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-2, -2);
                    }
                    Integer num = iABBottomBarElement3.position;
                    if (num != null && num.intValue() == 1) {
                        marginLayoutParams2.setMarginStart((int) size);
                    }
                    00fM.V5(marginLayoutParams2, (ViewGroup) ListProtector.get(list3, 0));
                }
            }
            InterfaceC196850car interfaceC196850car = this.LLJJIJIL.LLLIIL;
            if (interfaceC196850car != null) {
                interfaceC196850car.LIZJ((View) this.LL.element, this.LLJJIJIIJIL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleIABBottomBarComponent@35d2.initView$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleIABBottomBarComponent@35d2.initView$2");
        }
        02xm.LIZIZ("AnoleIABBottomBarComponent@35d2.initView$2");
    }
}
