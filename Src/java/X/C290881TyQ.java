package X;

import Y.ACListenerS356S0100000_41_I1;
import Y.AsS49S0100000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1TyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290881TyQ extends FrameLayout {
    public static final /* synthetic */ int LLLIIII = 0;
    public final int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public final C291001Tyc LLJJJIL;
    public final C291051Tyh LLJJJJ;
    public final C290991Tyb LLJJJJJIL;
    public 02Ko LLJJJJLIIL;
    public FrameLayout LLJJL;
    public C192690cMb LLJJLIIIJLLLLLLLZ;
    public C192680cMa LLJL;
    public 1SEt LLJLIL;
    public final int LLJLILLLLZIIL;
    public LinearLayoutManager LLJLL;
    public GridLayoutManager LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public C289911Twr LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public Long LLLI;
    public 038Z<? super String, ? super Long, ? super C290561Txu, ? super C290561Txu, Unit> LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Tyh, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public C290881TyQ(final Context context) {
        super(context);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJ = context.getResources().getDimensionPixelSize(2131298288);
        C291001Tyc c291001Tyc = new C291001Tyc();
        this.LLJJJIL = c291001Tyc;
        ?? r6 = new RecyclerView(context) { // from class: X.1Tyh
            public final void onDetachedFromWindow() {
                this.LJII();
                super.onDetachedFromWindow();
            }
        };
        this.LLJJJJ = r6;
        this.LLJJJJJIL = new C290991Tyb(r6, new C290951TyX(c291001Tyc), new AwS531S0100000_41_I1(this, 8), null, new AwS562S0100000_41_I1(this, 8));
        this.LLJLILLLLZIIL = getResources().getDimensionPixelSize(2131298314);
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131298316) - getResources().getDimensionPixelSize(2131298301);
        this.LLLFF = -1;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        r6.setId(FrameLayout.generateViewId());
        r6.setAdapter(c291001Tyc);
        024Y r0 = new 024Y() { // from class: X.1Tya
            public final void LJJ() {
                this.LLL.LLJJJJJIL.LIZJ();
            }

            public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
                this.LLL.LLJJJIL.getClass();
                if (viewHolder instanceof C291071Tyj) {
                    LJJIJIIJI(viewHolder);
                    return false;
                }
                super.LJJIIJZLJL(viewHolder);
                return true;
            }

            public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
                this.LLL.LLJJJIL.getClass();
                if (!(viewHolder instanceof C291071Tyj)) {
                    return super.LJJIIZI(viewHolder, i, i2, i3, i4);
                }
                LJIIL(viewHolder);
                return false;
            }

            public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
                this.LLL.LLJJJIL.getClass();
                if (viewHolder instanceof C291071Tyj) {
                    LJIIL(viewHolder);
                    return false;
                }
                super.LJJIJ(viewHolder);
                return true;
            }
        };
        ((01aM) r0).LLJJJJ = false;
        r6.setItemAnimator(r0);
        r6.setNestedScrollingEnabled(false);
        r6.setOverScrollMode(2);
        r6.setClipToPadding(false);
        int i = this.LLJJJ;
        r6.setPadding(i, 0, i, dimensionPixelSize);
        r6.addItemDecoration(new 00IC() { // from class: X.1TyU
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
                rect.set(0, 0, 0, 0);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    return;
                }
                C291001Tyc c291001Tyc2 = this.LL.LLJJJIL;
                if (c291001Tyc2.LLJJJJLIIL && childAdapterPosition == c291001Tyc2.LLJJJIL.size()) {
                    return;
                }
                C290881TyQ c290881TyQ = this.LL;
                if (!c290881TyQ.LLJZ) {
                    if (childAdapterPosition < c290881TyQ.LLJJJIL.getItemCount() - 1) {
                        if (recyclerView.getLayoutDirection() == 1) {
                            rect.left = this.LL.LLJLILLLLZIIL;
                            return;
                        } else {
                            rect.right = this.LL.LLJLILLLLZIIL;
                            return;
                        }
                    }
                    return;
                }
                int i2 = c290881TyQ.LLJLILLLLZIIL / 2;
                if (childAdapterPosition % 2 == 0) {
                    if (recyclerView.getLayoutDirection() == 1) {
                        rect.left = i2;
                    } else {
                        rect.right = i2;
                    }
                } else if (recyclerView.getLayoutDirection() == 1) {
                    rect.right = this.LL.LLJLILLLLZIIL - i2;
                } else {
                    rect.left = this.LL.LLJLILLLLZIIL - i2;
                }
                C291001Tyc c291001Tyc3 = this.LL.LLJJJIL;
                c291001Tyc3.getClass();
                if (childAdapterPosition / 2 < 0304.LJIIJ(c291001Tyc3.LLJJJIL) / 2) {
                    rect.bottom = this.LL.LLJLILLLLZIIL;
                }
            }
        });
        r6.addOnScrollListener(new AsS49S0100000_41_I1(this, 2));
        addView((View) r6, new FrameLayout.LayoutParams(-1, -2));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008d A[EDGE_INSN: B:152:0x008d->B:36:0x008d BREAK  A[LOOP:0: B:50:0x00d0->B:60:0x00fd]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C290341TxY r18, X.AbstractC289251Tvn r19, int r20, X.1SEu r21) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290881TyQ.LIZ(X.1TxY, X.1Tvn, int, X.1SEu):void");
    }

    public final FrameLayout.LayoutParams LIZIZ(boolean z) {
        return new FrameLayout.LayoutParams(-1, this.LLJJJJ.getLayoutParams().height == -1 ? -1 : z ? -2 : getResources().getDimensionPixelSize(2131298316));
    }

    public final void LIZJ() {
        FrameLayout frameLayout;
        C192690cMb c192690cMb = this.LLJJLIIIJLLLLLLLZ;
        if (c192690cMb != null) {
            int visibility = c192690cMb.getVisibility();
            c192690cMb.setVisibility(8);
            C059S.LIZIZ(visibility, 8, c192690cMb);
        }
        C192680cMa c192680cMa = this.LLJL;
        if (c192680cMa != null) {
            int visibility2 = c192680cMa.getVisibility();
            c192680cMa.setVisibility(8);
            C059S.LIZIZ(visibility2, 8, c192680cMa);
        }
        1SEt r0 = this.LLJLIL;
        if (r0 != null && (frameLayout = r0.LIZIZ) != null) {
            00fM.LJLLL(8, frameLayout);
        }
        02Ko r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            00fM.LLILZ(r02, 8);
        }
    }

    public final boolean LIZLLL(float f, float f2) {
        if (this.LLJZ || this.LLJJJJ.getVisibility() != 0 || f < this.LLJJJJ.getX() || f >= this.LLJJJJ.getX() + this.LLJJJJ.getWidth() || f2 < this.LLJJJJ.getY() || f2 >= this.LLJJJJ.getY() + this.LLJJJJ.getHeight()) {
            return false;
        }
        return this.LLJJJJ.canScrollHorizontally(-1) || this.LLJJJJ.canScrollHorizontally(1);
    }

    public final void LJ() {
        C289911Twr c289911Twr = this.LLLF;
        if (c289911Twr == null) {
            return;
        }
        int iFindLastVisibleItemPosition = -1;
        if (this.LLLFF == -1) {
            return;
        }
        LinearLayoutManager layoutManager = getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) || (layoutManager instanceof LinearLayoutManager)) {
            iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
        }
        if (iFindLastVisibleItemPosition >= this.LLLFF) {
            c289911Twr.LIZIZ.invoke();
        }
    }

    public final 02Ko LJFF() {
        02Ko r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            return r3;
        }
        02Ko r32 = new 02Ko(getContext());
        r32.setId(FrameLayout.generateViewId());
        r32.setFillViewport(true);
        r32.setNestedScrollingEnabled(this.LLL);
        FrameLayout frameLayout = new FrameLayout(r32.getContext());
        this.LLJJL = frameLayout;
        r32.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJJJLIIL = r32;
        addView((View) r32, (ViewGroup.LayoutParams) LIZIZ(false));
        return r32;
    }

    public final void LJI() {
        String str;
        C291001Tyc c291001Tyc = this.LLJJJIL;
        AbstractC289251Tvn abstractC289251Tvn = c291001Tyc.LL;
        if (abstractC289251Tvn == null) {
            return;
        }
        C290381Txc c290381Txc = (C290381Txc) 03SI.LJJLIIIIJ(c291001Tyc.LLJJJ);
        if (c290381Txc == null || (str = c290381Txc.LJIIIZ) == null) {
            str = "";
        }
        if (str.length() != 0) {
            abstractC289251Tvn.LJFF.put(str, Integer.valueOf(abstractC289251Tvn.LIZIZ(str) + 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0052 A[LOOP:0: B:19:0x0036->B:29:0x0052, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0075 A[EDGE_INSN: B:54:0x0075->B:41:0x0075 BREAK  A[LOOP:0: B:19:0x0036->B:29:0x0052], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r11 = this;
            X.038Z<? super java.lang.String, ? super java.lang.Long, ? super X.1Txu, ? super X.1Txu, kotlin.Unit> r6 = r11.LLLII
            if (r6 != 0) goto L5
            return
        L5:
            X.1Tyh r0 = r11.LLJJJJ
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L97
            X.1Tyc r0 = r11.LLJJJIL
            java.lang.String r5 = r0.LLJJIJIIJIL
            if (r5 != 0) goto L14
            return
        L14:
            X.1Tyh r0 = r11.LLJJJJ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r4 = 0
            if (r0 == 0) goto L96
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L96
            int r8 = r1.findFirstVisibleItemPosition()
            int r7 = r1.findLastVisibleItemPosition()
            r0 = -1
            if (r8 == r0) goto L95
            if (r7 < r8) goto L95
            if (r8 > r7) goto L71
            r3 = r4
            r2 = r4
            r10 = r4
            r9 = r4
        L36:
            X.1Tyc r1 = r11.LLJJJIL
            if (r8 < 0) goto L55
            int r0 = r1.LLJJJJ
            if (r8 >= r0) goto L55
            java.util.List<? extends X.1Ty0> r0 = r1.LLJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r8)
            X.1Ty0 r0 = (X.InterfaceC290621Ty0) r0
            java.lang.String r0 = r0.getItemKey()
            if (r0 == 0) goto L58
            if (r3 != 0) goto L4f
            r3 = r0
        L4f:
            r9 = r0
        L50:
            if (r8 == r7) goto L75
            int r8 = r8 + 1
            goto L36
        L55:
            r1.getClass()
        L58:
            X.1Tyc r0 = r11.LLJJJIL
            java.util.List<? extends X.1Ty0> r0 = r0.LLJJJIL
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r8, r0)
            boolean r0 = r1 instanceof X.C290381Txc
            if (r0 == 0) goto L50
            X.1Txc r1 = (X.C290381Txc) r1
            if (r1 == 0) goto L50
            java.lang.String r0 = r1.LIZ
            if (r0 == 0) goto L50
            if (r2 != 0) goto L6f
            r2 = r0
        L6f:
            r10 = r0
            goto L50
        L71:
            r3 = r4
            r2 = r4
            r10 = r4
            r9 = r4
        L75:
            X.1Tyc r0 = r11.LLJJJIL
            long r0 = r0.LLJJIJIL
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            if (r2 == 0) goto L93
            if (r10 == 0) goto L93
            X.1Txu r0 = new X.1Txu
            r0.<init>(r2)
        L86:
            if (r3 == 0) goto L8f
            if (r9 == 0) goto L8f
            X.1Txu r4 = new X.1Txu
            r4.<init>(r3)
        L8f:
            r6.invoke(r5, r1, r0, r4)
            return
        L93:
            r0 = r4
            goto L86
        L95:
            return
        L96:
            return
        L97:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290881TyQ.LJII():void");
    }

    public final void LJIIIIZZ(int i, long j, String str) {
        int iLLJLIL;
        LinearLayoutManager linearLayoutManager;
        Long l = this.LLLI;
        if (l == null || l.longValue() != j) {
            if (str == null) {
                iLLJLIL = 0;
            } else {
                iLLJLIL = this.LLJJJIL.LLJLIL(str);
                if (iLLJLIL < 0) {
                    return;
                }
            }
            this.LLLI = Long.valueOf(j);
            LinearLayoutManager layoutManager = getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                linearLayoutManager.scrollToPositionWithOffset(iLLJLIL, i);
            }
            this.LLJJJJ.addOnLayoutChangeListener(new ACListenerS356S0100000_41_I1(this, 1));
        }
    }

    public final void LJIIIZ(C290341TxY c290341TxY) {
        this.LLLF = null;
        this.LLLFF = -1;
        this.LLLFFI = false;
        this.LLLFZ = false;
        LJIIJJI(false);
        this.LLJJJIL.LLJLL(c290341TxY.LJI, c290341TxY.LJIIIIZZ, c290341TxY.LJII, false, c290341TxY.LJIIIZ);
        LJIIIIZZ(0, c290341TxY.LJIILIIL, c290341TxY.LJIIL);
        RecyclerView recyclerView = this.LLJJJJ;
        int visibility = recyclerView.getVisibility();
        recyclerView.setVisibility(0);
        C059S.LIZIZ(visibility, 0, recyclerView);
        LIZJ();
    }

    public final void LJIIJ(CharSequence charSequence, 1SEu r10) throws Resources.NotFoundException {
        RecyclerView recyclerView = this.LLJJJJ;
        int visibility = recyclerView.getVisibility();
        recyclerView.setVisibility(8);
        C059S.LIZIZ(visibility, 8, recyclerView);
        C192690cMb c192690cMb = this.LLJJLIIIJLLLLLLLZ;
        if (c192690cMb != null) {
            int visibility2 = c192690cMb.getVisibility();
            c192690cMb.setVisibility(8);
            C059S.LIZIZ(visibility2, 8, c192690cMb);
        }
        C192680cMa c192680cMa = this.LLJL;
        if (c192680cMa != null) {
            int visibility3 = c192680cMa.getVisibility();
            c192680cMa.setVisibility(8);
            C059S.LIZIZ(visibility3, 8, c192680cMa);
        }
        02Ko r4 = LJFF();
        LJFF();
        1SEt r7 = this.LLJLIL;
        int dimensionPixelSize = -2;
        if (r7 == null) {
            r7 = new 1SEt(getContext());
            this.LLJLIL = r7;
            FrameLayout frameLayout = this.LLJJL;
            if (frameLayout != null) {
                frameLayout.addView(r7.LIZIZ, new FrameLayout.LayoutParams(-1, -2));
            }
        }
        FrameLayout frameLayout2 = r7.LIZIZ;
        r7.LIZ(charSequence, r10);
        if (r10 != null) {
            dimensionPixelSize = getResources().getDimensionPixelSize(this.LLJZ ? 2131298328 : 2131298316);
        }
        00fM.Y5(frameLayout2, new FrameLayout.LayoutParams(-1, dimensionPixelSize));
        boolean z = r10 == null;
        02Ko r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.o6(r1, LIZIZ(z));
        }
        00fM.LJLLL(0, frameLayout2);
        00fM.LLILZ(r4, 0);
    }

    public final void LJIIJJI(boolean z) {
        GridLayoutManager linearLayoutManager;
        if (this.LLJLLL && this.LLJZ == z) {
            return;
        }
        this.LLJLLL = true;
        this.LLJZ = z;
        this.LLJJJIL.LLJJJJJIL = z;
        C291051Tyh c291051Tyh = this.LLJJJJ;
        if (z) {
            linearLayoutManager = this.LLJLLIL;
            if (linearLayoutManager == null) {
                linearLayoutManager = new GridLayoutManager(getContext(), 2);
                ((LinearLayoutManager) linearLayoutManager).mRecycleChildrenOnDetach = this.LLJZIJLIL;
                linearLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1Tyg
                    public final int LJFF(int i) {
                        C291001Tyc c291001Tyc = this.LJ.LLJJJIL;
                        return (c291001Tyc.LLJJJJLIIL && i == c291001Tyc.LLJJJIL.size()) ? 2 : 1;
                    }
                };
                this.LLJLLIL = linearLayoutManager;
            }
        } else {
            linearLayoutManager = this.LLJLL;
            if (linearLayoutManager == null) {
                linearLayoutManager = new LinearLayoutManager(getContext(), 0, false);
                ((LinearLayoutManager) linearLayoutManager).mRecycleChildrenOnDetach = this.LLJZIJLIL;
                this.LLJLL = linearLayoutManager;
            }
        }
        c291051Tyh.setLayoutManager(linearLayoutManager);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        02Ko r1 = this.LLJJJJLIIL;
        if (r1 == null || r1.getVisibility() != 0) {
            r1 = this.LLJJJJ;
        }
        return r1.canScrollVertically(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            int r1 = r7.getActionMasked()
            if (r1 == 0) goto L51
            r5 = 0
            r4 = 1
            if (r1 == r4) goto L4e
            r0 = 2
            if (r1 == r0) goto L18
            r0 = 3
            if (r1 == r0) goto L4e
            r0 = 5
            if (r1 == r0) goto L4e
        L13:
            boolean r0 = super.dispatchTouchEvent(r7)
            return r0
        L18:
            boolean r0 = r6.LLJJIJIL
            if (r0 == 0) goto L13
            float r1 = r7.getX()
            float r0 = r6.LLJJIJI
            float r1 = r1 - r0
            float r3 = java.lang.Math.abs(r1)
            float r1 = r7.getY()
            float r0 = r6.LLJJIJIIJIL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            int r1 = r6.LL
            float r0 = (float) r1
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 > 0) goto L3e
            float r0 = (float) r1
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L13
        L3e:
            r6.LLJJIJIL = r5
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r0 <= 0) goto L13
            android.view.ViewParent r0 = r6.getParent()
            if (r0 == 0) goto L13
            r0.requestDisallowInterceptTouchEvent(r4)
            goto L13
        L4e:
            r6.LLJJIJIL = r5
            goto L13
        L51:
            float r1 = r7.getX()
            float r0 = r7.getY()
            boolean r0 = r6.LIZLLL(r1, r0)
            r6.LLJJIJIL = r0
            if (r0 == 0) goto L13
            float r0 = r7.getX()
            r6.LLJJIJI = r0
            float r0 = r7.getY()
            r6.LLJJIJIIJIL = r0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290881TyQ.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final 038Z<String, Long, C290561Txu, C290561Txu, Unit> getOnVisibleRangeCaptured() {
        return this.LLLII;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJJJIL.LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C290991Tyb c290991Tyb = this.LLJJJJJIL;
        HandlerHook.viewRemoveCallbacks(c290991Tyb.LIZ, c290991Tyb.LJIIIIZZ);
        ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1 = c290991Tyb.LJII;
        if (aCListenerS356S0100000_41_I1 != null) {
            c290991Tyb.LIZ.removeOnLayoutChangeListener(aCListenerS356S0100000_41_I1);
        }
        c290991Tyb.LJII = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            this.LLJJJJJIL.LIZJ();
        }
    }

    public final void setContentHorizontalPadding(int i) {
        this.LLJJJ = i;
        RecyclerView recyclerView = this.LLJJJJ;
        recyclerView.setPadding(i, recyclerView.getPaddingTop(), i, this.LLJJJJ.getPaddingBottom());
        C192690cMb c192690cMb = this.LLJJLIIIJLLLLLLLZ;
        if (c192690cMb != null) {
            c192690cMb.LLJJIJIL = i;
            c192690cMb.invalidate();
        }
    }

    public final void setListFillAvailableSpace(boolean z) {
        this.LLL = z;
        setNestedScrollingEnabled(z);
        02Ko r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setNestedScrollingEnabled(z);
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJJJ.getLayoutParams();
        layoutParams.height = z ? -1 : -2;
        RecyclerView recyclerView = this.LLJJJJ;
        C05CD.LIZJ(recyclerView);
        recyclerView.setLayoutParams(layoutParams);
        02Ko r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.o6(r1, LIZIZ(false));
        }
    }

    public final void setOnCardClickListener(Function2<? super C290381Txc, ? super AbstractC289251Tvn, Unit> function2) {
        this.LLJJJIL.LLJJIJI = function2;
    }

    public final void setOnVisibleRangeCaptured(038Z<? super String, ? super Long, ? super C290561Txu, ? super C290561Txu, Unit> r1) {
        this.LLLII = r1;
    }

    public final void setRecycledViewPool(RecyclerView.RecycledViewPool recycledViewPool) {
        boolean z = recycledViewPool != null;
        this.LLJZIJLIL = z;
        LinearLayoutManager linearLayoutManager = this.LLJLL;
        if (linearLayoutManager != null) {
            linearLayoutManager.mRecycleChildrenOnDetach = z;
        }
        GridLayoutManager gridLayoutManager = this.LLJLLIL;
        if (gridLayoutManager != null) {
            ((LinearLayoutManager) gridLayoutManager).mRecycleChildrenOnDetach = z;
        }
        if (recycledViewPool != null) {
            setRecycledViewPool(recycledViewPool);
        }
    }
}
