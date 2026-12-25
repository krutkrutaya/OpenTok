package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;

/* renamed from: X.17Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnTouchListenerC2135217Ye implements View.OnTouchListener {
    public final View LL;
    public final View LLJJIJI;
    public final Function2<Integer, EnumC2135117Yd, Unit> LLJJIJIIJIL;
    public final 038Y<Integer, Integer, EnumC2135117Yd, Unit> LLJJIJIL;
    public final Function2<Integer, Integer, Unit> LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public final int[] LLLFZ;
    public EnumC2135417Yg LLJJJJJIL = EnumC2135417Yg.RIGHT_BOTTOM;
    public final int LLJLILLLLZIIL = (int) 050n.LIZIZ(12.0f);
    public final int LLJLL = (int) 050n.LIZIZ(12.0f);
    public final 02zH LLJLLIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 923));
    public final 02zH LLJLLL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 922));
    public final 02zH LLJZ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 924));
    public EnumC2135117Yd LLJZIJLIL = EnumC2135117Yd.Default;

    public ViewOnTouchListenerC2135217Ye(ConstraintLayout constraintLayout, LiveIconView liveIconView, C2134817Ya c2134817Ya, AwS612S0100000_30_I1 awS612S0100000_30_I1, AwS582S0100000_30_I1 awS582S0100000_30_I1) {
        this.LL = constraintLayout;
        this.LLJJIJI = liveIconView;
        this.LLJJIJIIJIL = c2134817Ya;
        this.LLJJIJIL = awS612S0100000_30_I1;
        this.LLJJJ = awS582S0100000_30_I1;
        HandlerHook.viewPost(this.LL, new ARunnableS79S0100000_30_I1(this, 252));
        this.LLLFZ = new int[2];
    }

    public static EnumC2135117Yd LIZIZ(EnumC2135117Yd enumC2135117Yd) {
        EnumC2135117Yd[] enumC2135117YdArrValues = EnumC2135117Yd.values();
        if (enumC2135117Yd.ordinal() >= EnumC2135117Yd.values().length - 1) {
            return enumC2135117Yd;
        }
        for (EnumC2135117Yd enumC2135117Yd2 : enumC2135117YdArrValues) {
            if (enumC2135117Yd2 == enumC2135117Yd) {
                EnumC2135117Yd enumC2135117Yd3 = (EnumC2135117Yd) 03BU.LJJIZ(enumC2135117Yd2.ordinal() + 1, enumC2135117YdArrValues);
                return enumC2135117Yd3 != null ? enumC2135117Yd3 : enumC2135117Yd;
            }
        }
        return enumC2135117Yd;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(View view, int i, int i2, int i3, int i4) throws 09uT {
        int i5 = C2135317Yf.LIZ[this.LLJJJJJIL.ordinal()];
        if (i5 == 1) {
            this.LLJJJ.invoke(Integer.valueOf(-i), 0);
            int[] iArr = this.LLLFZ;
            iArr[0] = iArr[0] - i;
        } else if (i5 == 2) {
            this.LLJJJ.invoke(Integer.valueOf(-i), Integer.valueOf(-i2));
            int[] iArr2 = this.LLLFZ;
            iArr2[0] = iArr2[0] - i;
            iArr2[1] = iArr2[1] - i2;
        } else if (i5 == 3) {
            this.LLJJJ.invoke(0, Integer.valueOf(-i2));
            int[] iArr3 = this.LLLFZ;
            iArr3[1] = iArr3[1] - i2;
        } else if (i5 != 4) {
            throw new 09uT();
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i3;
        layoutParams.height = i4;
        00fM.U5(view, layoutParams);
    }

    public final EnumC2135117Yd LIZJ(int i) {
        float fLIZLLL = (i * 10.0f) / LIZLLL();
        if (Float.isNaN(fLIZLLL)) {
            return this.LLJZIJLIL;
        }
        float fLIZJ = 05Bb.LIZJ(fLIZLLL);
        EnumC2135117Yd enumC2135117Yd = EnumC2135117Yd.Scale120;
        float f = 10;
        float ratio = enumC2135117Yd.getRatio() * f;
        EnumC2135117Yd enumC2135117Yd2 = EnumC2135117Yd.Default;
        if (fLIZJ <= (ratio + (enumC2135117Yd2.getRatio() * f)) / 2) {
            if (fLIZJ >= enumC2135117Yd2.getRatio() * f) {
                return enumC2135117Yd2;
            }
            enumC2135117Yd = EnumC2135117Yd.Scale90;
            if (fLIZJ < enumC2135117Yd.getRatio() * f) {
                enumC2135117Yd = EnumC2135117Yd.Scale80;
                if (fLIZJ < enumC2135117Yd.getRatio() * f) {
                    enumC2135117Yd = EnumC2135117Yd.Scale70;
                    if (fLIZJ < enumC2135117Yd.getRatio() * f) {
                        return EnumC2135117Yd.Scale60;
                    }
                }
            }
        }
        return enumC2135117Yd;
    }

    public final float LIZLLL() {
        return ((Number) this.LLJLLIL.getValue()).floatValue();
    }

    public final float LJ() {
        return ((Number) this.LLJZ.getValue()).floatValue();
    }

    public final boolean LJFF(int i, int i2, int i3) {
        return ((050n.LJIIZILJ() - (this.LLJLILLLLZIIL * 2)) - i) - i3 >= 0 && (050n.LJIILLIIL() - (this.LLJLL * 2)) - i2 >= 0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LJI(int i, int i2, int i3, int i4) throws 09uT {
        EnumC2135417Yg enumC2135417Yg = this.LLJJJJJIL;
        int[] iArr = C2135317Yf.LIZ;
        int i5 = iArr[enumC2135417Yg.ordinal()];
        if (i5 == 1 || i5 == 2) {
            if (this.LLLFZ[0] - i < this.LLJLILLLLZIIL) {
                return i3 - i;
            }
        } else {
            if (i5 != 3 && i5 != 4) {
                throw new 09uT();
            }
            if (this.LLLFZ[0] + i3 > this.LLLFF - this.LLJLILLLLZIIL) {
                return i3 - i;
            }
        }
        int i6 = iArr[this.LLJJJJJIL.ordinal()];
        if (i6 != 1) {
            if (i6 == 2 || i6 == 3) {
                return this.LLLFZ[1] - i2 < this.LLJLL ? i3 - i : i3;
            }
            if (i6 != 4) {
                throw new 09uT();
            }
        }
        return this.LLLFZ[1] + i4 > this.LLLFFI - this.LLJLL ? i3 - i : i3;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) throws 09uT {
        Integer numValueOf;
        EnumC2135117Yd enumC2135117YdLIZIZ;
        float ratio;
        float fLIZLLL;
        boolean zPush = MethodIDManager.push(202262);
        boolean z = false;
        if (view == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        if (view.getContext() == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                view.getLeft();
                view.getRight();
                view.getTop();
                view.getBottom();
                this.LLJJJJ = (int) motionEvent.getRawY();
                this.LLJJJIL = (int) motionEvent.getRawX();
                this.LLJJL = view.getMeasuredWidth();
                this.LLJJLIIIJLLLLLLLZ = view.getMeasuredHeight();
                this.LLLFF = 0RrK.LJII(view.getContext());
                this.LLLFFI = 0RrK.LJFF(view.getContext());
                View view2 = this.LLJJIJI;
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                int top = view2.getTop();
                int left = view2.getLeft();
                int bottom = view2.getBottom();
                int right = view2.getRight();
                if (y < bottom && y > top && x > left && x < right) {
                    z = true;
                }
                this.LLJJJJLIIL = z;
                if (z) {
                    this.LL.getLocationOnScreen(this.LLLFZ);
                }
            } else if (numValueOf.intValue() == 2) {
                this.LLL = ((int) motionEvent.getRawX()) - this.LLJJJIL;
                this.LLLF = ((int) motionEvent.getRawY()) - this.LLJJJJ;
                if (this.LLJJJJJIL.isLeft()) {
                    this.LLL = -this.LLL;
                }
                if (this.LLJJJJJIL.isTop()) {
                    this.LLLF = -this.LLLF;
                }
                if (this.LLJJJJLIIL) {
                    int iLJ = this.LLJJL + (((float) Math.abs(this.LLL)) > Math.abs(((float) this.LLLF) / LJ()) ? this.LLL : (int) (this.LLLF / LJ()));
                    this.LLJL = iLJ;
                    float f = iLJ;
                    EnumC2135117Yd enumC2135117Yd = EnumC2135117Yd.Scale120;
                    if (f > enumC2135117Yd.getRatio() * LIZLLL()) {
                        ratio = enumC2135117Yd.getRatio();
                        fLIZLLL = LIZLLL();
                    } else {
                        EnumC2135117Yd enumC2135117Yd2 = EnumC2135117Yd.Scale60;
                        if (f < enumC2135117Yd2.getRatio() * LIZLLL()) {
                            ratio = enumC2135117Yd2.getRatio();
                            fLIZLLL = LIZLLL();
                        }
                        this.LLJL = iLJ;
                        int iLJ2 = (int) (iLJ * LJ());
                        this.LLJLIL = iLJ2;
                        int i = this.LLJL;
                        int iLJI = LJI(i - this.LLJJL, iLJ2 - this.LLJJLIIIJLLLLLLLZ, i, iLJ2);
                        this.LLJL = iLJI;
                        int iLJ3 = (int) (iLJI * LJ());
                        this.LLJLIL = iLJ3;
                        int i2 = this.LLJL;
                        LIZ(view, i2 - this.LLJJL, iLJ3 - this.LLJJLIIIJLLLLLLLZ, i2, iLJ3);
                        int i3 = this.LLJL;
                        this.LLJJL = i3;
                        this.LLJJLIIIJLLLLLLLZ = this.LLJLIL;
                        this.LLJZIJLIL = LIZJ(i3);
                        this.LLJJIJIIJIL.invoke(Integer.valueOf((int) ((this.LLJL * 100) / LIZLLL())), this.LLJZIJLIL);
                    }
                    iLJ = (int) (ratio * fLIZLLL);
                    this.LLJL = iLJ;
                    int iLJ22 = (int) (iLJ * LJ());
                    this.LLJLIL = iLJ22;
                    int i4 = this.LLJL;
                    int iLJI2 = LJI(i4 - this.LLJJL, iLJ22 - this.LLJJLIIIJLLLLLLLZ, i4, iLJ22);
                    this.LLJL = iLJI2;
                    int iLJ32 = (int) (iLJI2 * LJ());
                    this.LLJLIL = iLJ32;
                    int i22 = this.LLJL;
                    LIZ(view, i22 - this.LLJJL, iLJ32 - this.LLJJLIIIJLLLLLLLZ, i22, iLJ32);
                    int i32 = this.LLJL;
                    this.LLJJL = i32;
                    this.LLJJLIIIJLLLLLLLZ = this.LLJLIL;
                    this.LLJZIJLIL = LIZJ(i32);
                    this.LLJJIJIIJIL.invoke(Integer.valueOf((int) ((this.LLJL * 100) / LIZLLL())), this.LLJZIJLIL);
                }
                this.LLJJJJ = (int) motionEvent.getRawY();
                this.LLJJJIL = (int) motionEvent.getRawX();
            } else if (numValueOf.intValue() == 1) {
                this.LLJJJJLIIL = false;
                int iLIZLLL = (int) (LIZLLL() * this.LLJZIJLIL.getRatio());
                this.LLJL = iLIZLLL;
                int iLJ4 = (int) (iLIZLLL * LJ());
                this.LLJLIL = iLJ4;
                int i5 = this.LLJL;
                int iLJI3 = LJI(i5 - this.LLJJL, iLJ4 - this.LLJJLIIIJLLLLLLLZ, i5, iLJ4);
                while (this.LLJL != iLJI3 && (enumC2135117YdLIZIZ = LIZIZ(this.LLJZIJLIL)) != this.LLJZIJLIL) {
                    this.LLJZIJLIL = enumC2135117YdLIZIZ;
                    int iLIZLLL2 = (int) (LIZLLL() * this.LLJZIJLIL.getRatio());
                    this.LLJL = iLIZLLL2;
                    int iLJ5 = (int) (iLIZLLL2 * LJ());
                    this.LLJLIL = iLJ5;
                    int i6 = this.LLJL;
                    iLJI3 = LJI(i6 - this.LLJJL, iLJ5 - this.LLJJLIIIJLLLLLLLZ, i6, iLJ5);
                }
                int iLJ6 = (int) (this.LLJL * LJ());
                this.LLJLIL = iLJ6;
                int i7 = this.LLJL;
                LIZ(view, i7 - this.LLJJL, iLJ6 - this.LLJJLIIIJLLLLLLLZ, i7, iLJ6);
                int i8 = this.LLJL;
                this.LLJJL = i8;
                this.LLJJLIIIJLLLLLLLZ = this.LLJLIL;
                this.LLJZIJLIL = LIZJ(i8);
                this.LLJJIJIIJIL.invoke(Integer.valueOf((int) ((this.LLJL * 100) / LIZLLL())), this.LLJZIJLIL);
                this.LLJJIJIL.invoke(Integer.valueOf(this.LLJL), Integer.valueOf(this.LLJLIL), this.LLJZIJLIL);
            }
        }
        boolean z2 = this.LLJJJJLIIL;
        if (zPush) {
            MethodIDManager.pop();
        }
        return z2;
    }
}
