package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.text.c0;

/* renamed from: X.1SxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340261SxE extends C0KK9<LinkStickerModel> {
    public 01dS<LinkStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public 19fU LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public TuxIconView LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public 0btw LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;

    public C340261SxE(Context context, AttributeSet attributeSet) {
        super(0, 12, context, attributeSet, null);
    }

    public static String LIZLLL(C340261SxE c340261SxE, String str) {
        c340261SxE.getClass();
        if (str.length() <= 20) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, 17));
        sbLIZ.append("...");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(C340261SxE c340261SxE, String str) {
        int iLJJJJJL;
        c340261SxE.getClass();
        if (str.length() <= 20 || (iLJJJJJL = c0.LJJJJJL(str, '.', 0, 6)) == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iLJJJJJL);
        String strSubstring2 = str.substring(iLJJJJJL);
        int length = (20 - strSubstring2.length()) - 3;
        if (length <= 0) {
            return str;
        }
        int i = length / 2;
        String strSubstring3 = strSubstring.substring(0, i);
        String strSubstring4 = strSubstring.substring(strSubstring.length() - i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring3);
        sbLIZ.append("...");
        sbLIZ.append(strSubstring4);
        sbLIZ.append(strSubstring2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJFF(LifecycleOwner lifecycleOwner, 01dS r7) {
        this.LLJJJIL = r7;
        this.LLJJJJ = lifecycleOwner;
        this.LLJLIL = 060E.LJIIJ(getContext()) * 0.9f;
        int iLIZJ = (int) 060E.LIZJ(26.43f, getContext());
        this.LLJLILLLLZIIL = iLIZJ;
        00QU r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        ((LinkStickerModel) r0.LIZ).setIconSize(iLIZJ);
        LJII();
        00QU r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        LiveState liveStateLIZ = r1.LIZ(new 03US() { // from class: X.1SxH
            public final Object get(Object obj) {
                return Boolean.valueOf(((LinkStickerModel) obj).getVisible());
            }

            public final void set(Object obj, Object obj2) {
                ((LinkStickerModel) obj).setVisible(((Boolean) obj2).booleanValue());
            }
        });
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner2, new AwS561S0100000_40_I1(this, 445));
        00QU r12 = this.LLJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        LiveState liveStateLIZ2 = r12.LIZ(new 03US() { // from class: X.1Swr
            public final Object get(Object obj) {
                return ((LinkStickerModel) obj).getDisplayText();
            }

            public final void set(Object obj, Object obj2) {
                ((LinkStickerModel) obj).setDisplayText((String) obj2);
            }
        });
        LifecycleOwner lifecycleOwner3 = this.LLJJJJ;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner3, new AwS561S0100000_40_I1(this, 446));
        00QU r13 = this.LLJJJIL;
        if (r13 == null) {
            r13 = null;
        }
        LiveState liveStateLIZ3 = r13.LIZ(new 03US() { // from class: X.1SxI
            public final Object get(Object obj) {
                return ((LinkStickerModel) obj).getFullURL();
            }

            public final void set(Object obj, Object obj2) {
                ((LinkStickerModel) obj).setFullURL((String) obj2);
            }
        });
        LifecycleOwner lifecycleOwner4 = this.LLJJJJ;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        LiveState.LJIIJ(liveStateLIZ3, lifecycleOwner4, new AwS561S0100000_40_I1(this, 447));
        00QU r14 = this.LLJJJIL;
        if (r14 == null) {
            r14 = null;
        }
        LiveState liveStateLIZ4 = r14.LIZ(new 03US() { // from class: X.1Swt
            public final Object get(Object obj) {
                return ((LinkStickerModel) obj).getTheme();
            }

            public final void set(Object obj, Object obj2) {
                ((LinkStickerModel) obj).setTheme((19fU) obj2);
            }
        });
        LifecycleOwner lifecycleOwner5 = this.LLJJJJ;
        LiveState.LJIIJ(liveStateLIZ4, lifecycleOwner5 != null ? lifecycleOwner5 : null, new AwS561S0100000_40_I1(this, 440));
    }

    public final void LJI(StickerModel stickerModel) {
        LinkStickerModel linkStickerModel;
        LJII();
        if (!(stickerModel instanceof LinkStickerModel) || (linkStickerModel = (LinkStickerModel) stickerModel) == null) {
            return;
        }
        this.LLJLILLLLZIIL = ((LinkStickerModel) stickerModel).getIconSize();
        if (03Tx.LIZ(linkStickerModel.getDisplayText())) {
            LJIIJ(linkStickerModel.getDisplayText(), false);
        } else {
            LJIIJ(linkStickerModel.getFullURL(), true);
        }
        LJIIL(((LinkStickerModel) stickerModel).getTheme());
    }

    public final void LJII() {
        boolean z = 00fM.xe(2131563494, 00fM.gf(getContext()), this, true) instanceof LinearLayout;
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) findViewById(2131379996);
        this.LLJJL = findViewById(2131399323);
        0btw r1 = findViewById(2131372603);
        this.LLJL = r1;
        if (r1 == null) {
            r1 = null;
        }
        r1.setClickable(false);
        r1.setFocusable(false);
        r1.setFocusableInTouchMode(false);
        r1.setLongClickable(false);
        r1.setEnabled(false);
    }

    public final boolean LJIIIIZZ(TuxTextView tuxTextView) {
        Layout layout = tuxTextView.getLayout();
        return layout != null && layout.getEllipsisCount(tuxTextView.getLineCount() - 1) > 0;
    }

    public final void LJIIIZ(TuxIconView tuxIconView, float f) {
        float fLIZJ = 060E.LIZJ(26.43f, getContext());
        float fLIZJ2 = 060E.LIZJ(26.43f, getContext());
        tuxIconView.setIconWidth((int) (fLIZJ * f));
        tuxIconView.setIconHeight((int) (fLIZJ2 * f));
    }

    public final void LJIIJ(String str, boolean z) {
        if (str == null || str.length() == 0) {
            String string = getContext().getString(2131825232);
            TextView textView = this.LLJL;
            if (textView == null) {
                textView = null;
            }
            if (c0.LJJJJJ(string)) {
                string = getContext().getString(2131821872);
            }
            textView.setHint(string);
            TextView textView2 = this.LLJL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText("");
        } else {
            TextView textView3 = this.LLJL;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setHint("");
            if (z) {
                String str2 = (String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ(c0.LJJJZ("https://", c0.LJJJZ("http://", str)), new String[]{"/"}, 0, 6), 0);
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"."}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() >= 3) {
                    str = 03SI.LJJLIIIJLJLI(03SI.LLIFFJFJJ(3, listLJJLIIIJLLLLLLLZ), ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                } else if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                    str = str2;
                }
                String strLJJJZ = c0.LJJJZ("www.", str);
                TextView textView4 = this.LLJL;
                if (textView4 == null) {
                    textView4 = null;
                }
                textView4.setText(strLJJJZ);
            } else {
                TextView textView5 = this.LLJL;
                if (textView5 == null) {
                    textView5 = null;
                }
                textView5.setText(str);
            }
        }
        03KK r2 = new 03KK();
        r2.element = 24;
        TuxTextView tuxTextView = this.LLJL;
        (tuxTextView != null ? tuxTextView : null).LJJJLZIJ(24.0f);
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LJIIIZ(tuxIconView, 1.0f);
        if (this.LLJJJIL == null) {
            HandlerHook.viewPost(this, new RunnableC340271SxF(this, r2, this, z));
        } else {
            this.LLJJJJLIIL = Boolean.valueOf(z);
            requestLayout();
        }
    }

    public final synchronized void LJIIL(19fU r9) {
        0btw r2;
        if (r9 != null) {
            int i = 19fV.LIZ[r9.ordinal()];
            if (i == 1) {
                0btw r0 = this.LLJL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.setEnableHollow(false);
                TuxIconView tuxIconView = this.LLJJL;
                if (tuxIconView != null) {
                    05Dm r1 = new 05Dm();
                    int i2 = this.LLJLILLLLZIIL;
                    r1.LIZIZ = i2;
                    r1.LIZJ = i2;
                    r1.LIZ = 2130773505;
                    r1.LJ = 2131099789;
                    tuxIconView.setTuxIcon(r1);
                }
                TuxTextView tuxTextView = this.LLJL;
                if (tuxTextView == null) {
                    tuxTextView = null;
                }
                tuxTextView.setTextColorRes(2131099739);
                0btw r02 = this.LLJJLIIIJLLLLLLLZ;
                r2 = r02 != null ? r02 : null;
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
                r12.LJFF = 2131099781;
                r12.LIZIZ = 2131099781;
                r2.setBackground(r12.LIZ(getContext()));
            } else if (i == 2) {
                0btw r03 = this.LLJL;
                if (r03 == null) {
                    r03 = null;
                }
                r03.setEnableHollow(false);
                TuxIconView tuxIconView2 = this.LLJJL;
                if (tuxIconView2 != null) {
                    tuxIconView2.getMeasuredWidth();
                }
                TuxIconView tuxIconView3 = this.LLJJL;
                if (tuxIconView3 != null) {
                    tuxIconView3.getMeasuredHeight();
                }
                TuxIconView tuxIconView4 = this.LLJJL;
                if (tuxIconView4 != null) {
                    05Dm r13 = new 05Dm();
                    int i3 = this.LLJLILLLLZIIL;
                    r13.LIZIZ = i3;
                    r13.LIZJ = i3;
                    r13.LIZ = 2130773505;
                    r13.LJ = 2131099781;
                    tuxIconView4.setTuxIcon(r13);
                }
                TuxTextView tuxTextView2 = this.LLJL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                tuxTextView2.setTextColorRes(2131099781);
                0btw r04 = this.LLJJLIIIJLLLLLLLZ;
                r2 = r04 != null ? r04 : null;
                08hw r14 = new 08hw();
                r14.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
                r14.LJFF = 2131099781;
                r14.LIZIZ = 2131099781;
                Drawable drawableLIZ = r14.LIZ(getContext());
                drawableLIZ.setAlpha(102);
                r2.setBackground(drawableLIZ);
            } else if (i == 3) {
                05Dm r15 = new 05Dm();
                int i4 = this.LLJLILLLLZIIL;
                r15.LIZIZ = i4;
                r15.LIZJ = i4;
                r15.LIZ = 2130773505;
                TuxIconDrawable tuxIconDrawableLIZ = r15.LIZ(getContext());
                tuxIconDrawableLIZ.LJIIJJI = true;
                tuxIconDrawableLIZ.invalidateSelf();
                TuxIconView tuxIconView5 = this.LLJJL;
                if (tuxIconView5 != null) {
                    tuxIconView5.setImageDrawable(tuxIconDrawableLIZ);
                }
                ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
                if (viewGroup == null) {
                    viewGroup = null;
                }
                08hw r16 = new 08hw();
                r16.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
                r16.LJFF = 2131099781;
                r16.LIZIZ = 2131099781;
                viewGroup.setBackground(r16.LIZ(getContext()));
                TuxTextView tuxTextView3 = this.LLJL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                tuxTextView3.setTextColorRes(2131099753);
                0btw r05 = this.LLJL;
                (r05 != null ? r05 : null).setEnableHollow(true);
            }
            this.LLJJJJJIL = r9;
            invalidate();
        } else {
            this.LLJJJJJIL = r9;
            invalidate();
        }
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        LJI(stickerModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r11, int r12) {
        /*
            r10 = this;
            super.onMeasure(r11, r12)
            java.lang.Boolean r0 = r10.LLJJJJLIIL
            if (r0 == 0) goto L7c
            boolean r9 = r0.booleanValue()
            r2 = 0
            r10.LLJJJJLIIL = r2
            com.bytedance.tux.icon.TuxIconView r8 = r10.LLJJL
            if (r8 != 0) goto L13
            return
        L13:
            r7 = 24
        L15:
            int r0 = r10.getMeasuredWidth()
            float r1 = (float) r0
            float r0 = r10.LLJLIL
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L2b
            X.0btw r0 = r10.LLJL
            if (r0 != 0) goto L25
            r0 = r2
        L25:
            boolean r0 = r10.LJIIIIZZ(r0)
            if (r0 == 0) goto L4a
        L2b:
            double r3 = (double) r7
            r5 = 4624296097384025293(0x402ccccccccccccd, double:14.4)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L4a
            int r7 = r7 + (-1)
            X.0btw r0 = r10.LLJL
            if (r0 != 0) goto L3c
            r0 = r2
        L3c:
            float r1 = (float) r7
            r0.LJJJLZIJ(r1)
            r0 = 1103101952(0x41c00000, float:24.0)
            float r1 = r1 / r0
            r10.LJIIIZ(r8, r1)
            super.onMeasure(r11, r12)
            goto L15
        L4a:
            int r0 = r10.getMeasuredWidth()
            float r1 = (float) r0
            float r0 = r10.LLJLIL
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L60
            X.0btw r0 = r10.LLJL
            if (r0 != 0) goto L5a
            r0 = r2
        L5a:
            boolean r0 = r10.LJIIIIZZ(r0)
            if (r0 == 0) goto L7c
        L60:
            X.0btw r0 = r10.LLJL
            if (r0 != 0) goto L8d
            r1 = r2
        L65:
            if (r9 == 0) goto L7d
            if (r0 == 0) goto L6a
            r2 = r0
        L6a:
            java.lang.CharSequence r0 = r2.getText()
            java.lang.String r0 = r0.toString()
            java.lang.String r0 = LJ(r10, r0)
        L76:
            r1.setText(r0)
            super.onMeasure(r11, r12)
        L7c:
            return
        L7d:
            if (r0 == 0) goto L80
            r2 = r0
        L80:
            java.lang.CharSequence r0 = r2.getText()
            java.lang.String r0 = r0.toString()
            java.lang.String r0 = LIZLLL(r10, r0)
            goto L76
        L8d:
            r1 = r0
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340261SxE.onMeasure(int, int):void");
    }
}
