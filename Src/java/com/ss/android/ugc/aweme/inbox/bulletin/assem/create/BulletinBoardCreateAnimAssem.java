package com.ss.android.ugc.aweme.inbox.bulletin.assem.create;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.04BV;
import X.09uT;
import X.0BVi;
import X.0IpR;
import X.0Iqa;
import X.0Ir0;
import X.0Ir2;
import X.0Its;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JHq;
import X.0JLw;
import X.0LK6;
import X.0LKO;
import X.1H7T;
import X.C01350Lyd;
import X.C268301ZBx;
import X.EnumC268311ZBy;
import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinBoardCreateAnimAssem;
import java.util.Collections;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS444S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BulletinBoardCreateAnimAssem extends UIContentAssem {
    public 0Iu2 LLJLIL;
    public 0Iu2 LLJLILLLLZIIL;
    public 0Iu2 LLJLL;
    public 0Iu2 LLJLLIL;
    public 0Iu2 LLJLLL;
    public 0Iu2 LLJZ;
    public 0Iu2 LLJZIJLIL;
    public 0Iu2 LLL;
    public GestureDetector LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 245));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 237));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 240));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 244));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 243));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 241));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 246));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 247));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 238));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 239));
    public final 02zH LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 242));
    public EnumC268311ZBy LLLF = EnumC268311ZBy.PHASE_1;
    public final BPEAHandler LLLI = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS92S0100000_43_I1 LLLII = new ARunnableS92S0100000_43_I1(this, 22);
    public final 02zH LLLIIII = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(127));

    public final void Ts() {
        0Iu2 r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0Iu2 r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZ();
        }
        0Iu2 r03 = this.LLJLL;
        if (r03 != null) {
            r03.LIZ();
        }
        0Iu2 r04 = this.LLJLLIL;
        if (r04 != null) {
            r04.LIZ();
        }
        0Iu2 r05 = this.LLJLLL;
        if (r05 != null) {
            r05.LIZ();
        }
        0Iu2 r06 = this.LLJZ;
        if (r06 != null) {
            r06.LIZ();
        }
        0Iu2 r07 = this.LLJZIJLIL;
        if (r07 != null) {
            r07.LIZ();
        }
        0Iu2 r08 = this.LLL;
        if (r08 != null) {
            r08.LIZ();
        }
    }

    public final void Us() throws 09uT {
        if (this.LLLF == EnumC268311ZBy.PHASE_1) {
            if (this.LLLFZ) {
                Ys();
                return;
            }
            this.LLLI.removeCallbacks(this.LLLII);
            this.LLLFZ = true;
            Xs();
            this.LLLF = EnumC268311ZBy.PHASE_2;
        }
    }

    public final void Xs() {
        this.LLLFFI = 0;
        0Its r2 = new 0Its() { // from class: X.1ZC0
            public final void LIZ(C0NHD c0nhd) {
                this.LIZ.LLLFFI++;
            }

            public final void LIZIZ(C0NHD c0nhd) {
            }
        };
        0Iu2 r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZLLL("text_container_1", r2);
        }
        0Iu2 r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            r12.LIZLLL("text_container_2", r2);
        }
        0Iu2 r13 = this.LLJLL;
        if (r13 != null) {
            r13.LIZLLL("emoji_container_alpha", r2);
        }
        0Iu2 r14 = this.LLJLLIL;
        if (r14 != null) {
            r14.LIZLLL("image_container_alpha", r2);
        }
        0Iu2 r15 = this.LLJLLL;
        if (r15 != null) {
            r15.LIZLLL("time_container_alpha", r2);
        }
        0Iu2 r16 = this.LLJZ;
        if (r16 != null) {
            r16.LIZLLL("poll_container_alpha", r2);
        }
        0Iu2 r17 = this.LLJZIJLIL;
        if (r17 != null) {
            r17.LIZLLL("dot_1", r2);
        }
        0Iu2 r18 = this.LLL;
        if (r18 != null) {
            r18.LIZLLL("dot_2", r2);
        }
        0Iu2 r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJII(true);
        }
        0Iu2 r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LJII(true);
        }
        0Iu2 r03 = this.LLJLL;
        if (r03 != null) {
            r03.LJII(true);
        }
        0Iu2 r04 = this.LLJLLIL;
        if (r04 != null) {
            r04.LJII(true);
        }
        0Iu2 r05 = this.LLJLLL;
        if (r05 != null) {
            r05.LJII(true);
        }
        0Iu2 r06 = this.LLJZ;
        if (r06 != null) {
            r06.LJII(true);
        }
        0Iu2 r07 = this.LLJZIJLIL;
        if (r07 != null) {
            r07.LJII(true);
        }
        0Iu2 r08 = this.LLL;
        if (r08 != null) {
            r08.LJII(true);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ys() throws 09uT {
        int i = C268301ZBx.LIZ[this.LLLF.ordinal()];
        if (i == 1) {
            00fM.T4((ImageView) this.LLJJIJIL.getValue(), 0.0f);
            00fM.T4((ImageView) this.LLJJJ.getValue(), 1.0f);
            00fM.T4((ImageView) this.LLJJJIL.getValue(), 1.0f);
            00fM.T4((ImageView) this.LLJJJJ.getValue(), 1.0f);
            00fM.R4((View) this.LLJJJJJIL.getValue(), 0.0f);
            00fM.R4((View) this.LLJJJJLIIL.getValue(), 1.0f);
            00fM.R4((View) this.LLJJL.getValue(), 0.5f);
            00fM.R4((View) this.LLJJLIIIJLLLLLLLZ.getValue(), 1.0f);
            this.LLLF = EnumC268311ZBy.PHASE_2;
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        00fM.T4((ImageView) this.LLJJIJIL.getValue(), 1.0f);
        00fM.Kd((ImageView) this.LLJJIJIL.getValue(), 0.0f);
        00fM.T4((ImageView) this.LLJJJ.getValue(), 0.0f);
        00fM.T4((ImageView) this.LLJJJIL.getValue(), 0.0f);
        00fM.T4((ImageView) this.LLJJJJ.getValue(), 0.0f);
        00fM.R4((View) this.LLJJJJJIL.getValue(), 1.0f);
        00fM.R4((View) this.LLJJJJLIIL.getValue(), 0.0f);
        00fM.R4((View) this.LLJJL.getValue(), 1.0f);
        00fM.R4((View) this.LLJJLIIIJLLLLLLLZ.getValue(), 0.5f);
        this.LLLF = EnumC268311ZBy.PHASE_1;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((1H7T) this.LLLIIII.getValue()).LIZIZ();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (!this.LLLFZ) {
            this.LLLI.removeCallbacks(this.LLLII);
        }
        Ts();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((1H7T) this.LLLIIII.getValue()).LJ();
        C01350Lyd.LIZ((View) this.LLJL.getValue(), null, Float.valueOf(04BV.LIZIZ(36)), null, null, null);
        Context context = getContext();
        if (context != null) {
            0Ir2 r9 = new 0Ir2("text_container_1", new 0Ir0(1.0f, 0.0f));
            0Ir2 r8 = new 0Ir2("text_container_2", new 0Ir0(0.0f, 1.0f));
            View view2 = (View) this.LLJJJJJIL.getValue();
            0Iu3 r11 = 0Iu3.SPRING;
            this.LLJLIL = new 0Iu2(context, view2, new 0Iu1(r11, new 0JHq(new 0IpR(246.74f), new 0IpR(28.27f)), Collections.singletonList(r9)), false);
            this.LLJLILLLLZIIL = new 0Iu2(context, (View) this.LLJJJJLIIL.getValue(), new 0Iu1(r11, new 0JHq(new 0IpR(246.74f), new 0IpR(28.27f)), Collections.singletonList(r8)), false);
            this.LLJLL = new 0Iu2(context, (View) this.LLJJIJIL.getValue(), new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.33f), new 0IpR(0.86f), new 0IpR(0.2f), new 0IpR(1.0f), 250L), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("emoji_container_alpha", new 0Ir0(1.0f, 0.0f)), new 0Ir2("emoji_container_translation", new 0JLw(0.0f, 04BV.LIZIZ(-48)))})), false);
            this.LLJLLIL = new 0Iu2(context, (View) this.LLJJJ.getValue(), new 0Iu1(r11, new 0JHq(new 0IpR(438.65f), new 0IpR(37.7f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("image_container_alpha", new 0Ir0(0.0f, 1.0f)), new 0Ir2("image_container_translation", new 0JLw(04BV.LIZIZ(10), 0.0f))})), false);
            this.LLJLLL = new 0Iu2(context, (View) this.LLJJJIL.getValue(), new 0Iu1(r11, new 0JHq(new 0IpR(438.65f), new 0IpR(37.7f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("time_container_alpha", new 0Ir0(0.0f, 1.0f)), new 0Ir2("time_container_translation", new 0JLw(04BV.LIZIZ(60), 0.0f))})), false);
            this.LLJZ = new 0Iu2(context, (View) this.LLJJJJ.getValue(), new 0Iu1(r11, new 0JHq(new 0IpR(109.66f), new 0IpR(16.76f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("poll_container_alpha", new 0Ir0(0.0f, 1.0f)), new 0Ir2("poll_container_translation", new 0JLw(04BV.LIZIZ(95), 0.0f))})), false);
            0Ir2 r82 = new 0Ir2("dot_1", new 0Ir0(1.0f, 0.5f));
            0Ir2 r7 = new 0Ir2("dot_2", new 0Ir0(0.5f, 1.0f));
            this.LLJZIJLIL = new 0Iu2(context, (View) this.LLJJL.getValue(), new 0Iu1(r11, new 0JHq(new 0IpR(246.74f), new 0IpR(28.27f)), Collections.singletonList(r82)), false);
            this.LLL = new 0Iu2(context, (View) this.LLJJLIIIJLLLLLLLZ.getValue(), new 0Iu1(r11, new 0JHq(new 0IpR(246.74f), new 0IpR(28.27f)), Collections.singletonList(r7)), false);
        }
        this.LLLFF = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1ZBw
            public final int LL = 50;
            public final int LLJJIJI = 100;

            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) throws 09uT {
                if (motionEvent == null || motionEvent2 == null) {
                    return false;
                }
                float x = motionEvent2.getX() - motionEvent.getX();
                if (Math.abs(x) <= Math.abs(motionEvent2.getY() - motionEvent.getY()) || Math.abs(x) <= this.LL || Math.abs(f) <= this.LLJJIJI) {
                    return false;
                }
                if (x <= 0.0f) {
                    this.LLJJIJIIJIL.Us();
                    return true;
                }
                BulletinBoardCreateAnimAssem bulletinBoardCreateAnimAssem = this.LLJJIJIIJIL;
                if (bulletinBoardCreateAnimAssem.LLLF != EnumC268311ZBy.PHASE_2) {
                    return true;
                }
                if (bulletinBoardCreateAnimAssem.LLLFFI == 8) {
                    bulletinBoardCreateAnimAssem.Ys();
                    return true;
                }
                bulletinBoardCreateAnimAssem.Ts();
                return true;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final boolean onSingleTapUp(MotionEvent motionEvent) throws 09uT {
                int i = C268321ZBz.LIZ[this.LLJJIJIIJIL.LLLF.ordinal()];
                if (i == 1) {
                    this.LLJJIJIIJIL.Us();
                    return true;
                }
                if (i != 2) {
                    throw new 09uT();
                }
                BulletinBoardCreateAnimAssem bulletinBoardCreateAnimAssem = this.LLJJIJIIJIL;
                if (bulletinBoardCreateAnimAssem.LLLF == EnumC268311ZBy.PHASE_2) {
                    if (bulletinBoardCreateAnimAssem.LLLFFI != 8) {
                        bulletinBoardCreateAnimAssem.Ts();
                        return true;
                    }
                    bulletinBoardCreateAnimAssem.Ys();
                }
                return true;
            }
        });
        0LKO.LIZIZ(0LKO.LIZ("quick_create_sheet", "bg", 0LK6.LIZLLL(view.getContext())), LifecycleOwnerKt.getLifecycleScope(this), new AwS444S0200000_43_I1(this, view, 0));
    }
}
