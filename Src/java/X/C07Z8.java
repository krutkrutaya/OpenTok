package X;

import X.AbstractC320007bu;
import java.util.List;

/* renamed from: X.07Z8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07Z8<T extends AbstractC320007bu> extends C07W2<T, 0598> implements C07Z7 {
    public 058L LLJJIJIL;

    @Override // X.C07Z7
    public /* synthetic */ void K0(List list) {
    }

    @Override // X.C07W2
    public void LIZ() {
        super.LIZ();
        this.LLJJIJIL = null;
    }

    @Override // X.C07W2
    public void LJIILJJIL() {
        0598 r2;
        T t = this.LL;
        if (t == 0 || (r2 = this.LLJJIJI) == null) {
            return;
        }
        int i = ((AbstractC320007bu) t).mListQueryType;
        if (i != 1) {
            if (i == 2) {
                r2.pf();
                return;
            }
            if (i != 4) {
                if (i != 19) {
                    if (i != 20) {
                        return;
                    }
                }
            }
            r2.showLoadMoreLoading();
            return;
        }
        r2.LIZJ();
    }

    public void LJIILLIIL(058L r1) {
        this.LLJJIJIL = r1;
    }

    public boolean LJIIZILJ(Object obj) {
        T t = this.LL;
        return t != 0 && ((AbstractC320007bu) t).deleteItem(obj);
    }

    public int LJIJ(List<Object> list) {
        if (this.LL == 0 || C03SA.LIZIZ(list)) {
            return 0;
        }
        return ((AbstractC320007bu) this.LL).deleteItems(list);
    }

    public boolean LJIJI(Object obj, int i) {
        T t = this.LL;
        return t != 0 && ((AbstractC320007bu) t).insertItem(obj, i);
    }

    @Override // X.C07Z7
    public final void R(int i, Object obj) {
        058L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.R(i, obj);
        }
    }

    @Override // X.C07Z7
    public void S(int i) {
        058L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.S(i);
        }
    }

    @Override // X.C07Z7
    public void bh(List list) {
        058L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.oi(list);
        }
    }

    @Override // X.C07Z7
    public /* synthetic */ boolean f2(C07ZP c07zp) {
        return false;
    }

    @Override // X.C07W2
    public void onFailed(Exception exc) {
        0598 r2;
        T t = this.LL;
        if (t == 0 || (r2 = this.LLJJIJI) == null) {
            return;
        }
        int i = ((AbstractC320007bu) t).mListQueryType;
        if (i != 1) {
            if (i == 2) {
                r2.fv2(exc);
                return;
            }
            if (i != 4) {
                if (i != 19) {
                    if (i != 20) {
                        return;
                    }
                }
            }
            r2.ld(exc);
            return;
        }
        r2.iW2(exc);
    }

    @Override // X.C07W2
    public void onSuccess() {
        0598 r2;
        T t = this.LL;
        if (t == 0 || (r2 = this.LLJJIJI) == null) {
            return;
        }
        int i = ((AbstractC320007bu) t).mListQueryType;
        if (i != 1) {
            if (i == 2) {
                r2.sD(((AbstractC320007bu) t).getItems(), !((AbstractC320007bu) this.LL).isNewDataEmpty());
                return;
            }
            if (i != 4 && i != 16) {
                if (i != 19) {
                    if (i != 20) {
                        return;
                    }
                }
            }
            r2.ts(((AbstractC320007bu) t).getItems(), ((AbstractC320007bu) this.LL).isHasMore() && !((AbstractC320007bu) this.LL).isNewDataEmpty());
            return;
        }
        if (((AbstractC320007bu) t).isDataEmpty()) {
            this.LLJJIJI.Ji2();
        } else {
            this.LLJJIJI.LLLLZLLLI(((AbstractC320007bu) this.LL).getItems(), ((AbstractC320007bu) this.LL).isHasMore());
        }
    }

    @Override // X.C07Z7
    public void x(int i, List list) {
        058L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.x(i, list);
        }
    }

    @Override // X.C07Z7
    public void zd(int[] iArr) {
        058L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.IU(iArr);
        }
    }
}
