package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commentv2.actionbar.AbsCommentPageTab;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0O0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O0J extends 01ZY implements C0O0H {
    public final FragmentManager LLJJJJ;
    public final List<AbsCommentPageTab> LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C0O0J(FragmentManager fragmentManager, List<AbsCommentPageTab> list) {
        super(fragmentManager, 0);
        this.LLJJJJ = fragmentManager;
        this.LLJJJJJIL = list;
    }

    @Override // X.C0O0H
    public final Drawable LJII(int i, Context context) {
        InterfaceC52570Nzd interfaceC52570Nzd;
        if (!0BE0.LJIIJ()) {
            return null;
        }
        InterfaceC52570Nzd interfaceC52570Nzd2 = (Fragment) ListProtector.get(LJJIL(), i);
        if (!(interfaceC52570Nzd2 instanceof InterfaceC52570Nzd) || (interfaceC52570Nzd = interfaceC52570Nzd2) == null) {
            return null;
        }
        return interfaceC52570Nzd.LR(context);
    }

    @Override // X.C0O0H
    public final Drawable LJIIL(int i) {
        InterfaceC52570Nzd interfaceC52570Nzd;
        if (!0BE0.LJIIJ()) {
            return null;
        }
        InterfaceC52570Nzd interfaceC52570Nzd2 = (Fragment) ListProtector.get(LJJIL(), i);
        if (!(interfaceC52570Nzd2 instanceof InterfaceC52570Nzd) || (interfaceC52570Nzd = interfaceC52570Nzd2) == null) {
            return null;
        }
        return interfaceC52570Nzd.Cq();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJJJLIIL) {
            return;
        }
        00H0 r0 = this.LLJJJJ.LJIIJ();
        r0.LJIJ((Fragment) obj);
        r0.LJIIJJI();
    }

    public final int LJIJJ(Object obj) {
        if (03SI.LJJJJJL(obj, LJJIL())) {
            return ((ArrayList) LJJIL()).indexOf(obj);
        }
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        InterfaceC52570Nzd interfaceC52570Nzd = (Fragment) ListProtector.get(LJJIL(), i);
        return interfaceC52570Nzd instanceof InterfaceC52570Nzd ? interfaceC52570Nzd.K3(null) : "";
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(LJJIL(), i);
    }

    public final long LJJIJL(int i) {
        return ((AbsCommentPageTab) ListProtector.get(this.LLJJJJJIL, i)).LIZ().LIZIZ;
    }

    public final void LJJIJLIJ(ViewPager viewPager) {
        if (!this.LLJJJJ.LJLI() && 0HKJ.LIZ()) {
            List<Fragment> listLJJIL = LJJIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("android:switcher:");
            sbLIZ.append(viewPager.getId());
            sbLIZ.append(':');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            List listLJJLIIIJLJLI = this.LLJJJJ.LJJLIIIJLJLI();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                Fragment fragment = (Fragment) obj;
                String tag = fragment.getTag();
                if (tag != null && w.LJJIIZ(tag, strLIZIZ, false) && !((ArrayList) listLJJIL).contains(fragment)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            00H0 r2 = this.LLJJJJ.LJIIJ();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                r2.LJIJ((Fragment) it2.next());
            }
            r2.LJIIJJI();
        }
    }

    public final List<Fragment> LJJIL() {
        List<AbsCommentPageTab> list = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((AbsCommentPageTab) it2.next()).LIZ().LIZ);
        }
        return arrayList;
    }

    public final View LJJIZ(int i) {
        if (((ArrayList) LJJIL()).isEmpty()) {
            return null;
        }
        Fragment fragment = (i < 0 || i >= ((ArrayList) LJJIL()).size()) ? (Fragment) ListProtector.get(LJJIL(), 0) : (Fragment) ListProtector.get(LJJIL(), i);
        return fragment instanceof 0JSz ? ((0JSz) ListProtector.get(LJJIL(), i)).LJJLIIJ() : 0VOB.LIZ(fragment.getView());
    }

    public final int getCount() {
        return ((ArrayList) LJJIL()).size();
    }
}
