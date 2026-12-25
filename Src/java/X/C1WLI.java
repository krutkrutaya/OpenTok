package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.transfer.TransferShadowNode;
import com.lynx.tasm.behavior.ui.transfer.UITransfer;
import com.lynx.tasm.behavior.ui.view.AndroidView;

/* renamed from: X.1WLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WLI extends AndroidView {
    public final UITransfer LL;
    public final C1WLK LLJJIJI;
    public final C1WLL LLJJIJIIJIL;
    public final C1WLM LLJJIJIL;
    public ViewTreeObserver LLJJJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WLK] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WLL] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WLM] */
    public C1WLI(Context context, UITransfer uITransfer) {
        super(context);
        this.LL = uITransfer;
        this.LLJJIJI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1WLK
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.LL.LIZIZ();
            }
        };
        this.LLJJIJIIJIL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1WLL
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.LL.LIZIZ();
            }
        };
        this.LLJJIJIL = new ViewTreeObserver.OnDrawListener() { // from class: X.1WLM
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                this.LL.LIZIZ();
            }
        };
    }

    public final void LIZIZ() {
        0DQI r0 = ((LynxBaseUI) this.LL).mContext.LLLIIIIL;
        if (r0 != null) {
            r0.LJIIIZ();
        }
    }

    public final void LIZJ() {
        ViewTreeObserver viewTreeObserver = this.LLJJJ;
        if (viewTreeObserver == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            00fM.B3(this.LLJJJ, this.LLJJIJI);
            00fM.D3(this.LLJJJ, this.LLJJIJIIJIL);
            00fM.A3(this.LLJJJ, this.LLJJIJIL);
        }
        this.LLJJJ = null;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive() && viewTreeObserver != this.LLJJJ) {
            LIZJ();
            this.LLJJJ = viewTreeObserver;
            C1WLK c1wlk = this.LLJJIJI;
            viewTreeObserver.addOnGlobalLayoutListener(c1wlk);
            C111906Iz.LIZ(viewTreeObserver, c1wlk, ViewTreeObserver.OnGlobalLayoutListener.class);
            C1WLL c1wll = this.LLJJIJIIJIL;
            viewTreeObserver.addOnScrollChangedListener(c1wll);
            C111906Iz.LIZ(viewTreeObserver, c1wll, ViewTreeObserver.OnScrollChangedListener.class);
            C1WLM c1wlm = this.LLJJIJIL;
            viewTreeObserver.addOnDrawListener(c1wlm);
            C111906Iz.LIZ(viewTreeObserver, c1wlm, ViewTreeObserver.OnDrawListener.class);
        }
        LIZIZ();
    }

    public final void onDetachedFromWindow() {
        LIZJ();
        super.onDetachedFromWindow();
        LIZIZ();
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.LL.layout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        final UITransfer uITransfer = this.LL;
        uITransfer.getClass();
        0DZh r5 = 0DZh.fromInt(0DZh.fromMeasureSpec(i));
        0DZh r4 = 0DZh.fromInt(0DZh.fromMeasureSpec(i2));
        0DZh r6 = 0DZh.UNDEFINED;
        float size = r5 == r6 ? 0.0f : View.MeasureSpec.getSize(i);
        float size2 = r4 != r6 ? View.MeasureSpec.getSize(i2) : 0.0f;
        if (!uITransfer.LLJJIJI || Float.compare(uITransfer.LLJJJIL, size) != 0 || uITransfer.LLJJJJ != r5 || Float.compare(uITransfer.LLJJJJJIL, size2) != 0 || uITransfer.LLJJJJLIIL != r4) {
            uITransfer.LLJJIJI = true;
            uITransfer.LLJJJIL = size;
            uITransfer.LLJJJJ = r5;
            uITransfer.LLJJJJJIL = size2;
            uITransfer.LLJJJJLIIL = r4;
            ((LynxBaseUI) uITransfer).mContext.LJFF(uITransfer.getSign(), new e() { // from class: X.1WLJ
                public final void accept(Object obj) {
                    UITransfer uITransfer2 = uITransfer;
                    TransferShadowNode transferShadowNode = (ShadowNode) obj;
                    uITransfer2.getClass();
                    if (transferShadowNode instanceof TransferShadowNode) {
                        TransferShadowNode transferShadowNode2 = transferShadowNode;
                        float f = uITransfer2.LLJJJIL;
                        0DZh r3 = uITransfer2.LLJJJJ;
                        float f2 = uITransfer2.LLJJJJJIL;
                        0DZh r1 = uITransfer2.LLJJJJLIIL;
                        if (transferShadowNode2.LJIL && Float.compare(transferShadowNode2.LJJ, f) == 0 && transferShadowNode2.LJJI == r3 && Float.compare(transferShadowNode2.LJJIFFI, f2) == 0 && transferShadowNode2.LJJII == r1) {
                            return;
                        }
                        transferShadowNode2.LJIL = true;
                        transferShadowNode2.LJJ = f;
                        transferShadowNode2.LJJI = r3;
                        transferShadowNode2.LJJIFFI = f2;
                        transferShadowNode2.LJJII = r1;
                        transferShadowNode2.LJIILLIIL();
                    }
                }
            });
        }
        this.LL.measure();
        int size3 = View.MeasureSpec.getSize(i);
        int size4 = View.MeasureSpec.getSize(i2);
        if (View.MeasureSpec.getMode(i) == 0) {
            size3 = this.LL.getWidth();
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            size4 = this.LL.getHeight();
        }
        setMeasuredDimension(size3, size4);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
