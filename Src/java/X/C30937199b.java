package X;

import Y.ACListenerS346S0100000_31_I1;
import Y.ATListenerS397S0100000_31_I1;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import c2r.b;
import com.bytedance.createx.editor.gesture.GestureLayout;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.199b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30937199b extends 02u0<C30929198t, C19AR> {
    public GestureLayout LLLFF;
    public AppCompatImageView LLLFFI;
    public 01de LLLFZ;
    public FrameLayout LLLI;
    public final C30941199f LLLII;
    public final C30942199g LLLIIII;
    public final C30938199c LLLIIIIL;
    public final C30940199e LLLIIIL;
    public final List<InterfaceC30946199k> LLLIIL;
    public List<? extends InterfaceC30946199k> LLLIILIL;
    public 1KgY LLLIL;

    public C30937199b() {
        C30941199f c30941199f = new C30941199f();
        this.LLLII = c30941199f;
        C30942199g c30942199g = new C30942199g();
        this.LLLIIII = c30942199g;
        C30938199c c30938199c = new C30938199c();
        this.LLLIIIIL = c30938199c;
        C30940199e c30940199e = new C30940199e();
        this.LLLIIIL = c30940199e;
        List<InterfaceC30946199k> listLJIIJJI = 0304.LJIIJJI(new InterfaceC30946199k[]{c30941199f, c30940199e, c30942199g, c30938199c});
        this.LLLIIL = listLJIIJJI;
        this.LLLIILIL = listLJIIJJI;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 04Hp.LIZIZ(requireSceneContext(), 0cAM.LIZ() ? 2131558915 : 2131558914, viewGroup, false);
        viewGroup2.setOnTouchListener(new View.OnTouchListener() { // from class: X.199i
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        this.LLLFFI = viewGroup2.findViewById(2131364934);
        this.LLLFF = (GestureLayout) viewGroup2.findViewById(2131374529);
        this.LLLI = (FrameLayout) viewGroup2.findViewById(2131368967);
        GestureLayout gestureLayout = this.LLLFF;
        if (gestureLayout != null) {
            gestureLayout.setMoveSlop(C2930918dX.LIZ(2));
        }
        GestureLayout gestureLayout2 = this.LLLFF;
        if (gestureLayout2 != null) {
            gestureLayout2.setIsLongPressEnabled(true);
        }
        GestureLayout gestureLayout3 = this.LLLFF;
        if (gestureLayout3 != null) {
            gestureLayout3.LLJJJ.LJIILLIIL = false;
        }
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLIL = new 1KgY(view.getContext());
        GestureLayout gestureLayout = this.LLLFF;
        if (gestureLayout != null) {
            gestureLayout.setOnGestureListener(new 0PH2() { // from class: X.19AS
                public MotionEvent LL;

                public final boolean L3(1WwE r2) {
                    if (r2 == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke(r2);
                    return true;
                }

                public final boolean LIZIZ(MotionEvent motionEvent) {
                    if (motionEvent == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJ.invoke(motionEvent);
                    return true;
                }

                public final boolean LIZLLL() {
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIIZILJ.invoke();
                    return true;
                }

                public final boolean LJ() {
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIILLIIL.invoke();
                    return true;
                }

                public final boolean LJIIIIZZ(float f) {
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke(Float.valueOf(f));
                    return true;
                }

                public final void LJIJJ(MotionEvent motionEvent) {
                    this.LL = motionEvent;
                    if (motionEvent == null) {
                        return;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(motionEvent);
                }

                public final void LJJIII(MotionEvent motionEvent) {
                    this.LL = null;
                    if (motionEvent == null) {
                        return;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(motionEvent);
                }

                public final boolean LJLIIL(float f) {
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke(Float.valueOf(f));
                    return true;
                }

                public final boolean LLLIL(float f) {
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJII.invoke(Float.valueOf(f));
                    return true;
                }

                public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                    if (bVar == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke(bVar, Float.valueOf(f), Float.valueOf(f2));
                    return true;
                }

                public final boolean LLZL(b bVar) {
                    if (bVar == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIIL.invoke(bVar);
                    return true;
                }

                public final void LLZLI(b bVar) {
                    if (bVar == null) {
                        return;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIILIIL.invoke(bVar);
                }

                public final boolean onDown(MotionEvent motionEvent) {
                    if (motionEvent == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIILJJIL.invoke(motionEvent);
                    return true;
                }

                public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                    if (scaleGestureDetector == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJI.invoke(scaleGestureDetector);
                    return true;
                }

                public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                    if (scaleGestureDetector == null) {
                        return false;
                    }
                    MotionEvent motionEvent = this.LL;
                    if (motionEvent != null && motionEvent.getPointerCount() <= 1) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJFF.invoke(scaleGestureDetector);
                    return true;
                }

                public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                    if (motionEvent == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(motionEvent);
                    return true;
                }

                public final boolean onSingleTapUp(MotionEvent motionEvent) {
                    if (motionEvent == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIJ.invoke(motionEvent);
                    return true;
                }

                public final void onTouchEvent(MotionEvent motionEvent) {
                    if (motionEvent == null) {
                        return;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(motionEvent);
                }

                public final boolean onUp(MotionEvent motionEvent) {
                    if (motionEvent == null) {
                        return false;
                    }
                    ((C19AR) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIILL.invoke(motionEvent);
                    return true;
                }
            });
        }
        GestureLayout gestureLayout2 = this.LLLFF;
        if (gestureLayout2 != null) {
            gestureLayout2.setOnDispatchDrawListener(new InterfaceC30947199l() { // from class: X.199d
                @Override // X.InterfaceC30947199l
                public final void LIZ(Canvas canvas) {
                    Size size;
                    C30937199b c30937199b = this.LIZ;
                    GestureLayout gestureLayout3 = c30937199b.LLLFF;
                    if (gestureLayout3 == null || (size = ((C30929198t) c30937199b.LLJL().LIZ).LIZIZ) == null || !((C30929198t) this.LIZ.LLJL().LIZ).LJIILLIIL) {
                        return;
                    }
                    Iterator<T> it2 = this.LIZ.LLLIILIL.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC30946199k) it2.next()).LJ(canvas, size, gestureLayout3);
                    }
                }
            });
        }
        GestureLayout gestureLayout3 = this.LLLFF;
        if (gestureLayout3 != null) {
            gestureLayout3.addOnLayoutChangeListener(new ACListenerS346S0100000_31_I1(this, 10));
        }
        FrameLayout frameLayout = this.LLLI;
        if (frameLayout != null) {
            frameLayout.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 5));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1999
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30929198t) obj).LJFF);
            }
        }, new AwS552S0100000_31_I1(this, 544));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199H
            public final Object get(Object obj) {
                return ((C30929198t) obj).LJIIZILJ;
            }
        }, new AwS552S0100000_31_I1(this, 547));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199C
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30929198t) obj).LJIIIIZZ);
            }
        }, new AwS552S0100000_31_I1(this, 549));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199E
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30929198t) obj).LJIIIZ);
            }
        }, new AwS552S0100000_31_I1(this, 545));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199A
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30929198t) obj).LJIIJJI);
            }
        }, new AwS552S0100000_31_I1(this, 546));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199B
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30929198t) obj).LJIIL);
            }
        }, new AwS552S0100000_31_I1(this, 548));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199D
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30929198t) obj).LJIIJ);
            }
        }, new AwS552S0100000_31_I1(this, 550));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199G
            public final Object get(Object obj) {
                return ((C30929198t) obj).LJIILIIL;
            }
        }, new AwS552S0100000_31_I1(this, 551));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1990
            public final Object get(Object obj) {
                return ((C30929198t) obj).LJIILJJIL;
            }
        }, new AwS552S0100000_31_I1(this, 552));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1991
            public final Object get(Object obj) {
                return ((C30929198t) obj).LJIILL;
            }
        }, new AwS552S0100000_31_I1(this, 553));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.196C
            public final Object get(Object obj) {
                return ((C30929198t) obj).LJIJ;
            }
        }, new AwS552S0100000_31_I1(this, 554));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199j
            public final Object get(Object obj) {
                return ((C30929198t) obj).LJIJI;
            }
        }, new AwS552S0100000_31_I1(this, 541));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1997
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30929198t) obj).LJIJJ);
            }
        }, new AwS552S0100000_31_I1(this, 542));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.199F
            public final Object get(Object obj) {
                return ((C30929198t) obj).LJIJJLI;
            }
        }, new AwS543S0100000_22_I1(this, 821));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1998
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30929198t) obj).LJIL);
            }
        }, new AwS552S0100000_31_I1(this, 543));
    }
}
