package Y;

import X.00fM;
import X.02y4;
import X.03K8;
import X.040A;
import X.040F;
import X.040a;
import X.05xg;
import X.05zl;
import X.099v;
import X.0Gly;
import X.0tdB;
import X.C0bU6;
import X.C159770bCj;
import X.C200710ch5;
import X.C267441Qzo;
import X.C289605Kr;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ATListenerS1S0701000_17_I1 implements View.OnTouchListener {
    public final int $t;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    public ATListenerS1S0701000_17_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, Object obj6, Object obj7, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.i7 = i;
        this.l5 = obj6;
        this.l6 = obj7;
    }

    public static final boolean onTouch$0(ATListenerS1S0701000_17_I1 aTListenerS1S0701000_17_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((099v) aTListenerS1S0701000_17_I1.l0).element = view.getX() - motionEvent.getRawX();
            ((099v) aTListenerS1S0701000_17_I1.l1).element = view.getY() - motionEvent.getRawY();
            ((099v) aTListenerS1S0701000_17_I1.l2).element = motionEvent.getRawX();
            ((099v) aTListenerS1S0701000_17_I1.l3).element = motionEvent.getRawY();
            ((C289605Kr) aTListenerS1S0701000_17_I1.l4).element = false;
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        } else if (action == 1) {
            if (((C289605Kr) aTListenerS1S0701000_17_I1.l4).element) {
                float width = ((FrameLayout) aTListenerS1S0701000_17_I1.l5).getWidth() - view.getWidth();
                if (width < 0.0f) {
                    width = 0.0f;
                }
                if (((C267441Qzo) aTListenerS1S0701000_17_I1.l6).LLJL) {
                    width = 0.0f;
                }
                float height = ((FrameLayout) aTListenerS1S0701000_17_I1.l5).getHeight() - view.getHeight();
                if (height < 0.0f) {
                    height = 0.0f;
                }
                view.animate().x(width).y(03K8.LJ(view.getY(), 0.0f, height)).setDuration(150L).start();
            } else {
                Function0<Unit> function0 = ((C267441Qzo) aTListenerS1S0701000_17_I1.l6).LLJJLIIIJLLLLLLLZ;
                if (function0 != null) {
                    function0.invoke();
                }
                view.performClick();
            }
            ((C289605Kr) aTListenerS1S0701000_17_I1.l4).element = false;
            ViewParent parent2 = view.getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
        } else if (action == 2) {
            float rawX = motionEvent.getRawX() + ((099v) aTListenerS1S0701000_17_I1.l0).element;
            float rawY = motionEvent.getRawY() + ((099v) aTListenerS1S0701000_17_I1.l1).element;
            float width2 = ((FrameLayout) aTListenerS1S0701000_17_I1.l5).getWidth() - view.getWidth();
            if (width2 < 0.0f) {
                width2 = 0.0f;
            }
            float height2 = ((FrameLayout) aTListenerS1S0701000_17_I1.l5).getHeight() - view.getHeight();
            if (height2 < 0.0f) {
                height2 = 0.0f;
            }
            00fM.ie(view, 03K8.LJ(rawX, 0.0f, width2));
            00fM.oe(view, 03K8.LJ(rawY, 0.0f, height2));
            C289605Kr c289605Kr = (C289605Kr) aTListenerS1S0701000_17_I1.l4;
            if (!c289605Kr.element) {
                c289605Kr.element = Math.abs(motionEvent.getRawY() - ((099v) aTListenerS1S0701000_17_I1.l3).element) > ((float) aTListenerS1S0701000_17_I1.i7) || Math.abs(motionEvent.getRawX() - ((099v) aTListenerS1S0701000_17_I1.l2).element) > ((float) aTListenerS1S0701000_17_I1.i7);
            }
        } else {
            if (action != 3) {
                return false;
            }
            ((C289605Kr) aTListenerS1S0701000_17_I1.l4).element = false;
            ViewParent parent3 = view.getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(false);
            }
        }
        return true;
    }

    public static final boolean onTouch$1(ATListenerS1S0701000_17_I1 aTListenerS1S0701000_17_I1, View view, MotionEvent motionEvent) {
        LifecycleCoroutineScope lifecycleScope;
        NLENode nLENode;
        int action = motionEvent.getAction();
        if (action == 0) {
            ((099v) aTListenerS1S0701000_17_I1.l0).element = view.getX() - motionEvent.getRawX();
            ((099v) aTListenerS1S0701000_17_I1.l1).element = view.getY() - motionEvent.getRawY();
            ((099v) aTListenerS1S0701000_17_I1.l2).element = motionEvent.getRawX();
            ((099v) aTListenerS1S0701000_17_I1.l3).element = motionEvent.getRawY();
            ((C289605Kr) aTListenerS1S0701000_17_I1.l4).element = false;
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                if (!((C289605Kr) aTListenerS1S0701000_17_I1.l4).element) {
                    float fAbs = Math.abs(motionEvent.getRawX() - ((099v) aTListenerS1S0701000_17_I1.l2).element);
                    float fAbs2 = Math.abs(motionEvent.getRawY() - ((099v) aTListenerS1S0701000_17_I1.l3).element);
                    float f = aTListenerS1S0701000_17_I1.i7;
                    if (fAbs > f || fAbs2 > f) {
                        ((C289605Kr) aTListenerS1S0701000_17_I1.l4).element = true;
                    }
                }
                if (!((C289605Kr) aTListenerS1S0701000_17_I1.l4).element) {
                    return true;
                }
                view.animate().x(motionEvent.getRawX() + ((099v) aTListenerS1S0701000_17_I1.l0).element).y(motionEvent.getRawY() + ((099v) aTListenerS1S0701000_17_I1.l1).element).setDuration(0L).start();
                return true;
            }
            if (action != 3) {
                return false;
            }
        }
        if (((C289605Kr) aTListenerS1S0701000_17_I1.l4).element) {
            int i = ((View) aTListenerS1S0701000_17_I1.l5).getResources().getDisplayMetrics().widthPixels;
            int i2 = ((View) aTListenerS1S0701000_17_I1.l5).getResources().getDisplayMetrics().heightPixels;
            int width = view.getWidth();
            int height = view.getHeight();
            float x = view.getX() + (width / 2.0f);
            float y = view.getY() + (height / 2.0f);
            float f2 = i - x;
            float f3 = i2 - y;
            float fLJIIIIZZ = 0tdB.LJIIIIZZ(new float[]{f2, y, f3}, x);
            view.animate().x((fLJIIIIZZ > x ? 1 : (fLJIIIIZZ == x ? 0 : -1)) == 0 ? 0.0f : fLJIIIIZZ == f2 ? i - width : view.getX()).y(fLJIIIIZZ != y ? fLJIIIIZZ == f3 ? i2 - height : view.getY() : 0.0f).setDuration(200L).start();
            return true;
        }
        C0bU6 c0bU6 = (C0bU6) aTListenerS1S0701000_17_I1.l6;
        String strLIZLLL = null;
        if (c0bU6.LIZJ == null) {
            Function0<? extends NLEModel> function0 = c0bU6.LJ;
            if (function0 != null && (nLENode = (NLENode) function0.invoke()) != null) {
                strLIZLLL = nLENode.toString();
            }
            05zl r4 = 05zl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nledata ");
            sbLIZ.append(strLIZLLL);
            05xg.LIZLLL(r4, "fmc", 02y4.LIZIZ(sbLIZ));
            if (strLIZLLL == null) {
                return true;
            }
            c0bU6.LJ(C0bU6.LIZLLL(strLIZLLL));
            return true;
        }
        if (!c0bU6.LIZ(c0bU6.LJIIIIZZ)) {
            return true;
        }
        040a r0 = c0bU6.LJFF;
        if (r0 != null && r0.isActive()) {
            return true;
        }
        LifecycleOwner lifecycleOwnerLIZIZ = c0bU6.LIZIZ;
        if ((lifecycleOwnerLIZIZ != null || (lifecycleOwnerLIZIZ = 0Gly.LIZIZ(c0bU6.LIZ.getContext())) != null) && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) != null) {
            strLIZLLL = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C159770bCj(c0bU6, null), 3);
        }
        c0bU6.LJFF = strLIZLLL;
        return true;
    }

    public static final boolean onTouch$2(ATListenerS1S0701000_17_I1 aTListenerS1S0701000_17_I1, View view, MotionEvent motionEvent) {
        ((C200710ch5) aTListenerS1S0701000_17_I1.l0).LIZ.getLocationOnScreen((int[]) aTListenerS1S0701000_17_I1.l1);
        float rawX = motionEvent.getRawX() - ((int[]) aTListenerS1S0701000_17_I1.l1)[0];
        float rawY = motionEvent.getRawY() - ((int[]) aTListenerS1S0701000_17_I1.l1)[1];
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((099v) aTListenerS1S0701000_17_I1.l2).element = view.getX() - rawX;
            ((099v) aTListenerS1S0701000_17_I1.l3).element = view.getY() - rawY;
            ((099v) aTListenerS1S0701000_17_I1.l4).element = motionEvent.getRawX();
            ((099v) aTListenerS1S0701000_17_I1.l5).element = motionEvent.getRawY();
            ((C289605Kr) aTListenerS1S0701000_17_I1.l6).element = false;
            return true;
        }
        if (actionMasked == 1) {
            if (((C289605Kr) aTListenerS1S0701000_17_I1.l6).element) {
                return true;
            }
            view.performClick();
            return true;
        }
        if (actionMasked != 2) {
            return actionMasked == 3;
        }
        C289605Kr c289605Kr = (C289605Kr) aTListenerS1S0701000_17_I1.l6;
        c289605Kr.element = c289605Kr.element || Math.abs(motionEvent.getRawX() - ((099v) aTListenerS1S0701000_17_I1.l4).element) > ((float) aTListenerS1S0701000_17_I1.i7) || Math.abs(motionEvent.getRawY() - ((099v) aTListenerS1S0701000_17_I1.l5).element) > ((float) aTListenerS1S0701000_17_I1.i7);
        if (!((C289605Kr) aTListenerS1S0701000_17_I1.l6).element) {
            return true;
        }
        float f = rawX + ((099v) aTListenerS1S0701000_17_I1.l2).element;
        int width = ((C200710ch5) aTListenerS1S0701000_17_I1.l0).LIZ.getWidth() - view.getWidth();
        if (width < 0) {
            width = 0;
        }
        00fM.ie(view, 03K8.LJ(f, 0.0f, width));
        00fM.oe(view, 03K8.LJ(rawY + ((099v) aTListenerS1S0701000_17_I1.l3).element, 0.0f, ((C200710ch5) aTListenerS1S0701000_17_I1.l0).LIZ.getHeight() - view.getHeight() >= 0 ? r1 : 0));
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            default:
                return false;
        }
    }
}
