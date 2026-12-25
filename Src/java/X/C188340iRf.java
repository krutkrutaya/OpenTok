package X;

import Y.AObserverS186S0100000_19_I1;
import Y.ARunnableS5S0301000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0iRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188340iRf extends AbstractC188300iRb {
    public static final /* synthetic */ int LLJJL = 0;
    public final C0iOX LL;
    public final C0iOY LLJJIJI;
    public InterfaceC188360iRh LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public View LLJJJIL;
    public ViewOnLayoutChangeListenerC188350iRg LLJJJJ;
    public final AObserverS186S0100000_19_I1 LLJJJJJIL;
    public final AObserverS186S0100000_19_I1 LLJJJJLIIL;

    public C188340iRf(ViewGroup viewGroup, C0iOX c0iOX) {
        super(viewGroup);
        this.LL = c0iOX;
        this.LLJJIJI = ((C188380iRj) c0iOX).getViewState();
        this.LLJJIJIL = -1;
        this.LLJJJJJIL = new AObserverS186S0100000_19_I1(this, 1);
        this.LLJJJJLIIL = new AObserverS186S0100000_19_I1(this, 2);
    }

    @Override // X.AbstractC188300iRb
    public final void LJJJJLL() {
        InterfaceC188360iRh interfaceC188360iRh = this.LLJJIJIIJIL;
        if (interfaceC188360iRh != null) {
            interfaceC188360iRh.LJJJJLL();
        }
    }

    @Override // X.AbstractC188300iRb
    public final void g6(int i, C0iOZ c0iOZ) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.0iRg, android.view.View$OnLayoutChangeListener] */
    @Override // X.AbstractC188300iRb
    public final void h6(int i, C0iOZ c0iOZ) {
        View view;
        ViewGroup viewGroup;
        View view2;
        this.LLJJIJIL = i;
        ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView;
        final InterfaceC188360iRh interfaceC188360iRh = c0iOZ.LIZIZ;
        if (interfaceC188360iRh != null) {
            this.LLJJIJIIJIL = interfaceC188360iRh;
            ViewOnLayoutChangeListenerC188350iRg viewOnLayoutChangeListenerC188350iRg = this.LLJJJJ;
            if (viewOnLayoutChangeListenerC188350iRg != null && (view2 = this.LLJJJIL) != null) {
                view2.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC188350iRg);
            }
            this.LLJJJIL = null;
            this.LLJJJJ = null;
            00fM.LJJJI(viewGroup2);
            View viewLJJIJIIJIL = interfaceC188360iRh.LJJIJIIJIL(viewGroup2.getContext());
            ViewParent parent = viewLJJIJIIJIL.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(viewLJJIJIIJIL, viewGroup);
            }
            viewGroup2.addView(viewLJJIJIIJIL);
            Boolean bool = (Boolean) this.LLJJIJI.LIZIZ.getValue();
            interfaceC188360iRh.LJJIIZ(bool != null ? bool.booleanValue() : false);
            Integer num = (Integer) this.LLJJIJI.LIZJ.getValue();
            if (num != null && num.intValue() == i) {
                this.LLJJJ = true;
                interfaceC188360iRh.onShow();
            }
            ViewOnLayoutChangeListenerC188350iRg viewOnLayoutChangeListenerC188350iRg2 = this.LLJJJJ;
            if (viewOnLayoutChangeListenerC188350iRg2 != null && (view = this.LLJJJIL) != null) {
                view.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC188350iRg2);
            }
            this.LLJJJIL = null;
            this.LLJJJJ = null;
            final int i2 = this.LLJJIJIL;
            ?? r0 = new View.OnLayoutChangeListener() { // from class: X.0iRg
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view3, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                    HandlerHook.viewPost(view3, new ARunnableS5S0301000_19_I1(i2, this.LL, view3, interfaceC188360iRh, 0));
                }
            };
            viewLJJIJIIJIL.addOnLayoutChangeListener(r0);
            this.LLJJJIL = viewLJJIJIIJIL;
            this.LLJJJJ = r0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e A[PHI: r0
  0x007e: PHI (r0v11 int) = (r0v9 int), (r0v15 int) binds: [B:29:0x007b, B:24:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(android.view.View r9, X.InterfaceC188360iRh r10, int r11) {
        /*
            r8 = this;
            int r5 = r9.getWidth()
            X.0iOX r7 = r8.LL
            boolean r1 = r7 instanceof X.C188380iRj
            r0 = 0
            if (r1 == 0) goto L38
            X.0iRj r7 = (X.C188380iRj) r7
        Ld:
            r6 = 0
            if (r7 == 0) goto L36
            int r3 = r7.getMaxPageContentHeight$liveroomfunction_impl_release()
        L14:
            if (r5 <= 0) goto L82
            if (r3 <= 0) goto L82
            X.0iOY r0 = r8.LLJJIJI
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = r0.LIZIZ
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 1
            if (r7 == 0) goto L3a
            java.lang.String r1 = r10.getBoardId()
            X.0iRm r0 = r7.LLJLLIL
            boolean r0 = r0.LIZIZ(r1, r2)
            if (r0 != r4) goto L3a
            return
        L36:
            r3 = 0
            goto L14
        L38:
            r7 = r0
            goto Ld
        L3a:
            android.view.ViewGroup$LayoutParams r0 = r9.getLayoutParams()
            if (r0 == 0) goto L63
            int r1 = r0.height
            r0 = -1
            if (r1 != r0) goto L64
            int r0 = r9.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L59
            int r0 = r1.intValue()
            if (r0 <= r3) goto L7e
        L59:
            X.0iOX r1 = r8.LL
            java.lang.String r0 = r10.getBoardId()
            r1.LIZIZ(r3, r0, r2)
            return
        L63:
            r1 = -2
        L64:
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r3, r0)
            int r1 = android.view.ViewGroup.getChildMeasureSpec(r0, r6, r1)
            r0 = 1073741824(0x40000000, float:2.0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r5, r0)
            r9.measure(r0, r1)
            int r0 = r9.getMeasuredHeight()
            if (r0 <= r3) goto L7e
            goto L59
        L7e:
            r3 = r0
            if (r0 > 0) goto L59
            return
        L82:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188340iRf.i6(android.view.View, X.0iRh, int):void");
    }

    @Override // X.AbstractC188300iRb
    public final void onAttach() {
        this.LLJJIJI.LIZJ.observeForever(this.LLJJJJJIL);
        this.LLJJIJI.LIZIZ.observeForever(this.LLJJJJLIIL);
        InterfaceC188360iRh interfaceC188360iRh = this.LLJJIJIIJIL;
        if (interfaceC188360iRh != null) {
            interfaceC188360iRh.onAttach();
        }
    }

    @Override // X.AbstractC188300iRb
    public final void onDetach() {
        this.LLJJIJI.LIZJ.removeObserver(this.LLJJJJJIL);
        this.LLJJIJI.LIZIZ.removeObserver(this.LLJJJJLIIL);
        if (this.LLJJJ) {
            InterfaceC188360iRh interfaceC188360iRh = this.LLJJIJIIJIL;
            if (interfaceC188360iRh != null) {
                interfaceC188360iRh.onHide();
            }
            this.LLJJJ = false;
        }
        InterfaceC188360iRh interfaceC188360iRh2 = this.LLJJIJIIJIL;
        if (interfaceC188360iRh2 != null) {
            interfaceC188360iRh2.onDetach();
        }
    }
}
