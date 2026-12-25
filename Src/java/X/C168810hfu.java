package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;

/* renamed from: X.0hfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C168810hfu extends C168800hft {
    public 030i LLJZIJLIL;
    public 030i LLL;
    public 0353 LLLF;
    public 0353 LLLFF;
    public ViewGroup LLLFFI;
    public ConstraintLayout LLLFZ;
    public C168830hfw LLLI;

    public C168810hfu(0StH r1, SubPinCard subPinCard, Map<String, String> map, InterfaceC168870hg0 interfaceC168870hg0, LifecycleOwner lifecycleOwner) {
        super(r1, subPinCard, map, interfaceC168870hg0, lifecycleOwner);
    }

    public static Spannable LJIILLIIL(Spannable spannable) {
        if (spannable == null) {
            return new SpannableStringBuilder("");
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        try {
            Drawable drawableLJIIJ = 050n.LJIIJ(2130976430);
            if (drawableLJIIJ != null) {
                spannableStringBuilder.append((CharSequence) "  ");
                int iLIZIZ = (int) 050n.LIZIZ(12);
                drawableLJIIJ.setBounds(0, 0, iLIZIZ, iLIZIZ);
                try {
                    spannableStringBuilder.setSpan(new ImageSpan(drawableLJIIJ, Build.VERSION.SDK_INT >= 29 ? 2 : 1), 0, 2, 17);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append((CharSequence) spannable);
                return spannableStringBuilder;
            }
        } catch (Exception unused2) {
        }
        spannableStringBuilder.append((CharSequence) spannable);
        return spannableStringBuilder;
    }

    @Override // X.InterfaceC168170hes
    public void LIZJ(SubPinCard subPinCard) {
        C168830hfw c168830hfw = this.LLLI;
        if (c168830hfw == null) {
            return;
        }
        long j = subPinCard.highlightTextNum;
        SubPinCard subPinCard2 = this.LLJJIJI;
        if (j <= subPinCard2.highlightTextNum) {
            return;
        }
        subPinCard2.highlightTextNum = j;
        c168830hfw.LJIIIZ = (int) subPinCard.highlightTextNum;
        this.LLJJIJIIJIL.put("metrics", String.valueOf(j));
        C168830hfw c168830hfw2 = this.LLLI;
        Spannable spannableLIZ = c168830hfw2 != null ? c168830hfw2.LIZ() : null;
        if (this.LLJJIJI.type == 6) {
            Spannable spannableLJIILLIIL = LJIILLIIL(spannableLIZ);
            030i r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) c168830hfw.LJ);
                spannableStringBuilder.append((CharSequence) " · ");
                spannableStringBuilder.append((CharSequence) spannableLJIILLIIL);
                r2.setText(spannableStringBuilder);
            }
        } else {
            030i r1 = this.LLJZIJLIL;
            if (r1 != null) {
                r1.setText(LJIILLIIL(spannableLIZ));
            }
            030i r0 = this.LLJZIJLIL;
            if (r0 != null) {
                C30430H7a.LLI(r0);
            }
            00DY r5 = new 00DY();
            r5.LJII(this.LLLFZ);
            r5.LJI(2131375580, 3);
            r5.LJI(2131375580, 4);
            r5.LJI(2131396725, 3);
            r5.LJI(2131396725, 4);
            r5.LJIIIIZZ(2131375580, 3, 0, 3);
            r5.LJJIIJ(2131375580, 3, (int) 050n.LIZIZ(8));
            r5.LJIIIIZZ(2131396725, 3, 2131375580, 4);
            r5.LJJIIJ(2131396725, 3, (int) 050n.LIZIZ(2));
            r5.LIZIZ(this.LLLFZ);
        }
        View view = this.LLJJJIL;
        if (view != null) {
            HandlerHook.viewPost(view, new RunnableC168820hfv(this));
        }
    }

    public final boolean LJ() {
        return true;
    }

    public View LJFF(Context context) {
        View viewXe = 00fM.xe(2131569361, 00fM.gf(0Mqk.LJIIIZ(context)), (ViewGroup) null, false);
        this.LLJJJIL = viewXe;
        return viewXe;
    }

    @Override // X.InterfaceC168170hes
    public final boolean LJII(SubPinCard subPinCard) {
        if (!this.LLJLL) {
            return false;
        }
        SubPinCard subPinCard2 = this.LLJJIJI;
        return subPinCard2.id == subPinCard.id && subPinCard2.lastPinTimestamp == subPinCard.lastPinTimestamp;
    }

    @Override // X.C168800hft
    public final void LJIIIZ() {
        super.LJIIIZ();
        View view = this.LLJJJIL;
        if (view != null) {
            this.LLJZIJLIL = view.findViewById(2131365351);
            this.LLL = view.findViewById(2131365425);
            this.LLLF = view.findViewById(2131381743);
            this.LLLFF = view.findViewById(2131392628);
            this.LLLFZ = view.findViewById(2131368711);
            this.LLLFFI = (ViewGroup) view.findViewById(2131376755);
        }
    }

    @Override // X.C168800hft
    public final boolean LJIIJJI() {
        return LJIIJ() || this.LLJJIJIL.isAdmin();
    }

    @Override // X.C168800hft
    public final boolean LJIILIIL() {
        return true;
    }

    @Override // X.C168800hft
    public final void LJIILJJIL() {
        this.LLJJIJIIJIL.put("metrics", String.valueOf(this.LLJJIJI.highlightTextNum));
        super.LJIILJJIL();
    }

    @Override // X.C168800hft
    public void LJIILL(C168830hfw c168830hfw) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams;
        C159020hQ7 c159020hQ7 = C159020hQ7.LIZ;
        SubPinCard subPinCard = this.LLJJIJI;
        c159020hQ7.getClass();
        c168830hfw.LJIIIZ = (int) subPinCard.highlightTextNum;
        ImageModel imageModel = (ImageModel) 03SI.LJJLIIIIJ(subPinCard.icons);
        if (imageModel == null) {
            imageModel = subPinCard.image;
        }
        c168830hfw.LJIIJ = imageModel;
        View view = this.LLJJJIL;
        int iLIZIZ = 0RDg.LIZIZ(2131107765, view != null ? view.getContext() : null);
        boolean z = this.LLJJIJI.type == 9;
        this.LLLI = c168830hfw;
        super.LJIILL(c168830hfw);
        if (this.LLJJIJI.type == 6) {
            0353 r0 = this.LLLF;
            if (r0 != null && (layoutParams = r0.getLayoutParams()) != null) {
                layoutParams.width = (int) 050n.LIZIZ(52);
                0353 r02 = this.LLLF;
                if (r02 != null) {
                    00fM.v6(r02, layoutParams);
                }
            }
            ViewGroup viewGroup = this.LLLFFI;
            ViewGroup.LayoutParams layoutParams2 = viewGroup != null ? viewGroup.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.width = (int) 050n.LIZIZ(63);
                marginLayoutParams.height = (int) 050n.LIZIZ(71);
                marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(5);
                ViewGroup viewGroup2 = this.LLLFFI;
                if (viewGroup2 != null) {
                    00fM.V5(marginLayoutParams, viewGroup2);
                }
            }
            0IuC url = 0Iu5.LIZ().setUrl(c168830hfw.LJIIIIZZ);
            url.LJFF(Float.valueOf(050n.LIZIZ(6)));
            int iLIZIZ2 = (int) 050n.LIZIZ(52);
            int iLIZIZ3 = (int) 050n.LIZIZ(68);
            url.LJ = iLIZIZ2;
            url.LJFF = iLIZIZ3;
            View view2 = this.LLJJJIL;
            url.LJIIJJI = new ColorDrawable(0RDg.LIZIZ(2131100605, view2 != null ? view2.getContext() : null));
            url.LJJ(this.LLLF);
            0IuC r3 = 0Iu5.LIZ().LJIILL(c168830hfw.LJIIJ);
            r3.LJFF(Float.valueOf(050n.LIZIZ(8)));
            float f = 28;
            int iLIZIZ4 = (int) 050n.LIZIZ(f);
            int iLIZIZ5 = (int) 050n.LIZIZ(f);
            r3.LJ = iLIZIZ4;
            r3.LJFF = iLIZIZ5;
            View view3 = this.LLJJJIL;
            r3.LJIIJJI = new ColorDrawable(0RDg.LIZIZ(2131100605, view3 != null ? view3.getContext() : null));
            r3.LJIILJJIL = Boolean.TRUE;
            if (z) {
                float fLIZIZ = 050n.LIZIZ(1);
                r3.LJJIIJZLJL = iLIZIZ;
                r3.LJJIIJ = fLIZIZ;
            }
            r3.LJJ(this.LLLFF);
            C30430H7a.LLI(this.LLLFF);
        } else {
            0IuC r32 = 0Iu5.LIZ().LJIILL(c168830hfw.LJIIJ);
            r32.LJFF(Float.valueOf(050n.LIZIZ(8)));
            View view4 = this.LLJJJIL;
            r32.LJIIJJI = new ColorDrawable(0RDg.LIZIZ(2131100605, view4 != null ? view4.getContext() : null));
            float f2 = 68;
            int iLIZIZ6 = (int) 050n.LIZIZ(f2);
            int iLIZIZ7 = (int) 050n.LIZIZ(f2);
            r32.LJ = iLIZIZ6;
            r32.LJFF = iLIZIZ7;
            if (z) {
                float fLIZIZ2 = 050n.LIZIZ(1);
                r32.LJJIIJZLJL = iLIZIZ;
                r32.LJJIIJ = fLIZIZ2;
            }
            r32.LJJ(this.LLLF);
        }
        if (this.LLJJIJI.type == 6) {
            030i r1 = this.LLL;
            if (r1 != null) {
                r1.setText(c168830hfw.LJIIJJI);
            }
            030i r03 = this.LLL;
            if (r03 != null) {
                C30430H7a.LLI(r03);
            }
            030i r04 = this.LLJZIJLIL;
            if (r04 != null) {
                C30430H7a.LJIILL(r04);
            }
            Spannable spannableLIZ = c168830hfw.LIZ();
            if (spannableLIZ == null || !C30430H7a.LJJIJIL(spannableLIZ)) {
                030i r12 = this.LLJJJJLIIL;
                if (r12 != null) {
                    r12.setText(c168830hfw.LJ);
                }
            } else {
                Spannable spannableLJIILLIIL = LJIILLIIL(c168830hfw.LIZ());
                030i r2 = this.LLJJJJLIIL;
                if (r2 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) c168830hfw.LJ);
                    spannableStringBuilder.append((CharSequence) " · ");
                    spannableStringBuilder.append((CharSequence) spannableLJIILLIIL);
                    r2.setText(spannableStringBuilder);
                }
            }
        } else {
            030i r05 = this.LLL;
            if (r05 != null) {
                C30430H7a.LLI(r05);
            }
            Spannable spannableLIZ2 = c168830hfw.LIZ();
            if (spannableLIZ2 == null || !C30430H7a.LJJIJIL(spannableLIZ2)) {
                030i r06 = this.LLJZIJLIL;
                if (r06 != null) {
                    C30430H7a.LJIILL(r06);
                }
                00DY r22 = new 00DY();
                r22.LJII(this.LLLFZ);
                r22.LJIILLIIL(0, 0, new int[]{2131375580, 2131396725});
                r22.LJJIIZ(2131375580, 2);
                r22.LIZIZ(this.LLLFZ);
            } else {
                030i r13 = this.LLJZIJLIL;
                if (r13 != null) {
                    r13.setText(LJIILLIIL(c168830hfw.LIZ()));
                }
                030i r07 = this.LLJZIJLIL;
                if (r07 != null) {
                    C30430H7a.LLI(r07);
                }
            }
        }
        View view5 = this.LLJJJIL;
        if (view5 != null) {
            HandlerHook.viewPost(view5, new RunnableC168820hfv(this));
        }
    }
}
