package X;

import Y.ACListenerS123S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1are, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307371are implements 0763 {
    public final 02LM LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1513));
    public List<? extends InterfaceC307401arh> LLJJIJIIJIL = new ArrayList();
    public View LLJJIJIL;

    public C307371are(02LM r3) {
        this.LL = r3;
    }

    public final void LIZ() {
    }

    public final View LIZIZ(02LM r4, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131560613, 00fM.gf(r4), viewGroup, false);
        this.LLJJIJIL = viewXe;
        this.LLJJIJIIJIL = Collections.singletonList(new InterfaceC307401arh() { // from class: X.1ari
            {
                View viewFindViewById;
                View view = this.LIZ.LLJJIJIL;
                if (view == null || (viewFindViewById = view.findViewById(2131370092)) == null) {
                    return;
                }
                00fM.L7(new ACListenerS123S0100000_44_I1(this.LIZ, 46), viewFindViewById);
            }

            @Override // X.InterfaceC307401arh
            public final void reset() {
                ((DescBottomViewModel) this.LIZ.LLJJIJI.getValue()).LLJJIJIIJIL.setValue((Object) null);
            }
        });
        return viewXe;
    }

    public final void LIZJ(06gM r5, Aweme aweme, boolean z, Fragment fragment) {
        Object obj = r5.LIZIZ;
        if (!(obj instanceof C307431ark) || obj == null) {
            return;
        }
        if (!z) {
            Iterator<T> it = this.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                ((InterfaceC307401arh) it.next()).reset();
            }
            return;
        }
        Iterator<T> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            ((InterfaceC307401arh) it2.next()).reset();
        }
        List<? extends InterfaceC307401arh> list = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C307381arf) {
                arrayList.add(obj2);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            it3.next().getClass();
        }
        List<? extends InterfaceC307401arh> list2 = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list2) {
            if (obj3 instanceof C307391arg) {
                arrayList2.add(obj3);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            it4.next().getClass();
        }
        ((DescBottomViewModel) this.LLJJIJI.getValue()).LLJJJ = 0;
        ((DescBottomViewModel) this.LLJJIJI.getValue()).LLJJIJIL = aweme;
    }

    public final 1Ead LIZLLL(06gM r3) {
        Object obj = r3.LIZIZ;
        return (!(obj instanceof C307431ark) || obj == null) ? 1Ead.NONE : 1Ead.OUT;
    }
}
