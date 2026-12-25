package X;

import X.C1WKI;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.viewpager.childitem.LynxViewpagerItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1WKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1WKN<T extends C1WKI> extends LinearLayout implements 0BI4 {
    public T LL;
    public final List<LynxViewpagerItem> LLJJIJI;
    public final List<LynxViewpagerItem> LLJJIJIIJIL;
    public C1WEE LLJJIJIL;
    public int LLJJJ;
    public final C1WKN<T>.a LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    /* renamed from: X.1WKN$a */
    public final class a extends PagerAdapter {
        public a() {
        }

        public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
            if (obj instanceof LynxViewpagerItem) {
                LynxViewpagerItem lynxViewpagerItem = (LynxViewpagerItem) obj;
                00fM.LJJJJZ(((LynxUI) lynxViewpagerItem).mView, viewGroup);
                lynxViewpagerItem.sendIsAttachedEvent(false, i);
            }
        }

        public final int LJIJJ(Object obj) {
            int iIndexOf = ((ArrayList) C1WKN.this.LLJJIJI).indexOf(obj);
            if (iIndexOf == -1) {
                return -2;
            }
            return iIndexOf;
        }

        public final CharSequence LJIJJLI(int i) {
            return null;
        }

        public final Object LJJI(int i, ViewGroup viewGroup) {
            LynxViewpagerItem lynxViewpagerItem = (LynxViewpagerItem) ListProtector.get(C1WKN.this.LLJJIJI, i);
            ViewGroup viewGroup2 = (ViewGroup) ((LynxUI) lynxViewpagerItem).mView.getParent();
            if (viewGroup2 != null) {
                00fM.LJJJJZ(((LynxUI) lynxViewpagerItem).mView, viewGroup2);
            }
            viewGroup.addView(((LynxUI) lynxViewpagerItem).mView);
            lynxViewpagerItem.sendIsAttachedEvent(true, i);
            return lynxViewpagerItem;
        }

        public final boolean LJJIFFI(View view, Object obj) {
            return (obj instanceof LynxViewpagerItem) && view == ((LynxUI) obj).mView;
        }

        public final int getCount() {
            return ((ArrayList) C1WKN.this.LLJJIJI).size();
        }
    }

    public C1WKN(C1WKM c1wkm, Context context) {
        new LinkedHashMap();
        super(context);
        this.LL = c1wkm;
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        C1WKN<T>.a aVar = new a();
        this.LLJJJIL = aVar;
        this.LLJJJJJIL = true;
        setOrientation(1);
        T t = this.LL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        05CD.LIZJ(t);
        t.setLayoutParams(layoutParams);
        this.LL.setAdapter(aVar);
        ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
        addView((View) this.LL, 0);
    }

    public final /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        C1WEK.LIZ(this, z, rect);
    }

    public final /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    public final /* synthetic */ void applyRendererOpacity(float f) {
        C1WEK.LIZIZ(this, f);
    }

    public final /* synthetic */ void applyRendererTransform(float[] fArr) {
        C1WEK.LIZJ(this, fArr);
    }

    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        C1WEE c1wee = this.LLJJIJIL;
        if (c1wee != null) {
            c1wee.LIZ(0, canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1WEE c1wee = this.LLJJIJIL;
        if (c1wee != null) {
            c1wee.LIZIZ(canvas, view);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        if (this.LLJJIJIL != null) {
            canvas.restore();
        }
        return zDrawChild;
    }

    public final boolean getMChanged() {
        return this.LLJJJJJIL;
    }

    public final List<LynxViewpagerItem> getMPendingChildren() {
        return this.LLJJIJIIJIL;
    }

    public final T getMViewPager() {
        return this.LL;
    }

    public C1WEE getRenderer() {
        return this.LLJJIJIL;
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

    public View getView() {
        return this;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        C1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        C1WEE c1wee = this.LLJJIJIL;
        if (c1wee != null) {
            c1wee.LJ(canvas);
        } else {
            super.onDraw(canvas);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        C1WEE c1wee = this.LLJJIJIL;
        if (c1wee != null && (lynxBaseUI = c1wee.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public final void setAllowHorizontalGesture(boolean z) {
        this.LL.setMAllowHorizontalGesture(z);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setCurrentSelectIndex(int i) {
        this.LL.setCurrentItem(i);
    }

    public final void setKeepItemView(boolean z) {
        if (z) {
            this.LL.setOffscreenPageLimit(Integer.MAX_VALUE);
        } else {
            this.LL.setOffscreenPageLimit(1);
        }
    }

    public final void setLynxDirection(int i) {
        boolean z = i == 2 || i == 2;
        if (z != this.LLJJJJ) {
            C1WK7 reversingAdapter = this.LL.getReversingAdapter();
            int currentItem = this.LL.getCurrentItem();
            this.LLJJJJ = z;
            this.LL.setRTL(z);
            if (reversingAdapter != null) {
                reversingAdapter.LLJJIJIIJIL = z;
                reversingAdapter.notifyDataSetChanged();
            }
            this.LL.setCurrentItem(currentItem);
        }
    }

    public final void setMChanged(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setMViewPager(T t) {
        this.LL = t;
    }

    public final void setRTLMode(boolean z) {
        this.LLJJJJ = z;
    }

    public void setRenderer(C1WEE c1wee) {
        this.LLJJIJIL = c1wee;
    }

    public final void setSelectedIndex(int i) {
        this.LLJJJ = i;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
