package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mtu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125830mtu<ITEM> implements C0n0U<ITEM> {
    public final Function2<EnumC125300mt3, InterfaceC252503z4<? super Unit>, Object> LL;
    public final 01X7 LLJJIJI;
    public final 01X7 LLJJIJIIJIL;
    public final 01X7 LLJJIJIL;
    public final 01X7 LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C125830mtu(Function2<? super EnumC125300mt3, ? super InterfaceC252503z4<? super Unit>, ? extends Object> function2) {
        this.LL = function2;
        C125880mtz c125880mtz = C125880mtz.LIZ;
        this.LLJJIJI = 009z.LJI(c125880mtz);
        this.LLJJIJIIJIL = 009z.LJI(c125880mtz);
        this.LLJJIJIL = 009z.LJI(c125880mtz);
        this.LLJJJ = 009z.LJI(C03FD.INSTANCE);
    }

    @Override // X.C0n0U
    public final C125890mu0 LIZ() {
        return getLoadMoreState() instanceof C125880mtz ? new C125890mu0(EnumC125300mt3.REFRESH, getRefreshState()) : new C125890mu0(EnumC125300mt3.NEXT, getLoadMoreState());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0n0U
    public final boolean LIZIZ() throws 09uT {
        AbstractC125860mtx loadLatestState = getLoadLatestState();
        if (loadLatestState instanceof C125840mtv) {
            return ((C125840mtv) loadLatestState).LIZIZ;
        }
        if (loadLatestState instanceof C125850mtw) {
            return true;
        }
        if (loadLatestState instanceof C125870mty) {
            return false;
        }
        if (!(loadLatestState instanceof C125880mtz)) {
            throw new 09uT();
        }
        AbstractC125860mtx refreshState = getRefreshState();
        return refreshState instanceof C125840mtv ? ((C125840mtv) refreshState).LIZIZ : refreshState instanceof C125850mtw;
    }

    @Override // X.C0n0U
    public final Function2<EnumC125300mt3, InterfaceC252503z4<? super Unit>, Object> LIZJ() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0n0U
    public final boolean LIZLLL() throws 09uT {
        AbstractC125860mtx loadMoreState = getLoadMoreState();
        if (loadMoreState instanceof C125840mtv) {
            return ((C125840mtv) loadMoreState).LIZ;
        }
        if (loadMoreState instanceof C125850mtw) {
            return true;
        }
        if (loadMoreState instanceof C125870mty) {
            return false;
        }
        if (!(loadMoreState instanceof C125880mtz)) {
            throw new 09uT();
        }
        AbstractC125860mtx refreshState = getRefreshState();
        return refreshState instanceof C125840mtv ? ((C125840mtv) refreshState).LIZ : refreshState instanceof C125850mtw;
    }

    @Override // X.C0n0U
    public final C125890mu0 LJFF() {
        return getLoadLatestState() instanceof C125880mtz ? new C125890mu0(EnumC125300mt3.REFRESH, getRefreshState()) : new C125890mu0(EnumC125300mt3.PREV, getLoadLatestState());
    }

    @Override // X.C0n0U
    public final List<ITEM> getListItemState() {
        return (List) this.LLJJJ.getValue();
    }

    @Override // X.C0n0U
    public final AbstractC125860mtx getLoadLatestState() {
        return (AbstractC125860mtx) this.LLJJIJIL.getValue();
    }

    @Override // X.C0n0U
    public final AbstractC125860mtx getLoadMoreState() {
        return (AbstractC125860mtx) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.C0n0U
    public final AbstractC125860mtx getRefreshState() {
        return (AbstractC125860mtx) this.LLJJIJI.getValue();
    }
}
