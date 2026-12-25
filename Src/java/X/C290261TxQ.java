package X;

import com.bytedance.android.livesdk.broadcast.decoration.panel.DecorationPanelViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C290261TxQ implements InterfaceC289751Twb, 03Tk {
    public final /* synthetic */ DecorationPanelViewModel LL;

    public C290261TxQ(DecorationPanelViewModel decorationPanelViewModel) {
        this.LL = decorationPanelViewModel;
    }

    @Override // X.InterfaceC289751Twb
    public final void LIZ(AbstractC289701TwW abstractC289701TwW, C289141Tvc c289141Tvc) {
        List<C290411Txf> list;
        Object next;
        List<C290331TxX> list2;
        DecorationPanelViewModel decorationPanelViewModel = this.LL;
        decorationPanelViewModel.getClass();
        Object obj = null;
        if (abstractC289701TwW instanceof C289391Tw1) {
            Iterator<T> it2 = decorationPanelViewModel.LLJJIJIIJIL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((AbstractC290431Txh) next2).LIZIZ() == ((C289391Tw1) abstractC289701TwW).LIZ) {
                    obj = next2;
                    break;
                }
            }
            AbstractC290431Txh abstractC290431Txh = (AbstractC290431Txh) obj;
            if (abstractC290431Txh != null && !Intrinsics.LJI(abstractC290431Txh.LIZ.LIZ, c289141Tvc)) {
                C290551Txt c290551Txt = abstractC290431Txh.LIZ;
                if (!Intrinsics.LJI(c290551Txt.LIZ, c289141Tvc)) {
                    c290551Txt.LIZ = c289141Tvc;
                }
            }
        } else if (abstractC289701TwW instanceof C289361Tvy) {
            List<? extends AbstractC290431Txh> list3 = decorationPanelViewModel.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list3) {
                if (obj2 instanceof C290281TxS) {
                    arrayList.add(obj2);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (it3.hasNext()) {
                    next = it3.next();
                    if (((C290281TxS) next).LIZJ == ((C289361Tvy) abstractC289701TwW).LIZ) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C290281TxS c290281TxS = (C290281TxS) next;
            if (c290281TxS != null && (list2 = c290281TxS.LJ) != null) {
                Iterator<T> it4 = list2.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next3 = it4.next();
                    if (((C290331TxX) next3).LJI == ((C289361Tvy) abstractC289701TwW).LIZIZ) {
                        obj = next3;
                        break;
                    }
                }
                C290361Txa c290361Txa = (C290361Txa) obj;
                if (c290361Txa != null && !Intrinsics.LJI(c290361Txa.LIZJ.LIZ, c289141Tvc)) {
                    C290551Txt c290551Txt2 = c290361Txa.LIZJ;
                    if (!Intrinsics.LJI(c290551Txt2.LIZ, c289141Tvc)) {
                        c290551Txt2.LIZ = c289141Tvc;
                    }
                }
            }
        } else {
            if (!(abstractC289701TwW instanceof C289711TwX)) {
                throw new C422309uT();
            }
            EnumC290071Tx7 enumC290071Tx7 = ((C289711TwX) abstractC289701TwW).LIZ;
            if (enumC290071Tx7 == EnumC290071Tx7.CREATE_TEMPLATE || enumC290071Tx7 == EnumC290071Tx7.VIEW_ALL_TEMPLATES) {
                decorationPanelViewModel.Na3(EnumC290241TxO.TEMPLATE);
                return;
            }
            Iterator<T> it5 = decorationPanelViewModel.LLJJIJIIJIL.iterator();
            while (it5.hasNext()) {
                C290311TxV c290311TxVLIZ = ((AbstractC290431Txh) it5.next()).LIZ();
                if (c290311TxVLIZ != null && (list = c290311TxVLIZ.LJI) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        if (Intrinsics.LJI(((C290411Txf) obj3).LIZLLL, abstractC289701TwW)) {
                            arrayList2.add(obj3);
                        }
                    }
                    Iterator it6 = arrayList2.iterator();
                    while (it6.hasNext()) {
                        C290551Txt c290551Txt3 = ((C290411Txf) it6.next()).LJ;
                        if (!Intrinsics.LJI(c290551Txt3.LIZ, c289141Tvc)) {
                            c290551Txt3.LIZ = c289141Tvc;
                        }
                    }
                }
            }
        }
        decorationPanelViewModel.LL.setValue(03SI.LLIIL(decorationPanelViewModel.LLJJIJIIJIL));
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC289751Twb) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(2, this.LL, DecorationPanelViewModel.class, "updateGateState", "updateGateState(Lcom/bytedance/android/live/broadcast/api/decoration/DecorationGateTarget;Lcom/bytedance/android/live/broadcast/api/decoration/DecorationGateState;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
