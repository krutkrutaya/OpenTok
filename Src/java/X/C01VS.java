package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.01VS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VS implements InterfaceC304801Iu {
    public static final Method LLLII;
    public static final Method LLLIIII;
    public static final Method LLLIIIIL;
    public final Context LL;
    public ListAdapter LLJJIJI;
    public AnonymousClass0069 LLJJIJIIJIL;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public C006S LLJLILLLLZIIL;
    public View LLJLL;
    public AdapterView.OnItemClickListener LLJLLIL;
    public final Handler LLLF;
    public Rect LLLFFI;
    public boolean LLLFZ;
    public final C336601Va LLLI;
    public int LLJJIJIL = -2;
    public int LLJJJ = -2;
    public final int LLJJJJJIL = 1002;
    public final int LLJLIL = Integer.MAX_VALUE;
    public final C006V LLJLLL = new C006V(this);
    public final C006U LLJZ = new View.OnTouchListener() { // from class: X.006U
        @Override // android.view.View.OnTouchListener
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (action != 0) {
                if (action != 1) {
                    return false;
                }
                C01VS c01vs = this.LL;
                c01vs.LLLF.removeCallbacks(c01vs.LLJLLL);
                return false;
            }
            03GN r0 = this.LL.LLLI;
            if (r0 == null || !r0.isShowing() || x < 0 || x >= this.LL.LLLI.getWidth() || y < 0 || y >= this.LL.LLLI.getHeight()) {
                return false;
            }
            C01VS c01vs2 = this.LL;
            C128000fM.LJJZZI(250L, c01vs2.LLLF, c01vs2.LLJLLL);
            return false;
        }
    };
    public final C006T LLJZIJLIL = new AbsListView.OnScrollListener() { // from class: X.006T
        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScrollStateChanged(AbsListView absListView, int i) {
            if (i != 1 || this.LIZ.LLLI.getInputMethodMode() == 2 || this.LIZ.LLLI.getContentView() == null) {
                return;
            }
            C01VS c01vs = this.LIZ;
            c01vs.LLLF.removeCallbacks(c01vs.LLJLLL);
            this.LIZ.LLJLLL.run();
        }
    };
    public final C006R LLL = new Runnable() { // from class: X.006R
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            try {
                AnonymousClass0069 anonymousClass0069 = this.LL.LLJJIJIIJIL;
                if (anonymousClass0069 != null) {
                    anonymousClass0069.setListSelectionHidden(true);
                    anonymousClass0069.requestLayout();
                }
            } finally {
                if (!zLIZ) {
                }
            }
        }
    };
    public final Rect LLLFF = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                LLLII = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
            try {
                LLLIIIIL = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            try {
                LLLIIII = PopupWindow.class.getDeclaredMethod("getMaxAvailableHeight", View.class, Integer.TYPE, Boolean.TYPE);
            } catch (NoSuchMethodException unused3) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.01Va, android.widget.PopupWindow] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.006U] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.006T] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.006R] */
    public C01VS(Context context, AttributeSet attributeSet, int i, int i2) {
        this.LL = context;
        this.LLLF = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ListPopupWindow, i, i2);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.ListPopupWindow_android_dropDownHorizontalOffset, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.ListPopupWindow_android_dropDownVerticalOffset, 0);
        this.LLJJJJ = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.LLJJJJLIIL = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        ?? c336601Va = new C336601Va(context, attributeSet, i, i2);
        this.LLLI = c336601Va;
        c336601Va.setInputMethodMode(1);
    }

    public final int LJ() {
        if (this.LLJJJJLIIL) {
            return this.LLJJJJ;
        }
        return 0;
    }

    public final void LJFF(int i) {
        this.LLJJJIL = i;
    }

    public final void LJII(Drawable drawable) {
        this.LLLI.setBackgroundDrawable(drawable);
    }

    public final void LJIIIIZZ(int i) {
        this.LLJJJJ = i;
        this.LLJJJJLIIL = true;
    }

    public final int LJIIIZ() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.006S] */
    public void LJIIJ(ListAdapter listAdapter) {
        C006S c006s = this.LLJLILLLLZIIL;
        if (c006s == null) {
            this.LLJLILLLLZIIL = new DataSetObserver() { // from class: X.006S
                @Override // android.database.DataSetObserver
                public final void onChanged() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                    if (this.LIZ.isShowing()) {
                        this.LIZ.show();
                    }
                }

                @Override // android.database.DataSetObserver
                public final void onInvalidated() {
                    this.LIZ.dismiss();
                }
            };
        } else {
            ListAdapter listAdapter2 = this.LLJJIJI;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(c006s);
            }
        }
        this.LLJJIJI = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.LLJLILLLLZIIL);
        }
        AnonymousClass0069 anonymousClass0069 = this.LLJJIJIIJIL;
        if (anonymousClass0069 != null) {
            anonymousClass0069.setAdapter(this.LLJJIJI);
        }
    }

    public AnonymousClass0069 LJIIJJI(Context context, boolean z) {
        return new AnonymousClass0069(context, z);
    }

    public final void LJIIL(int i) {
        Drawable background = this.LLLI.getBackground();
        if (background == null) {
            this.LLJJJ = i;
            return;
        }
        background.getPadding(this.LLLFF);
        Rect rect = this.LLLFF;
        this.LLJJJ = rect.left + rect.right + i;
    }

    public final Drawable LJJJJZI() {
        return this.LLLI.getBackground();
    }

    @Override // X.InterfaceC304801Iu
    public final AnonymousClass0069 Te() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC304801Iu
    public final void dismiss() {
        this.LLLI.dismiss();
        this.LLLI.setContentView(null);
        this.LLJJIJIIJIL = null;
        this.LLLF.removeCallbacks(this.LLJLLL);
    }

    @Override // X.InterfaceC304801Iu
    public final boolean isShowing() {
        return this.LLLI.isShowing();
    }

    @Override // X.InterfaceC304801Iu
    public final void show() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int paddingTop;
        int iLIZ;
        AnonymousClass0069 anonymousClass0069;
        int iMakeMeasureSpec;
        if (this.LLJJIJIIJIL == null) {
            AnonymousClass0069 anonymousClass0069LJIIJJI = LJIIJJI(this.LL, !this.LLLFZ);
            this.LLJJIJIIJIL = anonymousClass0069LJIIJJI;
            anonymousClass0069LJIIJJI.setAdapter(this.LLJJIJI);
            AnonymousClass0069 anonymousClass00692 = this.LLJJIJIIJIL;
            AdapterView.OnItemClickListener onItemClickListener = this.LLJLLIL;
            if (04oX.LIZ) {
                onItemClickListener = new 03GW(onItemClickListener);
            }
            anonymousClass00692.setOnItemClickListener(onItemClickListener);
            this.LLJJIJIIJIL.setFocusable(true);
            this.LLJJIJIIJIL.setFocusableInTouchMode(true);
            this.LLJJIJIIJIL.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: X.006L
                @Override // android.widget.AdapterView.OnItemSelectedListener
                public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                    AnonymousClass0069 anonymousClass00693;
                    if (i == -1 || (anonymousClass00693 = this.LL.LLJJIJIIJIL) == null) {
                        return;
                    }
                    anonymousClass00693.setListSelectionHidden(false);
                }

                @Override // android.widget.AdapterView.OnItemSelectedListener
                public final void onNothingSelected(AdapterView<?> adapterView) {
                }
            });
            this.LLJJIJIIJIL.setOnScrollListener(this.LLJZIJLIL);
            this.LLLI.setContentView(this.LLJJIJIIJIL);
        } else {
            this.LLLI.getContentView();
        }
        Drawable background = this.LLLI.getBackground();
        if (background != null) {
            background.getPadding(this.LLLFF);
            Rect rect = this.LLLFF;
            int i = rect.top;
            paddingTop = rect.bottom + i;
            if (!this.LLJJJJLIIL) {
                this.LLJJJJ = -i;
            }
        } else {
            this.LLLFF.setEmpty();
            paddingTop = 0;
        }
        boolean z = this.LLLI.getInputMethodMode() == 2;
        View view = this.LLJLL;
        int i2 = this.LLJJJJ;
        if (Build.VERSION.SDK_INT <= 23) {
            Method method = LLLIIII;
            if (method != null) {
                try {
                    iLIZ = ((Integer) method.invoke(this.LLLI, view, Integer.valueOf(i2), Boolean.valueOf(z))).intValue();
                } catch (Exception unused) {
                }
            } else {
                iLIZ = this.LLLI.getMaxAvailableHeight(view, i2);
            }
        } else {
            iLIZ = C006P.LIZ(this.LLLI, view, i2, z);
        }
        if (this.LLJJIJIL != -1) {
            int i3 = this.LLJJJ;
            if (i3 == -2) {
                int i4 = this.LL.getResources().getDisplayMetrics().widthPixels;
                Rect rect2 = this.LLLFF;
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4 - (rect2.left + rect2.right), Integer.MIN_VALUE);
            } else if (i3 != -1) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
            } else {
                int i5 = this.LL.getResources().getDisplayMetrics().widthPixels;
                Rect rect3 = this.LLLFF;
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5 - (rect3.left + rect3.right), 1073741824);
            }
            iLIZ = this.LLJJIJIIJIL.LIZ(iMakeMeasureSpec, iLIZ);
            paddingTop = iLIZ > 0 ? paddingTop + this.LLJJIJIIJIL.getPaddingTop() + this.LLJJIJIIJIL.getPaddingBottom() : 0;
        }
        int i6 = iLIZ + paddingTop;
        boolean z2 = this.LLLI.getInputMethodMode() == 2;
        this.LLLI.setWindowLayoutType(this.LLJJJJJIL);
        if (this.LLLI.isShowing()) {
            if (this.LLJLL.isAttachedToWindow()) {
                int width = this.LLJJJ;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.LLJLL.getWidth();
                }
                int i7 = this.LLJJIJIL;
                if (i7 == -1) {
                    if (z2) {
                        this.LLLI.setWidth(this.LLJJJ == -1 ? -1 : 0);
                        this.LLLI.setHeight(0);
                    } else {
                        i6 = -1;
                        this.LLLI.setWidth(this.LLJJJ == -1 ? -1 : 0);
                        this.LLLI.setHeight(-1);
                    }
                } else if (i7 != -2) {
                    i6 = i7;
                }
                this.LLLI.setOutsideTouchable(true);
                C336601Va c336601Va = this.LLLI;
                View view2 = this.LLJLL;
                int i8 = this.LLJJJIL;
                int i9 = this.LLJJJJ;
                if (width < 0) {
                    width = -1;
                }
                if (i6 < 0) {
                    i6 = -1;
                }
                c336601Va.update(view2, i8, i9, width, i6);
                return;
            }
            return;
        }
        int width2 = this.LLJJJ;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.LLJLL.getWidth();
        }
        int i10 = this.LLJJIJIL;
        if (i10 == -1) {
            i6 = -1;
        } else if (i10 != -2) {
            i6 = i10;
        }
        this.LLLI.setWidth(width2);
        this.LLLI.setHeight(i6);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = LLLII;
            if (method2 != null) {
                try {
                    method2.invoke(this.LLLI, Boolean.TRUE);
                } catch (Exception unused2) {
                }
            }
        } else {
            C006Q.LIZIZ(this.LLLI, true);
        }
        this.LLLI.setOutsideTouchable(true);
        this.LLLI.setTouchInterceptor(this.LLJZ);
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLLI.setOverlapAnchor(this.LLJJL);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method3 = LLLIIIIL;
            if (method3 != null) {
                try {
                    method3.invoke(this.LLLI, this.LLLFFI);
                } catch (Exception unused3) {
                }
            }
        } else {
            C006Q.LIZ(this.LLLI, this.LLLFFI);
        }
        C128000fM.f3(this.LLLI, this.LLJLL, this.LLJJJIL, this.LLJJJJ, this.LLJL);
        this.LLJJIJIIJIL.setSelection(-1);
        if ((!this.LLLFZ || this.LLJJIJIIJIL.isInTouchMode()) && (anonymousClass0069 = this.LLJJIJIIJIL) != null) {
            anonymousClass0069.setListSelectionHidden(true);
            anonymousClass0069.requestLayout();
        }
        if (this.LLLFZ) {
            return;
        }
        C128000fM.LJJLJ(this.LLLF, this.LLL);
    }
}
