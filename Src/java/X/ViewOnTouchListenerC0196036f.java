package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.touchpoint.core.experiment.PendantPositionSyncConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.036f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ViewOnTouchListenerC0196036f extends FrameLayout implements View.OnTouchListener {
    public final C02zH LL;
    public float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    public ViewOnTouchListenerC0196036f(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = C02zF.LIZJ(new 0GDh());
        this.LLJLL = 1;
        this.LLJZ = true;
        this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJI = 060E.LJIIIIZZ(context) * 0.11f;
        this.LLJJIJIIJIL = 060E.LJIIIIZZ(context) * 0.4f;
        setOnTouchListener(this);
        if (!((PendantPositionSyncConfig) 0GM4.LIZIZ.getValue()).touchPointIds.isEmpty()) {
            if (!isLaidOut() || isLayoutRequested()) {
                addOnLayoutChangeListener(new 0nhH(this));
            } else {
                LJIILLIIL();
            }
        }
    }

    private final Keva getKeva() {
        return (Keva) this.LL.getValue();
    }

    private final float getMaxDragX() {
        return 2.1474836E9f;
    }

    public final void LIZ(View view) {
        float left;
        int right;
        06Wj r0;
        View view2 = (View) (view != null ? view.getParent() : null);
        float x = view.getX();
        float y = view.getY();
        if (((Boolean) 1EvJ.LIZ.getValue()).booleanValue()) {
            left = 0.0f;
            right = view2.getWidth();
        } else {
            left = view2.getLeft();
            right = view2.getRight();
        }
        float f = right;
        if (C045Z.LIZIZ(getContext())) {
            this.LLJL = f;
            this.LLJL = Math.min(view2.getWidth() - view.getWidth(), this.LLJL) - 0.0f;
        } else {
            this.LLJL = left;
            this.LLJL = Math.min(view2.getWidth() - view.getWidth(), this.LLJL) + 0.0f;
            this.LLJJJ = 0.0f;
            06V3 r5 = 06V3.LIZ;
            06Wj r02 = r5.LIZIZ(1);
            if ((r02 != null && r02.LIZIZ()) || ((r0 = r5.LIZIZ(1)) != null && r0.LIZJ())) {
                if (LJIIIIZZ()) {
                    if (LJIIJ()) {
                        this.LLJLL = 1;
                    } else {
                        this.LLJL = f;
                        this.LLJL = Math.min(view2.getWidth() - view.getWidth(), this.LLJL) - 0.0f;
                        this.LLJJJ = 04BV.LIZIZ(476);
                        this.LLJLL = 2;
                    }
                } else if (x > view2.getWidth() / 2) {
                    this.LLJL = f;
                    this.LLJL = Math.min(view2.getWidth() - view.getWidth(), this.LLJL) - 0.0f;
                    this.LLJJJ = 04BV.LIZIZ(476);
                    this.LLJLL = 2;
                } else {
                    this.LLJLL = 1;
                }
            }
        }
        this.LLJLIL = y;
        if (view.getY() + view2.getTop() < 0.0f) {
            this.LLJLIL = view2.getTop() + 0.0f;
        }
        float f2 = this.LLJLIL;
        float f3 = this.LLJJIJI;
        if (f2 < f3) {
            this.LLJLIL = f3;
        }
        if ((view2.getBottom() - view.getY()) - view.getHeight() < this.LLJJJ) {
            this.LLJLIL = (view2.getBottom() - view.getHeight()) - this.LLJJJ;
        }
        if (this.LLJLIL > view2.getBottom() - this.LLJJIJIIJIL) {
            this.LLJLIL = view2.getBottom() - this.LLJJIJIIJIL;
        }
        Float fLJIILJJIL = LJIILJJIL();
        if (fLJIILJJIL != null) {
            this.LLJL = fLJIILJJIL.floatValue();
        }
    }

    public final float LIZIZ(float f) {
        View view;
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return f;
        }
        float width = view.getWidth() - getWidth();
        if (width < 0.0f) {
            width = 0.0f;
        }
        return C03K8.LJ(f, 0.0f, width);
    }

    public final float LIZJ(float f) {
        View view;
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return f;
        }
        float height = view.getHeight() - getHeight();
        if (height < 0.0f) {
            height = 0.0f;
        }
        return C03K8.LJ(f, 0.0f, height);
    }

    public void LIZLLL() {
    }

    public void LJ() {
    }

    public void LJFF(MotionEvent motionEvent) {
    }

    public void LJI() {
    }

    public Integer LJII() {
        return null;
    }

    public boolean LJIIIIZZ() {
        return false;
    }

    public final boolean LJIIIZ(MotionEvent motionEvent) {
        return Math.abs(motionEvent.getRawX() - this.LLJJL) > ((float) this.LLJJIJIL) || Math.abs(motionEvent.getRawY() - this.LLJJLIIIJLLLLLLLZ) > ((float) this.LLJJIJIL);
    }

    public final boolean LJIIJ() {
        return this.LLJLL == 1;
    }

    public void LJIIJJI() {
    }

    public void LJIIL() {
    }

    public void LJIILIIL() {
    }

    public Float LJIILJJIL() {
        return null;
    }

    public final String LJIILL() {
        String strLJJIIJ;
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 == null || (strLJJIIJ = r0.LJJIIJ()) == null) {
            strLJJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Integer numLJII = LJII();
        if (numLJII == null || !((PendantPositionSyncConfig) 0GM4.LIZIZ.getValue()).touchPointIds.contains(numLJII)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJJIIJ);
            sbLIZ.append("_pendant");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJJIIJ);
        sbLIZ2.append("_pendant_");
        sbLIZ2.append(numLJII);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LJIILLIIL() {
        View view;
        float f;
        View view2;
        Integer numLJII = LJII();
        int width = 0;
        if (numLJII == null || !((PendantPositionSyncConfig) 0GM4.LIZIZ.getValue()).touchPointIds.contains(numLJII)) {
            return;
        }
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null || view.getHeight() <= 0) {
            return;
        }
        String string = getKeva().getString(LJIILL(), _UrlKt.FRAGMENT_ENCODE_SET);
        if (string.length() != 0) {
            try {
                JSONObject jSONObject = new JSONObject(string);
                float fLIZIZ = CastFloatProtector.parseFloat(jSONObject.get("finalX").toString());
                float fLIZJ = CastFloatProtector.parseFloat(jSONObject.get("finalY").toString());
                boolean zBooleanValue = ((Boolean) 1EvJ.LIZ.getValue()).booleanValue();
                if (zBooleanValue) {
                    fLIZIZ = LIZIZ(fLIZIZ);
                    fLIZJ = LIZJ(fLIZJ);
                }
                05CD.LIZJ(this);
                setX(fLIZIZ);
                05CD.LIZJ(this);
                setY(fLIZJ);
                if (zBooleanValue) {
                    Object parent2 = getParent();
                    if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                        width = view2.getWidth();
                    }
                    f = width / 2.0f;
                } else {
                    f = 200.0f;
                }
                if (fLIZIZ < f) {
                    this.LLJLL = 1;
                } else {
                    this.LLJLL = 2;
                }
                if (!this.LLJLLIL || LJIIJ()) {
                    return;
                }
                05CD.LIZJ(this);
                setX(fLIZIZ + 05Bb.LIZJ(04BV.LIZIZ(12)));
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJ(View view, Function0<Unit> function0) {
        view.animate().x(this.LLJL).y(this.LLJLIL).setInterpolator(new DecelerateInterpolator()).setDuration(200L).withEndAction(new 0YPs(function0)).start();
    }

    public final boolean getCanDrag() {
        return this.LLJZ;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) throws JSONException {
        Integer numLJII;
        if (motionEvent == null || view == null || !this.LLJZ || this.LLJZIJLIL) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            LJ();
            this.LLJLLL = true;
            this.LLJLILLLLZIIL = System.currentTimeMillis();
            this.LLJJL = motionEvent.getRawX();
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getRawY();
            this.LLJJJJJIL = getX() - motionEvent.getRawX();
            this.LLJJJJLIIL = getY() - motionEvent.getRawY();
            getParent().requestDisallowInterceptTouchEvent(true);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                View view2 = (View) view.getParent();
                int width = view2.getWidth();
                int height = view2.getHeight();
                float fMin = Math.min(Math.max(0.0f, Math.max(motionEvent.getRawX() + this.LLJJJJJIL, 0.0f)), (width - view.getWidth()) - 0.0f);
                if (fMin <= getMaxDragX()) {
                    05CD.LIZJ(this);
                    setX(fMin);
                }
                float rawY = motionEvent.getRawY() + this.LLJJJJLIIL;
                float f = this.LLJJJIL;
                if (f <= 0.0f) {
                    f = 0.0f;
                }
                float f2 = this.LLJJJJ;
                if (f2 <= 0.0f) {
                    f2 = this.LLJJJ;
                }
                float fMin2 = Math.min(Math.max(0.0f, Math.max(rawY, f)), (height - view.getHeight()) - f2);
                05CD.LIZJ(this);
                setY(fMin2);
                if (LJIIIZ(motionEvent)) {
                    LJFF(motionEvent);
                    return true;
                }
            } else {
                if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
                LIZLLL();
                this.LLJLLL = false;
                LIZ(view);
                LJIJ(view, new 0ZRi(this));
                super.onTouchEvent(motionEvent);
            }
            return true;
        }
        LJI();
        this.LLJLLL = false;
        getParent().requestDisallowInterceptTouchEvent(false);
        motionEvent.getRawX();
        motionEvent.getRawY();
        motionEvent.getRawX();
        motionEvent.getRawY();
        float rawX = motionEvent.getRawX() - this.LLJJL;
        float rawY2 = motionEvent.getRawY() - this.LLJJLIIIJLLLLLLLZ;
        if (Math.abs(rawX) < this.LLJJIJIL && Math.abs(rawY2) < this.LLJJIJIL && System.currentTimeMillis() - this.LLJLILLLLZIIL < 250 && performClick()) {
            LJIIL();
            return true;
        }
        LIZ(view);
        06Wj r0 = 06V3.LIZ.LIZIZ(1);
        if ((r0 != null && r0.LIZIZ()) || ((numLJII = LJII()) != null && ((PendantPositionSyncConfig) 0GM4.LIZIZ.getValue()).touchPointIds.contains(numLJII))) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams instanceof FrameLayout.LayoutParams) {
            }
            float fLIZJ = this.LLJL;
            float fLIZJ2 = this.LLJLIL;
            if (((Boolean) 1EvJ.LIZ.getValue()).booleanValue()) {
                fLIZJ = LIZIZ(this.LLJL);
                fLIZJ2 = LIZJ(this.LLJLIL);
            } else if (LJIIZILJ()) {
                fLIZJ += 05Bb.LIZJ(04BV.LIZIZ(48)) * 2;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("finalX", Float.valueOf(fLIZJ));
            jSONObject.put("finalY", Float.valueOf(fLIZJ2));
            getKeva().storeString(LJIILL(), 00fM.I3(jSONObject));
        }
        this.LLJJJ = 0.0f;
        LJIJ(view, new 1Wd7(this));
        return false;
    }

    public final void setCanDrag(boolean z) {
        this.LLJZ = z;
    }

    public final void setDragForbidden(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setShrink(boolean z) {
        this.LLJLLIL = z;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i == 0 && this.LLL) {
            animate().cancel();
        }
        super.setVisibility(i);
    }
}
