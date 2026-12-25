package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ndw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65730ndw extends 02u0<C65840ne7, C65830ne6> {
    public 0QQL LLLFF;
    public TuxTextView LLLFFI;
    public 0QQL LLLFZ;
    public TuxTextView LLLI;
    public 01de LLLII;
    public final 02zH LLLIIII;
    public LinearLayout LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public InterfaceC65170nd2 LLLILZ;

    public C65730ndw() {
        setTheme(2131886964);
        this.LLLIIII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 628));
        this.LLLIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 627));
        this.LLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 629));
        this.LLLIILIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 630));
        this.LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 631));
    }

    public final 0QQL LLJZIJLIL() {
        View viewRequireView = requireView();
        0QQL r4 = this.LLLFF;
        if (r4 == null) {
            r4 = viewRequireView.findViewById(2131377369);
            this.LLLFF = r4;
        }
        0QQL r42 = r4;
        if (r42 == null) {
            return null;
        }
        r42.setVibrate(false);
        05Ch.LJIIIZ(r42, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 26);
        C91000odb c91000odb = new C91000odb();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, r42.getContext());
        c91000odb.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, r42.getContext());
        c91000odb.LIZIZ = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100181, r42.getContext());
        c91000odb.LIZLLL = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
        r42.setProgressDrawable(c91000odb);
        r42.setEnableThumbAlign(true);
        float fLIZIZ = 04BV.LIZIZ(20);
        float fLIZIZ2 = 04BV.LIZIZ(24);
        r42.LLLFZ = fLIZIZ;
        r42.LLLI = fLIZIZ2;
        int i = (int) (((C65840ne7) LLJL().LIZ).LIZLLL * 100);
        r42.setProgress(i);
        TuxTextView tuxTextViewLLL = LLL();
        if (tuxTextViewLLL != null) {
            tuxTextViewLLL.setText(String.valueOf(i));
        }
        return r42;
    }

    public final TuxTextView LLL() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLFFI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131377371);
            this.LLLFFI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0QQL LLLFF() {
        View viewRequireView = requireView();
        0QQL r4 = this.LLLFZ;
        if (r4 == null) {
            r4 = viewRequireView.findViewById(2131392083);
            this.LLLFZ = r4;
        }
        0QQL r42 = r4;
        if (r42 == null) {
            return null;
        }
        r42.setVibrate(false);
        05Ch.LJIIIZ(r42, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 26);
        C91000odb c91000odb = new C91000odb();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, r42.getContext());
        c91000odb.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, r42.getContext());
        c91000odb.LIZIZ = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100181, r42.getContext());
        c91000odb.LIZLLL = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
        r42.setProgressDrawable(c91000odb);
        r42.setEnableThumbAlign(true);
        float fLIZIZ = 04BV.LIZIZ(20);
        float fLIZIZ2 = 04BV.LIZIZ(24);
        r42.LLLFZ = fLIZIZ;
        r42.LLLI = fLIZIZ2;
        int i = (int) (((C65840ne7) LLJL().LIZ).LJ * 100);
        r42.setProgress(i);
        TuxTextView tuxTextViewLLLFZ = LLLFZ();
        if (tuxTextViewLLLFZ != null) {
            tuxTextViewLLLFZ.setText(String.valueOf(i));
        }
        return r42;
    }

    public final TuxTextView LLLFZ() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131392086);
            this.LLLI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView LLLIIIL() {
        return (TuxTextView) this.LLLIL.getValue();
    }

    public final void LLLLILI(SeekBar seekBar) {
        View view;
        int iLIZJ;
        int iLIZJ2;
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (seekBar == null || (view = (View) this.LLLIIIL.getValue()) == null) {
            return;
        }
        int measuredWidth = (seekBar.getMeasuredWidth() - seekBar.getPaddingStart()) - seekBar.getPaddingEnd();
        if (seekBar instanceof 0QQL) {
            TuxTextView tuxTextViewLLLIIIL = LLLIIIL();
            if (tuxTextViewLLLIIIL != null) {
                tuxTextViewLLLIIIL.setText(String.valueOf(((0QQL) seekBar).getActualProgress()));
            }
            TuxTextView tuxTextViewLLLIIIL2 = LLLIIIL();
            int i = 0;
            if (tuxTextViewLLLIIIL2 == null || (iLIZJ = tuxTextViewLLLIIIL2.getMeasuredWidth()) == 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(53));
            }
            TuxTextView tuxTextViewLLLIIIL3 = LLLIIIL();
            if (tuxTextViewLLLIIIL3 == null || (iLIZJ2 = tuxTextViewLLLIIIL3.getMeasuredHeight()) == 0) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(33));
            }
            double x = ((r11.getX() + r7) + (r11.getScale() * measuredWidth)) - (iLIZJ / 2.0d);
            Object parent = ((0QQL) seekBar).getParent();
            if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) {
                return;
            }
            float f = (float) x;
            float width = (view2.getWidth() - iLIZJ) - 04BV.LIZIZ(Double.valueOf(5.5d));
            if (f > width) {
                f = width;
            }
            float fLIZIZ = 04BV.LIZIZ(Double.valueOf(5.5d));
            if (f < fLIZIZ) {
                f = fLIZIZ;
            }
            TuxTextView tuxTextViewLLLIIIL4 = LLLIIIL();
            if (tuxTextViewLLLIIIL4 != null) {
                if (0cG2.LIZ(requireSceneContext())) {
                    f = -f;
                }
                00fM.xd(tuxTextViewLLLIIIL4, f);
            }
            TuxTextView tuxTextViewLLLIIIL5 = LLLIIIL();
            if (tuxTextViewLLLIIIL5 != null) {
                int top = view2.getTop() + view.getPaddingTop();
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    i = marginLayoutParams.topMargin;
                }
                00fM.Zd(tuxTextViewLLLIIIL5, (((top + i) + r11.getTop()) - iLIZJ2) - 05Bb.LIZJ(04BV.LIZIZ(2)));
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(201));
        018Z.LIZLLL(this, "ChromaKeyScene", false, AFwS199S0000000_22_I1.get$arr$(203), 2);
        018V.LIZ(this, "ChromaKeyScene", new AwS543S0100000_22_I1(this, 647));
        1SgD r2 = 018V.LJ(this).LLJLLL;
        if (r2 != null) {
            this.LLLILZ = (InterfaceC65170nd2) r2.LJIIL((String) null, InterfaceC65170nd2.class);
        }
        InterfaceC65170nd2 interfaceC65170nd2 = this.LLLILZ;
        if (interfaceC65170nd2 != null) {
            interfaceC65170nd2.setTitle("");
            interfaceC65170nd2.wH0(new C65310ndG(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(16)), (Integer) 2130775158, (Integer) 2130772415));
        }
        0QQL r1 = LLJZIJLIL();
        if (r1 != null) {
            00fM.ac(r1, new SeekBar.OnSeekBarChangeListener() { // from class: X.0ne3
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    TuxTextView tuxTextViewLLL = this.LL.LLL();
                    if (tuxTextViewLLL != null) {
                        tuxTextViewLLL.setText(String.valueOf(i));
                    }
                    ((C65830ne6) this.LL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Float.valueOf(i / 100));
                    this.LL.LLLLILI(seekBar);
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    0QQL r12;
                    if ((seekBar instanceof 0QQL) && (r12 = (0QQL) seekBar) != null) {
                        r12.LJII(true);
                    }
                    this.LL.LLLLILI(seekBar);
                    TuxTextView tuxTextViewLLLIIIL = this.LL.LLLIIIL();
                    if (tuxTextViewLLLIIIL != null) {
                        1Kk7.LIZIZ(tuxTextViewLLLIIIL, 0L, 0.0f, (Interpolator) null, 7);
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    0QQL r5;
                    ((C65830ne6) this.LL.LLJJLIIIJLLLLLLLZ()).LJ.invoke(C0oMR.STRENGTH);
                    if ((seekBar instanceof 0QQL) && (r5 = (0QQL) seekBar) != null) {
                        r5.LJII(false);
                    }
                    TuxTextView tuxTextViewLLLIIIL = this.LL.LLLIIIL();
                    if (tuxTextViewLLLIIIL != null) {
                        C65720ndv.LIZIZ(tuxTextViewLLLIIIL, new AwS512S0100000_22_I1(this.LL, 620), 7);
                    }
                }
            });
        }
        0QQL r12 = LLLFF();
        if (r12 != null) {
            00fM.ac(r12, new SeekBar.OnSeekBarChangeListener() { // from class: X.0ne4
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    TuxTextView tuxTextViewLLLFZ = this.LL.LLLFZ();
                    if (tuxTextViewLLLFZ != null) {
                        tuxTextViewLLLFZ.setText(String.valueOf(i));
                    }
                    ((C65830ne6) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Float.valueOf(i / 100));
                    this.LL.LLLLILI(seekBar);
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    0QQL r13;
                    if ((seekBar instanceof 0QQL) && (r13 = (0QQL) seekBar) != null) {
                        r13.LJII(true);
                    }
                    this.LL.LLLLILI(seekBar);
                    TuxTextView tuxTextViewLLLIIIL = this.LL.LLLIIIL();
                    if (tuxTextViewLLLIIIL != null) {
                        1Kk7.LIZIZ(tuxTextViewLLLIIIL, 0L, 0.0f, (Interpolator) null, 7);
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    0QQL r5;
                    ((C65830ne6) this.LL.LLJJLIIIJLLLLLLLZ()).LJ.invoke(C0oMR.SHADOW);
                    if ((seekBar instanceof 0QQL) && (r5 = (0QQL) seekBar) != null) {
                        r5.LJII(false);
                    }
                    TuxTextView tuxTextViewLLLIIIL = this.LL.LLLIIIL();
                    if (tuxTextViewLLLIIIL != null) {
                        C65720ndv.LIZIZ(tuxTextViewLLLIIIL, new AwS512S0100000_22_I1(this.LL, 623), 7);
                    }
                }
            });
        }
        InterfaceC65170nd2 interfaceC65170nd22 = this.LLLILZ;
        if (interfaceC65170nd22 != null) {
            interfaceC65170nd22.lf1(new InterfaceC65280ndD() { // from class: X.0ndz
                @Override // X.InterfaceC65280ndD
                public final void LIZ() {
                    ((C65830ne6) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
                }

                @Override // X.InterfaceC65280ndD
                public final void onCancel() {
                    ((C65830ne6) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ndx
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65840ne7) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 652));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ne5
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65840ne7) obj).LIZIZ);
            }
        }, new AwS543S0100000_22_I1(this, 653));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ndy
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65840ne7) obj).LJII);
            }
        }, new AwS543S0100000_22_I1(this, 654));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ne0
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65840ne7) obj).LJI);
            }
        }, new AwS543S0100000_22_I1(this, 644));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ne1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65840ne7) obj).LJFF);
            }
        }, new AwS543S0100000_22_I1(this, 651));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561757, layoutInflater, viewGroup, false);
    }
}
