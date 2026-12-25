package X;

import android.content.Context;
import android.graphics.Region;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.drawerlayout.widget.DrawerLayout$DrawerListener;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.lang.reflect.Field;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C167380RrE extends FrameLayout implements InterfaceC167370RrD {
    public int LL;
    public final 0P12 LLJJIJI;
    public C00FH LLJJIJIIJIL;
    public InterfaceC167980RsC LLJJIJIL;

    public C167380RrE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1;
        this.LLJJIJI = new 0P12(context, this);
    }

    public final View LIZ(int i) {
        C00FH c00fh = this.LLJJIJIIJIL;
        if (c00fh == null) {
            return null;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i, c00fh.getLayoutDirection()) & 7;
        int childCount = this.LLJJIJIIJIL.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i2);
            if (((this.LLJJIJIIJIL == null ? 0 : Gravity.getAbsoluteGravity(((DrawerLayout$LayoutParams) childAt.getLayoutParams()).gravity, this.LLJJIJIIJIL.getLayoutDirection())) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean LIZIZ(int i) {
        return (this.LLJJIJIIJIL == null || getContext() == null || getContext().getApplicationInfo() == null || this.LLJJIJIIJIL.getDrawerLockMode(i) != 0 || LIZ(i) == null) ? false : true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        int childCount;
        if (view instanceof InterfaceC167140Rqq) {
            childCount = getChildCount();
            if (childCount >= 2) {
                childCount = 1;
            }
        } else {
            childCount = -1;
        }
        super.addView(view, childCount);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if ((view instanceof InterfaceC167140Rqq) && getChildCount() >= 2) {
            i = 1;
        }
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        int childCount;
        if (view instanceof InterfaceC167140Rqq) {
            childCount = getChildCount();
            if (childCount >= 2) {
                childCount = 1;
            }
        } else {
            childCount = -1;
        }
        addView(view, childCount, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (this.LL == 1) {
            return true;
        }
        return super.gatherTransparentRegion(region);
    }

    public boolean getCasterShow() {
        return this.LLJJIJI.LJIJJLI;
    }

    public List<DrawerLayout$DrawerListener> getDrawerListeners() throws NoSuchFieldException, SecurityException {
        try {
            Field declaredField = C00FH.class.getDeclaredField("mListeners");
            declaredField.setAccessible(true);
            return (List) declaredField.get(this.LLJJIJIIJIL);
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public boolean getIsClearScreen() {
        return this.LLJJIJI.LJIIL;
    }

    public boolean getIsKeyboardOpen() {
        return this.LLJJIJI.LJIILIIL;
    }

    public boolean getSkylightOpen() {
        return this.LLJJIJI.LJIILJJIL;
    }

    public InterfaceC167980RsC getTouchEventInterceptor() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        return super.onApplyWindowInsets(windowInsets);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        InterfaceC167980RsC interfaceC167980RsC = this.LLJJIJIL;
        if (interfaceC167980RsC != null && interfaceC167980RsC.LJJJLIIL()) {
            if (04jJ.LIZJ(IHostPad.class).Px() && getSkylightOpen() && this.LLJJIJIL.LJJIIZ(motionEvent)) {
                return true;
            }
            if (this.LLJJIJI.LIZ() && this.LLJJIJIL.LJJIIZ(motionEvent)) {
                return true;
            }
        }
        0P12 r4 = this.LLJJIJI;
        r4.getClass();
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (actionMasked == 0) {
            r4.LIZLLL = x;
            r4.LJ = y;
            return false;
        }
        if (actionMasked != 2) {
            return false;
        }
        float f = x - r4.LIZLLL;
        float f2 = y - r4.LJ;
        return Math.abs(f) > ((float) (r4.LJFF * 2)) && Math.abs(f) > Math.abs(f2) && r4.LIZJ(f) && (!r4.LIZJ ? (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) < 0 : (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) > 0) && r4.LIZIZ(motionEvent) && !r4.LJIIZILJ && ((double) Math.abs(f)) > ((double) Math.abs(f2)) * Math.sqrt(3.0d);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r14) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167380RrE.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void restoreHierarchyState(SparseArray<Parcelable> sparseArray) throws JSONException {
        try {
            super.restoreHierarchyState(sparseArray);
        } catch (Exception e) {
            JSONObject jSONObject = new JSONObject();
            C171620Ry4.LJFF("error_msg", e.toString(), jSONObject);
            0H50.LJIIIIZZ("ttlive_xg_restore_dump", 1, jSONObject);
        }
    }

    public void setCasterShow(boolean z) {
        this.LLJJIJI.LJIJJLI = z;
    }

    public void setContinueLike(boolean z) {
        this.LLJJIJI.LJIJ = z;
    }

    public void setDisableInBottomTab(boolean z) {
        this.LLJJIJI.LJIJJ = z;
    }

    public void setDragDebugTools(boolean z) {
        this.LLJJIJI.LJIIZILJ = z;
    }

    public void setDragInterceptor(InterfaceC182860Sb6 interfaceC182860Sb6) {
        this.LLJJIJI.LJIL = interfaceC182860Sb6;
    }

    public void setDrawerEnable(boolean z) {
        this.LLJJIJI.LJIILLIIL = z;
    }

    public void setDrawerLayout(C00FH c00fh) {
        this.LLJJIJIIJIL = c00fh;
    }

    public void setGetCurTabPage(InterfaceC2758017q<String> interfaceC2758017q) {
        this.LLJJIJI.LJJII = interfaceC2758017q;
    }

    public void setIsEndCardShowing(boolean z) {
        this.LLJJIJI.LJJIFFI = z;
    }

    public void setKeyboardOpen(boolean z) {
        this.LLJJIJI.LJIILIIL = z;
    }

    public void setPadNewLandscape(boolean z) {
        this.LLJJIJI.LJIILL = z;
    }

    public void setPageContainer(int i) {
        this.LL = i;
    }

    public void setSkylightOpen(boolean z) {
        this.LLJJIJI.LJIILJJIL = z;
    }

    public void setSmoothClearScreen(boolean z) {
        this.LLJJIJI.LJIJI = z;
    }

    public void setTopTabPosision(int i) {
        this.LLJJIJI.LJJ = i;
    }

    public void setTouchEventInterceptor(InterfaceC167980RsC interfaceC167980RsC) {
        this.LLJJIJIL = interfaceC167980RsC;
    }

    public void setVariantCardShowing(boolean z) {
        this.LLJJIJI.LJJIII = z;
    }
}
