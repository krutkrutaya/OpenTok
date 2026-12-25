package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188390iRk extends FrameLayout implements C0iTV, C0iOX {
    public static final int LLJJL = 0RuM.LIZ(440);
    public static final int LLJJLIIIJLLLLLLLZ = 0RuM.LIZ(268);
    public final C188420iRn LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public InterfaceC188360iRh LLJJIJIL;
    public boolean LLJJJ;
    public InterfaceC188450iRq LLJJJIL;
    public InterfaceC188510iRw LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C188390iRk(Context context, C188420iRn c188420iRn) {
        super(context);
        this.LL = c188420iRn;
        setupData(c188420iRn.LIZIZ);
    }

    @Override // X.C0iTV
    public final void LIZ(int i, int i2) {
        int i3 = i2 - i;
        if (i3 < 0) {
            i3 = 0;
        }
        if (this.LLJJJJJIL == i3) {
            return;
        }
        this.LLJJJJJIL = i3;
        requestLayout();
    }

    @Override // X.C0iOX
    public final void LIZIZ(int i, String str, boolean z) {
        if (i <= 0 || i == getCurrentNaturalHeight()) {
            return;
        }
        requestLayout();
    }

    @Override // X.C0iTV
    public final void LIZJ(int i, boolean z) {
    }

    @Override // X.C0iTV
    public final void LIZLLL() {
        requestLayout();
    }

    @Override // X.C0iTV
    public final boolean LJ(String str) {
        return false;
    }

    public final void LJFF() {
        if (this.LLJJJ) {
            InterfaceC188360iRh interfaceC188360iRh = this.LLJJIJIL;
            if (interfaceC188360iRh != null) {
                interfaceC188360iRh.onHide();
            }
            InterfaceC188360iRh interfaceC188360iRh2 = this.LLJJIJIL;
            if (interfaceC188360iRh2 != null) {
                interfaceC188360iRh2.onDetach();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HorizontalBillboardView#detachPage: boardId=");
            InterfaceC188360iRh interfaceC188360iRh3 = this.LLJJIJIL;
            sbLIZ.append(interfaceC188360iRh3 != null ? interfaceC188360iRh3.getBoardId() : null);
            02y4.LIZIZ(sbLIZ);
            this.LLJJJ = false;
        }
    }

    public final boolean LJI() {
        DataChannel dataChannel;
        C188420iRn c188420iRn = this.LL;
        return c188420iRn.LIZJ == 0S4S.AUDIENCE && (dataChannel = c188420iRn.LJ) != null && Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.FALSE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LL.LIZJ == 0S4S.PREVIEW_CARD) {
            return false;
        }
        if (motionEvent != null && (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3)) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // X.C0iTV
    public int getCurrentNaturalHeight() {
        return this.LLJJIJI;
    }

    @Override // X.C0iTV
    public int getMaximumNaturalHeight() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        InterfaceC188510iRw interfaceC188510iRw;
        super.onAttachedToWindow();
        InterfaceC188360iRh interfaceC188360iRh = this.LLJJIJIL;
        if (interfaceC188360iRh != null && isAttachedToWindow() && !this.LLJJJ) {
            this.LLJJJ = true;
            interfaceC188360iRh.onAttach();
            interfaceC188360iRh.onShow();
        }
        if (getCurrentNaturalHeight() <= 0 || (interfaceC188510iRw = this.LLJJJJ) == null) {
            return;
        }
        getCurrentNaturalHeight();
        interfaceC188510iRw.LIZ(getMaximumNaturalHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJFF();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        InterfaceC188450iRq interfaceC188450iRq = this.LLJJJIL;
        if (interfaceC188450iRq == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        interfaceC188450iRq.LIZIZ(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            return (actionMasked == 1 || actionMasked == 2 || actionMasked == 3) ? interfaceC188450iRq.LIZJ() : super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        int iIntValue;
        int size;
        int size2;
        ViewGroup.LayoutParams layoutParams;
        boolean zLJI = LJI();
        View childAt = getChildAt(0);
        if (childAt != null && (layoutParams = childAt.getLayoutParams()) != null) {
            int i3 = zLJI ? -2 : -1;
            if (layoutParams.width != i3) {
                layoutParams.width = i3;
            }
            if (layoutParams.height != -2) {
                layoutParams.height = -2;
            }
        }
        if (zLJI) {
            int i4 = LLJJLIIIJLLLLLLLZ;
            if (View.MeasureSpec.getMode(i) != 0 && (size2 = View.MeasureSpec.getSize(i)) <= i4) {
                i4 = size2;
            }
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, Integer.MIN_VALUE);
        } else {
            int i5 = LLJJL;
            if (View.MeasureSpec.getMode(i) != 0 && (size = View.MeasureSpec.getSize(i)) <= i5) {
                i5 = size;
            }
            if (this.LL.LIZJ != 0S4S.AUDIENCE) {
                Integer numValueOf = Integer.valueOf(this.LLJJJJJIL);
                if (numValueOf.intValue() > 0 && (iIntValue = numValueOf.intValue()) <= i5) {
                    i5 = iIntValue;
                }
            }
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
        }
        super.onMeasure(iMakeMeasureSpec, i2);
        int measuredHeight = getMeasuredHeight();
        if (measuredHeight <= 0 || getCurrentNaturalHeight() == measuredHeight) {
            return;
        }
        this.LLJJIJI = measuredHeight;
        this.LLJJIJIIJIL = measuredHeight;
        InterfaceC188510iRw interfaceC188510iRw = this.LLJJJJ;
        if (interfaceC188510iRw != null) {
            interfaceC188510iRw.LIZ(measuredHeight);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC188450iRq interfaceC188450iRq = this.LLJJJIL;
        if (interfaceC188450iRq == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (interfaceC188450iRq.LIZJ()) {
            this.LLJJJJLIIL = true;
            interfaceC188450iRq.onTouchEvent(motionEvent);
        } else {
            interfaceC188450iRq.LIZIZ(motionEvent);
        }
        if (motionEvent.getActionMasked() == 1) {
            if (!this.LLJJJJLIIL) {
                super.performClick();
            }
            this.LLJJJJLIIL = false;
        } else if (motionEvent.getActionMasked() == 3) {
            this.LLJJJJLIIL = false;
            return true;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public void setAutoPlayBlocked(boolean z) {
    }

    public void setAvailableBoundsSuspended(boolean z) {
    }

    @Override // X.C0iTV
    public void setDragTouchBridge(InterfaceC188450iRq interfaceC188450iRq) {
        this.LLJJJIL = interfaceC188450iRq;
    }

    @Override // X.C0iTV
    public void setHostCallback(InterfaceC188510iRw interfaceC188510iRw) {
        this.LLJJJJ = interfaceC188510iRw;
        if (getCurrentNaturalHeight() <= 0 || interfaceC188510iRw == null) {
            return;
        }
        getCurrentNaturalHeight();
        interfaceC188510iRw.LIZ(getMaximumNaturalHeight());
    }

    @Override // X.C0iTV
    public void setupData(0TFe r8) {
        Object next;
        ViewGroup viewGroup;
        Iterator it = r8.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C0iOZ c0iOZ = (C0iOZ) next;
            if (c0iOZ.LIZIZ != null && !c0iOZ.LIZ(this.LL.LIZJ)) {
                break;
            }
        }
        C0iOZ c0iOZ2 = (C0iOZ) next;
        InterfaceC188360iRh interfaceC188360iRh = c0iOZ2 != null ? c0iOZ2.LIZIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HorizontalBillboardView#setupData: scene=");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" pageCount=");
        sbLIZ.append(r8.LIZ.size());
        sbLIZ.append(" selectedBoardId=");
        sbLIZ.append(interfaceC188360iRh != null ? interfaceC188360iRh.getBoardId() : null);
        02y4.LIZIZ(sbLIZ);
        if (interfaceC188360iRh == this.LLJJIJIL) {
            return;
        }
        LJFF();
        this.LLJJIJIL = interfaceC188360iRh;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        if (interfaceC188360iRh == null) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        View viewLJJIJIIJIL = interfaceC188360iRh.LJJIJIIJIL(getContext());
        ViewParent parent = viewLJJIJIIJIL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(viewLJJIJIIJIL, viewGroup);
        }
        addView(viewLJJIJIIJIL, new FrameLayout.LayoutParams(LJI() ? -2 : -1, -2));
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        InterfaceC188360iRh interfaceC188360iRh2 = this.LLJJIJIL;
        if (interfaceC188360iRh2 != null && isAttachedToWindow() && !this.LLJJJ) {
            this.LLJJJ = true;
            interfaceC188360iRh2.onAttach();
            interfaceC188360iRh2.onShow();
        }
        requestLayout();
    }
}
