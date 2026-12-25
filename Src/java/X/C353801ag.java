package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C353801ag extends C00IC implements C00ID {
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public final C00JH LLJLIL;
    public int LLJLL;
    public int LLJLLL;
    public RecyclerView LLJZ;
    public VelocityTracker LLL;
    public List<RecyclerView.ViewHolder> LLLF;
    public List<Integer> LLLFF;
    public C01A4 LLLFZ;
    public C00JI LLLI;
    public Rect LLLIIII;
    public long LLLIIIIL;
    public final List<View> LL = new ArrayList();
    public final float[] LLJJIJI = new float[2];
    public RecyclerView.ViewHolder LLJJIJIIJIL = null;
    public int LLJL = -1;
    public int LLJLILLLLZIIL = 0;
    public final List<C00JJ> LLJLLIL = new ArrayList();
    public final RunnableC759002yw LLJZIJLIL = new RunnableC759002yw(this, 18);
    public View LLLFFI = null;
    public final C353501ad LLLII = new C00IF() { // from class: X.01ad
        @Override // X.C00IF
        public final void LJIIL(boolean z) {
            if (z) {
                this.LL.LJIILL(null, 0);
            }
        }

        @Override // X.C00IF
        public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
            int iFindPointerIndex;
            this.LL.LLLFZ.LIZ(motionEvent);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.LL.LLJL = motionEvent.getPointerId(0);
                this.LL.LLJJIJIL = motionEvent.getX();
                this.LL.LLJJJ = motionEvent.getY();
                C353801ag c353801ag = this.LL;
                VelocityTracker velocityTracker = c353801ag.LLL;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                c353801ag.LLL = VelocityTracker.obtain();
                C353801ag c353801ag2 = this.LL;
                if (c353801ag2.LLJJIJIIJIL == null && !((ArrayList) c353801ag2.LLJLLIL).isEmpty()) {
                    View viewLJIIIZ = c353801ag2.LJIIIZ(motionEvent);
                    int size = ((ArrayList) c353801ag2.LLJLLIL).size() - 1;
                    while (true) {
                        if (size < 0) {
                            break;
                        }
                        C00JJ c00jj = (C00JJ) ListProtector.get(c353801ag2.LLJLLIL, size);
                        if (c00jj.LLJJJ.itemView == viewLJIIIZ) {
                            C353801ag c353801ag3 = this.LL;
                            c353801ag3.LLJJIJIL -= c00jj.LLJJJJLIIL;
                            c353801ag3.LLJJJ -= c00jj.LLJJL;
                            c353801ag3.LJIIIIZZ(c00jj.LLJJJ, true);
                            if (((ArrayList) this.LL.LL).remove(c00jj.LLJJJ.itemView)) {
                                C353801ag c353801ag4 = this.LL;
                                c353801ag4.LLJLIL.LIZJ(c353801ag4.LLJZ, c00jj.LLJJJ);
                            }
                            this.LL.LJIILL(c00jj.LLJJJ, c00jj.LLJJJIL);
                            C353801ag c353801ag5 = this.LL;
                            c353801ag5.LJIJ(motionEvent, c353801ag5.LLJLL, 0);
                        } else {
                            size--;
                        }
                    }
                }
            } else if (actionMasked == 3 || actionMasked == 1) {
                C353801ag c353801ag6 = this.LL;
                c353801ag6.LLJL = -1;
                c353801ag6.LJIILL(null, 0);
            } else {
                int i = this.LL.LLJL;
                if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                    this.LL.LJI(motionEvent, actionMasked, iFindPointerIndex);
                }
            }
            VelocityTracker velocityTracker2 = this.LL.LLL;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return this.LL.LLJJIJIIJIL != null;
        }

        @Override // X.C00IF
        public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) throws Throwable {
            this.LL.LLLFZ.LIZ(motionEvent);
            VelocityTracker velocityTracker = this.LL.LLL;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
            if (this.LL.LLJL == -1) {
                return;
            }
            int actionMasked = motionEvent.getActionMasked();
            int iFindPointerIndex = motionEvent.findPointerIndex(this.LL.LLJL);
            if (iFindPointerIndex >= 0) {
                this.LL.LJI(motionEvent, actionMasked, iFindPointerIndex);
            }
            C353801ag c353801ag = this.LL;
            RecyclerView.ViewHolder viewHolder = c353801ag.LLJJIJIIJIL;
            if (viewHolder == null) {
                return;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (iFindPointerIndex >= 0) {
                        c353801ag.LJIJ(motionEvent, c353801ag.LLJLL, iFindPointerIndex);
                        this.LL.LJIILIIL(viewHolder);
                        C353801ag c353801ag2 = this.LL;
                        c353801ag2.LLJZ.removeCallbacks(c353801ag2.LLJZIJLIL);
                        this.LL.LLJZIJLIL.run();
                        this.LL.LLJZ.invalidate();
                        return;
                    }
                    return;
                }
                if (actionMasked != 3) {
                    if (actionMasked == 6) {
                        int actionIndex = motionEvent.getActionIndex();
                        int pointerId = motionEvent.getPointerId(actionIndex);
                        C353801ag c353801ag3 = this.LL;
                        if (pointerId == c353801ag3.LLJL) {
                            c353801ag3.LLJL = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                            C353801ag c353801ag4 = this.LL;
                            c353801ag4.LJIJ(motionEvent, c353801ag4.LLJLL, actionIndex);
                            return;
                        }
                        return;
                    }
                    return;
                }
                VelocityTracker velocityTracker2 = c353801ag.LLL;
                if (velocityTracker2 != null) {
                    velocityTracker2.clear();
                }
            }
            this.LL.LJIILL(null, 0);
            this.LL.LLJL = -1;
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.01ad] */
    public C353801ag(C00JH c00jh) {
        this.LLJLIL = c00jh;
    }

    public static boolean LJIIJJI(float f, float f2, float f3, float f4, View view) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    @Override // X.C00IC
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
        rect.setEmpty();
    }

    @Override // X.C00IC
    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
        float f;
        float f2;
        if (this.LLJJIJIIJIL != null) {
            LJIIJ(this.LLJJIJI);
            float[] fArr = this.LLJJIJI;
            f = fArr[0];
            f2 = fArr[1];
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        C00JH c00jh = this.LLJLIL;
        RecyclerView.ViewHolder viewHolder = this.LLJJIJIIJIL;
        List<C00JJ> list = this.LLJLLIL;
        int i = this.LLJLILLLLZIIL;
        c00jh.getClass();
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C00JJ c00jj = (C00JJ) ListProtector.get(arrayList, i2);
            float f3 = c00jj.LL;
            float f4 = c00jj.LLJJIJIIJIL;
            if (f3 == f4) {
                c00jj.LLJJJJLIIL = c00jj.LLJJJ.itemView.getTranslationX();
            } else {
                c00jj.LLJJJJLIIL = f3 + (c00jj.LLJLIL * (f4 - f3));
            }
            float f5 = c00jj.LLJJIJI;
            float f6 = c00jj.LLJJIJIL;
            if (f5 == f6) {
                c00jj.LLJJL = c00jj.LLJJJ.itemView.getTranslationY();
            } else {
                c00jj.LLJJL = f5 + (c00jj.LLJLIL * (f6 - f5));
            }
            int iSave = canvas.save();
            c00jh.LJIIJ(canvas, recyclerView, c00jj.LLJJJ, c00jj.LLJJJJLIIL, c00jj.LLJJL, c00jj.LLJJJIL, false);
            canvas.restoreToCount(iSave);
        }
        if (viewHolder != null) {
            int iSave2 = canvas.save();
            c00jh.LJIIJ(canvas, recyclerView, viewHolder, f, f2, i, true);
            canvas.restoreToCount(iSave2);
        }
    }

    @Override // X.C00IC
    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
        float f;
        float f2;
        if (this.LLJJIJIIJIL != null) {
            LJIIJ(this.LLJJIJI);
            float[] fArr = this.LLJJIJI;
            f = fArr[0];
            f2 = fArr[1];
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        C00JH c00jh = this.LLJLIL;
        RecyclerView.ViewHolder viewHolder = this.LLJJIJIIJIL;
        List<C00JJ> list = this.LLJLLIL;
        int i = this.LLJLILLLLZIIL;
        c00jh.getClass();
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C00JJ c00jj = (C00JJ) ListProtector.get(arrayList, i2);
            int iSave = canvas.save();
            c00jh.LJIIJJI(canvas, recyclerView, c00jj.LLJJJ, c00jj.LLJJJJLIIL, c00jj.LLJJL, c00jj.LLJJJIL, false);
            canvas.restoreToCount(iSave);
        }
        if (viewHolder != null) {
            int iSave2 = canvas.save();
            c00jh.LJIIJJI(canvas, recyclerView, viewHolder, f, f2, i, true);
            canvas.restoreToCount(iSave2);
        }
        boolean z = false;
        for (int i3 = size - 1; i3 >= 0; i3--) {
            C00JJ c00jj2 = (C00JJ) ListProtector.get(arrayList, i3);
            if (!c00jj2.LLJL) {
                z = true;
            } else if (!c00jj2.LLJJJJJIL) {
                ListProtector.remove(arrayList, i3);
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    public final void LJ(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.LLJZ;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.removeItemDecoration(this);
            this.LLJZ.removeOnItemTouchListener(this.LLLII);
            this.LLJZ.removeOnChildAttachStateChangeListener(this);
            int size = ((ArrayList) this.LLJLLIL).size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                C00JJ c00jj = (C00JJ) ListProtector.get(this.LLJLLIL, 0);
                c00jj.LLJJJJ.cancel();
                this.LLJLIL.LIZJ(this.LLJZ, c00jj.LLJJJ);
            }
            ((ArrayList) this.LLJLLIL).clear();
            this.LLLFFI = null;
            VelocityTracker velocityTracker = this.LLL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.LLL = null;
            }
            C00JI c00ji = this.LLLI;
            if (c00ji != null) {
                c00ji.LL = false;
                this.LLLI = null;
            }
            if (this.LLLFZ != null) {
                this.LLLFZ = null;
            }
        }
        this.LLJZ = recyclerView;
        if (recyclerView != null) {
            Resources resources = recyclerView.getResources();
            this.LLJJJIL = resources.getDimension(2131297404);
            this.LLJJJJ = resources.getDimension(2131297403);
            this.LLJLLL = ViewConfiguration.get(this.LLJZ.getContext()).getScaledTouchSlop();
            this.LLJZ.addItemDecoration(this);
            this.LLJZ.addOnItemTouchListener(this.LLLII);
            this.LLJZ.addOnChildAttachStateChangeListener(this);
            this.LLLI = new C00JI(this);
            this.LLLFZ = new C01A4(this.LLJZ.getContext(), this.LLLI, null);
        }
    }

    public final int LJFF(int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.LLJJJJJIL > 0.0f ? 8 : 4;
        VelocityTracker velocityTracker = this.LLL;
        if (velocityTracker != null && this.LLJL > -1) {
            C00JH c00jh = this.LLJLIL;
            float f = this.LLJJJJ;
            c00jh.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.LLL.getXVelocity(this.LLJL);
            float yVelocity = this.LLL.getYVelocity(this.LLJL);
            int i3 = xVelocity <= 0.0f ? 4 : 8;
            float fAbs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3) {
                C00JH c00jh2 = this.LLJLIL;
                float f2 = this.LLJJJIL;
                c00jh2.getClass();
                if (fAbs >= f2 && fAbs > Math.abs(yVelocity)) {
                    return i3;
                }
            }
        }
        float width = this.LLJZ.getWidth();
        this.LLJLIL.getClass();
        float f3 = width * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.LLJJJJJIL) <= f3) {
            return 0;
        }
        return i2;
    }

    public final void LJI(MotionEvent motionEvent, int i, int i2) {
        View viewLJIIIZ;
        RecyclerView.ViewHolder childViewHolder;
        int i3;
        if (this.LLJJIJIIJIL == null && i == 2 && this.LLJLILLLLZIIL != 2 && this.LLJLIL.LJII() && this.LLJZ.getScrollState() != 1) {
            RecyclerView.LayoutManager layoutManager = this.LLJZ.getLayoutManager();
            int i4 = this.LLJL;
            if (i4 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i4);
                float x = motionEvent.getX(iFindPointerIndex) - this.LLJJIJIL;
                float y = motionEvent.getY(iFindPointerIndex) - this.LLJJJ;
                float fAbs = Math.abs(x);
                float fAbs2 = Math.abs(y);
                float f = this.LLJLLL;
                if (fAbs >= f || fAbs2 >= f) {
                    if (fAbs <= fAbs2 || !layoutManager.canScrollHorizontally()) {
                        if ((fAbs2 > fAbs && layoutManager.canScrollVertically()) || (viewLJIIIZ = LJIIIZ(motionEvent)) == null || (childViewHolder = this.LLJZ.getChildViewHolder(viewLJIIIZ)) == null) {
                            return;
                        }
                        C00JH c00jh = this.LLJLIL;
                        RecyclerView recyclerView = this.LLJZ;
                        int iLJFF = c00jh.LJFF(recyclerView, childViewHolder);
                        int layoutDirection = recyclerView.getLayoutDirection();
                        int i5 = iLJFF & 3158064;
                        if (i5 != 0) {
                            int i6 = iLJFF & (~i5);
                            if (layoutDirection == 0) {
                                i3 = i5 >> 2;
                            } else {
                                int i7 = i5 >> 1;
                                i6 |= (-3158065) & i7;
                                i3 = (i7 & 3158064) >> 2;
                            }
                            iLJFF = i6 | i3;
                        }
                        int i8 = (iLJFF & 65280) >> 8;
                        if (i8 == 0) {
                            return;
                        }
                        float x2 = motionEvent.getX(i2);
                        float y2 = motionEvent.getY(i2);
                        float f2 = x2 - this.LLJJIJIL;
                        float f3 = y2 - this.LLJJJ;
                        float fAbs3 = Math.abs(f2);
                        float fAbs4 = Math.abs(f3);
                        float f4 = this.LLJLLL;
                        if (fAbs3 >= f4 || fAbs4 >= f4) {
                            if (fAbs3 > fAbs4) {
                                if (f2 < 0.0f && (i8 & 4) == 0) {
                                    return;
                                }
                                if (f2 > 0.0f && (i8 & 8) == 0) {
                                    return;
                                }
                            } else {
                                if (f3 < 0.0f && (i8 & 1) == 0) {
                                    return;
                                }
                                if (f3 > 0.0f && (i8 & 2) == 0) {
                                    return;
                                }
                            }
                            this.LLJJJJLIIL = 0.0f;
                            this.LLJJJJJIL = 0.0f;
                            this.LLJL = motionEvent.getPointerId(0);
                            LJIILL(childViewHolder, 1);
                        }
                    }
                }
            }
        }
    }

    public final int LJII(int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.LLJJJJLIIL > 0.0f ? 2 : 1;
        VelocityTracker velocityTracker = this.LLL;
        if (velocityTracker != null && this.LLJL > -1) {
            C00JH c00jh = this.LLJLIL;
            float f = this.LLJJJJ;
            c00jh.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.LLL.getXVelocity(this.LLJL);
            float yVelocity = this.LLL.getYVelocity(this.LLJL);
            int i3 = yVelocity <= 0.0f ? 1 : 2;
            float fAbs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2) {
                C00JH c00jh2 = this.LLJLIL;
                float f2 = this.LLJJJIL;
                c00jh2.getClass();
                if (fAbs >= f2 && fAbs > Math.abs(xVelocity)) {
                    return i3;
                }
            }
        }
        float height = this.LLJZ.getHeight();
        this.LLJLIL.getClass();
        float f3 = height * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.LLJJJJLIIL) <= f3) {
            return 0;
        }
        return i2;
    }

    public final void LJIIIIZZ(RecyclerView.ViewHolder viewHolder, boolean z) {
        C00JJ c00jj;
        int size = ((ArrayList) this.LLJLLIL).size();
        do {
            size--;
            if (size < 0) {
                return;
            } else {
                c00jj = (C00JJ) ListProtector.get(this.LLJLLIL, size);
            }
        } while (c00jj.LLJJJ != viewHolder);
        c00jj.LLJJLIIIJLLLLLLLZ |= z;
        if (!c00jj.LLJL) {
            c00jj.LLJJJJ.cancel();
        }
        ListProtector.remove(this.LLJLLIL, size);
    }

    public final View LJIIIZ(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        RecyclerView.ViewHolder viewHolder = this.LLJJIJIIJIL;
        if (viewHolder != null) {
            View view = viewHolder.itemView;
            if (LJIIJJI(x, y, this.LLJJL + this.LLJJJJJIL, this.LLJJLIIIJLLLLLLLZ + this.LLJJJJLIIL, view)) {
                return view;
            }
        }
        for (int size = ((ArrayList) this.LLJLLIL).size() - 1; size >= 0; size--) {
            C00JJ c00jj = (C00JJ) ListProtector.get(this.LLJLLIL, size);
            View view2 = c00jj.LLJJJ.itemView;
            if (LJIIJJI(x, y, c00jj.LLJJJJLIIL, c00jj.LLJJL, view2)) {
                return view2;
            }
        }
        return this.LLJZ.findChildViewUnder(x, y);
    }

    public final void LJIIJ(float[] fArr) {
        if ((this.LLJLL & 12) != 0) {
            fArr[0] = (this.LLJJL + this.LLJJJJJIL) - this.LLJJIJIIJIL.itemView.getLeft();
        } else {
            fArr[0] = this.LLJJIJIIJIL.itemView.getTranslationX();
        }
        if ((this.LLJLL & 3) != 0) {
            fArr[1] = (this.LLJJLIIIJLLLLLLLZ + this.LLJJJJLIIL) - this.LLJJIJIIJIL.itemView.getTop();
        } else {
            fArr[1] = this.LLJJIJIIJIL.itemView.getTranslationY();
        }
    }

    public final void LJIILIIL(RecyclerView.ViewHolder viewHolder) {
        if (!this.LLJZ.isLayoutRequested() && this.LLJLILLLLZIIL == 2) {
            float fLJ = this.LLJLIL.LJ();
            int i = (int) (this.LLJJL + this.LLJJJJJIL);
            int i2 = (int) (this.LLJJLIIIJLLLLLLLZ + this.LLJJJJLIIL);
            if (Math.abs(i2 - viewHolder.itemView.getTop()) >= viewHolder.itemView.getHeight() * fLJ || Math.abs(i - viewHolder.itemView.getLeft()) >= viewHolder.itemView.getWidth() * fLJ) {
                List<RecyclerView.ViewHolder> list = this.LLLF;
                if (list == null) {
                    this.LLLF = new ArrayList();
                    this.LLLFF = new ArrayList();
                } else {
                    ((ArrayList) list).clear();
                    ((ArrayList) this.LLLFF).clear();
                }
                this.LLJLIL.getClass();
                int iRound = Math.round(this.LLJJL + this.LLJJJJJIL);
                int iRound2 = Math.round(this.LLJJLIIIJLLLLLLLZ + this.LLJJJJLIIL);
                int width = viewHolder.itemView.getWidth() + iRound;
                int height = viewHolder.itemView.getHeight() + iRound2;
                int i3 = (iRound + width) / 2;
                int i4 = (iRound2 + height) / 2;
                RecyclerView.LayoutManager layoutManager = this.LLJZ.getLayoutManager();
                int childCount = layoutManager.getChildCount();
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = layoutManager.getChildAt(i5);
                    if (childAt != viewHolder.itemView && childAt.getBottom() >= iRound2 && childAt.getTop() <= height && childAt.getRight() >= iRound && childAt.getLeft() <= width) {
                        RecyclerView.ViewHolder childViewHolder = this.LLJZ.getChildViewHolder(childAt);
                        if (this.LLJLIL.LIZ(this.LLJJIJIIJIL, childViewHolder)) {
                            int iAbs = Math.abs(i3 - ((childAt.getLeft() + childAt.getRight()) / 2));
                            int iAbs2 = Math.abs(i4 - ((childAt.getTop() + childAt.getBottom()) / 2));
                            int i6 = (iAbs * iAbs) + (iAbs2 * iAbs2);
                            int size = ((ArrayList) this.LLLF).size();
                            int i7 = 0;
                            for (int i8 = 0; i8 < size && i6 > ((Integer) ListProtector.get(this.LLLFF, i8)).intValue(); i8++) {
                                i7++;
                            }
                            ListProtector.add(this.LLLF, i7, childViewHolder);
                            ListProtector.add(this.LLLFF, i7, Integer.valueOf(i6));
                        }
                    }
                }
                ArrayList arrayList = (ArrayList) this.LLLF;
                if (arrayList.size() == 0) {
                    return;
                }
                RecyclerView.ViewHolder viewHolderLIZIZ = this.LLJLIL.LIZIZ(viewHolder, arrayList, i, i2);
                if (viewHolderLIZIZ == null) {
                    ((ArrayList) this.LLLF).clear();
                    ((ArrayList) this.LLLFF).clear();
                    return;
                }
                int absoluteAdapterPosition = viewHolderLIZIZ.getAbsoluteAdapterPosition();
                int absoluteAdapterPosition2 = viewHolder.getAbsoluteAdapterPosition();
                if (this.LLJLIL.LJIIL(this.LLJZ, viewHolder, viewHolderLIZIZ)) {
                    this.LLJLIL.LJIILIIL(this.LLJZ, viewHolder, absoluteAdapterPosition2, viewHolderLIZIZ, absoluteAdapterPosition, i, i2);
                }
            }
        }
    }

    public final void LJIILJJIL(View view) {
        if (view == this.LLLFFI) {
            this.LLLFFI = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019e A[PHI: r6 r12
  0x019e: PHI (r6v21 int) = (r6v16 int), (r6v24 int) binds: [B:89:0x01bf, B:77:0x019c] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r12v6 int) = (r12v4 int), (r12v8 int) binds: [B:89:0x01bf, B:77:0x019c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c2 A[PHI: r6 r12
  0x01c2: PHI (r6v17 int) = (r6v16 int), (r6v24 int) binds: [B:89:0x01bf, B:77:0x019c] A[DONT_GENERATE, DONT_INLINE]
  0x01c2: PHI (r12v5 int) = (r12v4 int), (r12v8 int) binds: [B:89:0x01bf, B:77:0x019c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(androidx.recyclerview.widget.RecyclerView.ViewHolder r31, int r32) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C353801ag.LJIILL(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final void LJIIZILJ(RecyclerView.ViewHolder viewHolder) {
        int i;
        C00JH c00jh = this.LLJLIL;
        RecyclerView recyclerView = this.LLJZ;
        int iLJFF = c00jh.LJFF(recyclerView, viewHolder);
        int layoutDirection = recyclerView.getLayoutDirection();
        int i2 = iLJFF & 3158064;
        if (i2 != 0) {
            int i3 = iLJFF & (~i2);
            if (layoutDirection == 0) {
                i = i2 >> 2;
            } else {
                int i4 = i2 >> 1;
                i3 |= (-3158065) & i4;
                i = (i4 & 3158064) >> 2;
            }
            iLJFF = i3 | i;
        }
        if ((iLJFF & 16711680) == 0 || viewHolder.itemView.getParent() != this.LLJZ) {
            return;
        }
        VelocityTracker velocityTracker = this.LLL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLL = VelocityTracker.obtain();
        this.LLJJJJLIIL = 0.0f;
        this.LLJJJJJIL = 0.0f;
        LJIILL(viewHolder, 2);
    }

    public final void LJIJ(MotionEvent motionEvent, int i, int i2) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.LLJJIJIL;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = y - this.LLJJJ;
        if ((i & 4) == 0) {
            this.LLJJJJJIL = Math.max(0.0f, f);
        }
        if ((i & 8) == 0) {
            this.LLJJJJJIL = Math.min(0.0f, this.LLJJJJJIL);
        }
        if ((i & 1) == 0) {
            this.LLJJJJLIIL = Math.max(0.0f, this.LLJJJJLIIL);
        }
        if ((i & 2) == 0) {
            this.LLJJJJLIIL = Math.min(0.0f, this.LLJJJJLIIL);
        }
    }

    @Override // X.C00ID
    public final void M5(View view) {
    }

    @Override // X.C00ID
    public final void V(View view) {
        LJIILJJIL(view);
        RecyclerView.ViewHolder childViewHolder = this.LLJZ.getChildViewHolder(view);
        if (childViewHolder == null) {
            return;
        }
        RecyclerView.ViewHolder viewHolder = this.LLJJIJIIJIL;
        if (viewHolder != null && childViewHolder == viewHolder) {
            LJIILL(null, 0);
            return;
        }
        LJIIIIZZ(childViewHolder, false);
        if (((ArrayList) this.LL).remove(childViewHolder.itemView)) {
            this.LLJLIL.LIZJ(this.LLJZ, childViewHolder);
        }
    }
}
