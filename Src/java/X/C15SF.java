package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.15SF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C15SF extends 00I3<AbstractC1661515Ul> implements InterfaceC1661915Up {
    public final Context LL;
    public InterfaceC1653615Rk LLJJIJI;
    public final C1648015Pg LLJJIJIIJIL;
    public C15SV<?> LLJJIJIL;
    public AbstractC1661515Ul LLJJJ;
    public long LLJJJJ;
    public long LLJJJJLIIL;
    public DataChannel LLJJL;
    public C1674515Zl LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final LinkedList<C15SV<? extends 0Sfo>> LLJJJJJIL = new LinkedList<>();
    public long LLJJJIL = 0TBS.LIZ;

    public C15SF(Context context, InterfaceC1653615Rk interfaceC1653615Rk, C1648015Pg c1648015Pg) {
        this.LL = context;
        this.LLJJIJI = interfaceC1653615Rk;
        this.LLJJIJIIJIL = c1648015Pg;
    }

    @Override // X.InterfaceC1661915Up
    public final boolean LJII() {
        InterfaceC1653615Rk interfaceC1653615Rk = this.LLJJIJI;
        return interfaceC1653615Rk != null && interfaceC1653615Rk.LJII();
    }

    @Override // X.InterfaceC1661915Up
    public final void LJIILIIL(boolean z) {
        InterfaceC1653615Rk interfaceC1653615Rk = this.LLJJIJI;
        if (interfaceC1653615Rk != null) {
            interfaceC1653615Rk.LJIILIIL(z);
        }
    }

    @Override // X.InterfaceC1661915Up
    public final void LJJIIZI(long j, float f, float f2, int i, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        InterfaceC1653615Rk interfaceC1653615Rk = this.LLJJIJI;
        if (interfaceC1653615Rk != null) {
            interfaceC1653615Rk.LJJIIZI(j, f, f2, i, awS520S0100000_30_I1);
        }
    }

    @Override // X.InterfaceC1661915Up
    public final boolean LJJIJIIJI() {
        InterfaceC1653615Rk interfaceC1653615Rk = this.LLJJIJI;
        if (interfaceC1653615Rk != null) {
            return interfaceC1653615Rk.LJJIJIIJI();
        }
        return false;
    }

    @Override // X.InterfaceC1661915Up
    public final boolean LJLLI(long j) {
        if (this.LLJJJJ != j) {
            return false;
        }
        this.LLJJJJ = 0L;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0146  */
    @Override // X.InterfaceC1661915Up
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFF(X.C15SV<?> r13, X.AbstractC1661515Ul r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15SF.LLFF(X.15SV, X.15Ul, boolean):void");
    }

    @Override // X.InterfaceC1661915Up
    public final void LLIZ(AbstractC1661515Ul abstractC1661515Ul) {
        this.LLJJJ = abstractC1661515Ul;
    }

    public final int LLJLIL(long j) {
        Iterator<C15SV<? extends 0Sfo>> it2 = this.LLJJJJJIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (it2.next().LJI() == j) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final int LLJLL(long j) {
        Iterator<C15SV<? extends 0Sfo>> it2 = this.LLJJJJJIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C15SV<? extends 0Sfo> next = it2.next();
            if (next.LJI() == j && next.LIZ != 0) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public AbstractC1661515Ul LLJLLIL(int i, ViewGroup viewGroup) {
        AbstractC1661515Ul c15yj;
        if (i == 1) {
            c15yj = new C15YJ(00fM.xe(2131568437, 00fM.gf(this.LL), viewGroup, false));
        } else if (i == 17) {
            final View viewXe = 00fM.xe(2131568437, 00fM.gf(this.LL), viewGroup, false);
            c15yj = new C15YJ(viewXe) { // from class: X.15SI
                {
                    C1675415Zu.LIZIZ();
                }

                @Override // X.C15YJ, X.AbstractC1661515Ul
                public final void h6(C15SV<?> c15sv, DataChannel dataChannel, int i2) {
                    this.LLJLIL = true;
                    C1675415Zu.LIZIZ();
                    this.LLJLILLLLZIIL = 0H7a.LJJIII((Boolean) null);
                    super.h6(c15sv, dataChannel, i2);
                }
            };
        } else if (i == 19) {
            final View viewXe2 = 00fM.xe(2131568432, 00fM.gf(this.LL), viewGroup, false);
            c15yj = new AbstractC1661515Ul(viewXe2) { // from class: X.15Ux
                public final 0353 LLLF;
                public final 030i LLLFF;
                public final String LLLFFI;
                public final String LLLFZ;

                {
                    List listLJJLIIIJLLLLLLLZ;
                    super(viewXe2);
                    View.OnAttachStateChangeListener onAttachStateChangeListener = new View.OnAttachStateChangeListener() { // from class: X.15Uy
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view) {
                            0SEH.LIZ.getClass();
                            0SgC.LIZ();
                            if (!0SEI.LJIIIIZZ()) {
                                06Q7.LIZIZ("LiveFirstRechargeLandscapeViewHolderV3", "onRootAttachedToWindow(not first recharge)");
                                return;
                            }
                            C15aL c15aLLIZ = 0SA2.LIZ();
                            if (c15aLLIZ != null) {
                                C15SV<?> c15sv = this.LL.LLJJJJJIL;
                                long jLJFF = c15sv != null ? c15sv.LJFF() : 0L;
                                C15SV<?> c15sv2 = this.LL.LLJJJJJIL;
                                ((C15aH) c15aLLIZ).LIZ(jLJFF, c15sv2 != null ? c15sv2.LIZLLL() : 0, null);
                            }
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view) {
                        }
                    };
                    this.LLLF = this.LL.findViewById(2131374596);
                    030i r3 = this.LL.findViewById(2131383505);
                    this.LLLFF = r3;
                    if (r3 != null) {
                        r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, this.LL.getContext()));
                        0H7a.LLI(r3);
                    }
                    String strLJIJI = 050n.LJIJI(2131855271);
                    if (strLJIJI != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJIJI, new String[]{"\n"}, 0, 6)) != null && listLJJLIIIJLLLLLLLZ.size() == 2) {
                        this.LLLFFI = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                        this.LLLFZ = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
                    }
                    viewXe2.addOnAttachStateChangeListener(onAttachStateChangeListener);
                }

                public final void D6() throws Resources.NotFoundException {
                    C15SV<?> c15sv = this.LLJJJJJIL;
                    boolean z = c15sv != null ? c15sv.LIZJ : false;
                    0SEH.LIZ.getClass();
                    0SgC.LIZ();
                    ImageModel imageModelLIZIZ = 0SEI.LIZIZ();
                    if (z) {
                        0H7a.LJIILL(this.LLJJJ);
                        0H7a.LLI(this.LLLF);
                        AnonymousClass1743.LJ(this.LLLF, imageModelLIZIZ);
                        030i r0 = this.LLJJIJIL;
                        if (r0 != null) {
                            0H7a.LJIILL(r0);
                        }
                        030i r2 = this.LLLFF;
                        if (r2 != null) {
                            r2.setTextColor(050n.LIZLLL(2131099783, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                        }
                        030i r1 = this.LLLFF;
                        if (r1 != null) {
                            r1.setText(050n.LJIJI(2131855272));
                        }
                    } else {
                        0H7a.LLI(this.LLJJJ);
                        0H7a.LJIILL(this.LLLF);
                        AnonymousClass1743.LJ(this.LLJJJ, imageModelLIZIZ);
                        030i r02 = this.LLJJIJIL;
                        if (r02 != null) {
                            0H7a.LLI(r02);
                        }
                        030i r12 = this.LLLFF;
                        if (r12 != null) {
                            r12.setText(this.LLLFZ);
                        }
                    }
                    030i r13 = this.LLJJIJIL;
                    if (r13 != null) {
                        r13.setText(this.LLLFFI);
                    }
                    030i r14 = this.LLJL;
                    if (r14 != null) {
                        r14.setText(050n.LJIJI(2131855273));
                    }
                }

                @Override // X.AbstractC1661515Ul
                public final void h6(C15SV<?> c15sv, DataChannel dataChannel, int i2) throws Resources.NotFoundException {
                    super.h6(c15sv, dataChannel, i2);
                    06Q7.LIZIZ("LiveFirstRechargeLandscapeViewHolderV3", "bindView landscape");
                    D6();
                }

                @Override // X.AbstractC1661515Ul
                public final void m6(int i2) {
                }

                @Override // X.AbstractC1661515Ul
                public final void p6() throws Resources.NotFoundException {
                    super.p6();
                    06Q7.LIZIZ("LiveFirstRechargeLandscapeViewHolderV3", "onSelected landscape");
                    D6();
                }

                @Override // X.AbstractC1661515Ul
                public final void q6() throws Resources.NotFoundException {
                    super.q6();
                    06Q7.LIZIZ("LiveFirstRechargeLandscapeViewHolderV3", "onUnSelected landscape");
                    D6();
                }
            };
        } else if (i == 21) {
            c15yj = new C15aO(00fM.xe(2131568444, 00fM.gf(this.LL), viewGroup, false));
        } else if (i == 9) {
            c15yj = new C1662915Uz(00fM.xe(2131568431, 00fM.gf(this.LL), viewGroup, false));
        } else if (i != 10) {
            final View viewXe3 = 00fM.xe(2131568442, 00fM.gf(this.LL), viewGroup, false);
            c15yj = new AbstractC1661515Ul(viewXe3) { // from class: X.15SG
                @Override // X.AbstractC1661515Ul
                public final void h6(C15SV<?> c15sv, DataChannel dataChannel, int i2) {
                    00fM.LJLLILLLL(8, this.LL);
                }
            };
        } else {
            c15yj = new AbstractC1661515Ul(00fM.xe(2131568443, 00fM.gf(this.LL), viewGroup, false)) { // from class: X.15Vf
                public final View LLLF;

                {
                    super(view);
                    this.LLLF = view;
                }

                /* JADX WARN: Removed duplicated region for block: B:74:0x010a  */
                @Override // X.AbstractC1661515Ul
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void h6(X.C15SV<?> r12, com.bytedance.ies.sdk.datachannel.DataChannel r13, int r14) throws android.content.res.Resources.NotFoundException {
                    /*
                        Method dump skipped, instructions count: 269
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1663515Vf.h6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
                }

                @Override // X.AbstractC1661515Ul
                public final void i6() {
                }

                @Override // X.AbstractC1661515Ul
                public final void m6(int i2) {
                }

                @Override // X.AbstractC1661515Ul
                public final void o6() {
                    030i r3 = this.LL.findViewById(2131383508);
                    if (r3 != null) {
                        r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, r3.getContext()));
                    } else {
                        r3 = null;
                    }
                    this.LLJJIJIL = r3;
                    0353 r1 = this.LL.findViewById(2131383507);
                    this.LLJJJ = r1;
                    if (r1 != null) {
                        00fM.LLJILJIL(r1, 0);
                    }
                    this.LLJJIJIIJIL = (ImageView) this.LL.findViewById(2131379726);
                    this.LLJJJJ = (ImageView) this.LL.findViewById(2131381452);
                }

                @Override // X.AbstractC1661515Ul
                public final void onDestroy() {
                }

                @Override // X.AbstractC1661515Ul
                public final void p6() {
                }

                @Override // X.AbstractC1661515Ul
                public final void q6() {
                }

                @Override // X.AbstractC1661515Ul
                public final void v6(long j) {
                }

                @Override // X.AbstractC1661515Ul
                public final void w6(InterfaceC1661915Up interfaceC1661915Up) {
                    this.LLJJJJLIIL = interfaceC1661915Up;
                }

                @Override // X.AbstractC1661515Ul
                public final void z6(long j) {
                }
            };
        }
        C1648015Pg c1648015Pg = this.LLJJIJIIJIL;
        if (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) {
            View view = c15yj.LLJJL;
            if (view != null) {
                view.setBackgroundResource(2130974630);
            }
        } else {
            View view2 = c15yj.LLJJL;
            if (view2 != null) {
                C15XK c15xk = C15XK.LIZ;
                int i2 = c1648015Pg.LIZJ;
                float f = 8 * c15yj.LL.getResources().getDisplayMetrics().density;
                c15xk.getClass();
                view2.setBackground(C15XK.LIZJ(f, i2));
            }
        }
        c15yj.w6(this);
        c15yj.LLJJJIL = this.LLJJL;
        return c15yj;
    }

    public final void LLJZ(final List<? extends C15SV<? extends 0Sfo>> list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        } else if (!this.LLJL) {
            int size = (((list.size() - 1) / 8) + 1) * 8;
            C15SV[] c15svArr = new C15SV[size];
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                c15svArr[i2] = new C1645615Oi();
            }
            for (C15SV<? extends 0Sfo> c15sv : list) {
                int i3 = i % 8;
                int i4 = (i3 < 4 ? i3 * 2 : ((i3 - 4) * 2) + 1) + ((i / 8) * 8);
                i++;
                if (i4 < size) {
                    c15svArr[i4] = c15sv;
                }
            }
            list = 03SI.LJJJLL(03BU.LJLJLLL(c15svArr));
        }
        final LinkedList<C15SV<? extends 0Sfo>> linkedList = this.LLJJJJJIL;
        00J7.LIZ(new 00Iw(linkedList, list) { // from class: X.15SW
            public final List<C15SV<? extends 0Sfo>> LIZ;
            public final List<C15SV<? extends 0Sfo>> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = linkedList;
                this.LIZIZ = list;
            }

            public final boolean LIZ(int i5, int i6) {
                C15SV c15sv2 = (C15SV) ListProtector.get(this.LIZ, i5);
                C15SV c15sv3 = (C15SV) ListProtector.get(this.LIZIZ, i6);
                if (((c15sv2 instanceof C15SS) && (c15sv3 instanceof C15SS) && ((C15SS) c15sv2).LJJIIZI() != ((C15SS) c15sv3).LJJIIZI()) || !TextUtils.equals(c15sv2.LJIIIZ(), c15sv3.LJIIIZ()) || !TextUtils.equals(c15sv2.LIZJ(), c15sv3.LIZJ())) {
                    return false;
                }
                ImageModel imageModelLJII = c15sv2.LJII();
                ImageModel imageModelLJII2 = c15sv3.LJII();
                if (imageModelLJII != imageModelLJII2 && (imageModelLJII == null || imageModelLJII2 == null || !Intrinsics.LJI(imageModelLJII.getUri(), imageModelLJII2.getUri()))) {
                    return false;
                }
                ImageModel imageModelLJIIIIZZ = c15sv2.LJIIIIZZ();
                ImageModel imageModelLJIIIIZZ2 = c15sv3.LJIIIIZZ();
                return imageModelLJIIIIZZ == imageModelLJIIIIZZ2 || !(imageModelLJIIIIZZ == null || imageModelLJIIIIZZ2 == null || !Intrinsics.LJI(imageModelLJIIIIZZ.getUri(), imageModelLJIIIIZZ2.getUri()));
            }

            public final boolean LIZIZ(int i5, int i6) {
                return ((C15SV) ListProtector.get(this.LIZ, i5)).LJI() == ((C15SV) ListProtector.get(this.LIZIZ, i6)).LJI();
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true).LIZJ(this);
        this.LLJJJJJIL.clear();
        this.LLJJJJJIL.addAll(list);
    }

    public final int getItemCount() {
        return this.LLJJJJJIL.size();
    }

    public final long getItemId(int i) {
        return this.LLJJJJJIL.get(i).LJI();
    }

    public final int getItemViewType(int i) {
        return this.LLJJJJJIL.get(i).LIZ;
    }

    @Override // X.InterfaceC1661915Up
    public final C15SV<?> o4() {
        return this.LLJJIJIL;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1674515Zl c1674515Zl;
        AbstractC1661515Ul abstractC1661515Ul = (AbstractC1661515Ul) viewHolder;
        C15SV<?> c15sv = (C15SV) 03SI.LJJLIIIJ(i, this.LLJJJJJIL);
        if (c15sv != null) {
            if (c15sv.LIZ == 0) {
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) abstractC1661515Ul).itemView);
                return;
            }
            if (this.LLJJJJLIIL == c15sv.LJI()) {
                this.LLJJJ = abstractC1661515Ul;
                c15sv.LIZJ = true;
                this.LLJJIJIL = c15sv;
            } else {
                c15sv.LIZJ = false;
            }
            abstractC1661515Ul.h6(c15sv, this.LLJJL, i);
            if (this.LLJJJJLIIL == c15sv.LJI()) {
                AbstractC1661515Ul abstractC1661515Ul2 = this.LLJJJ;
                if (abstractC1661515Ul2 != null) {
                    abstractC1661515Ul2.p6();
                }
                AbstractC1661515Ul abstractC1661515Ul3 = this.LLJJJ;
                if (abstractC1661515Ul3 != null) {
                    abstractC1661515Ul3.v6(this.LLJJJIL);
                }
                boolean z = c15sv instanceof C15SO;
                if ((z || c15sv.LIZ == 17) && (c1674515Zl = this.LLJJLIIIJLLLLLLLZ) != null) {
                    c1674515Zl.LIZ(Boolean.TRUE, Long.valueOf(c15sv.LJI()), z ? ((C15SS) c15sv).LJJIIZI() : c15sv.LIZLLL());
                }
            }
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        AbstractC1661515Ul abstractC1661515Ul = (AbstractC1661515Ul) viewHolder;
        if (list.contains("GIFT_ADAPTER_PAYLOAD_LEFT_ICON")) {
            abstractC1661515Ul.n6();
        } else {
            super.onBindViewHolder(abstractC1661515Ul, i, list);
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        AbstractC1661515Ul abstractC1661515Ul = (AbstractC1661515Ul) viewHolder;
        super.onViewDetachedFromWindow(abstractC1661515Ul);
        abstractC1661515Ul.onDestroy();
    }
}
