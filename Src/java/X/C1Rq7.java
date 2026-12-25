package X;

import Y.ATListenerS406S0100000_40_I1;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Rq7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rq7 extends 00I3<C1Rq8> {
    public final List<C313031Rmr> LL = new ArrayList();
    public Function2<? super C1Rn9, ? super IMQuickReply, Unit> LLJJIJI;
    public Function1<? super RecyclerView.ViewHolder, Unit> LLJJIJIIJIL;

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        final C1Rq8 c1Rq8 = (C1Rq8) viewHolder;
        if (i >= ((ArrayList) this.LL).size() || i < 0) {
            return;
        }
        final C313031Rmr c313031Rmr = (C313031Rmr) ListProtector.get(this.LL, i);
        TuxTextView tuxTextView = c1Rq8.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c313031Rmr.LIZIZ.content.text.text);
        }
        1Ekc r0 = c313031Rmr.LIZ;
        int[] iArr = 1Ekd.LIZ;
        int i2 = iArr[r0.ordinal()];
        if (i2 == 1) {
            c1Rq8.g6(false, false);
            View view = c1Rq8.LLJJJ;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    marginLayoutParams = null;
                } else {
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                }
                00fM.U5(view, marginLayoutParams);
            }
        } else if (i2 == 2) {
            c1Rq8.g6(false, true);
            TuxIconView tuxIconView = c1Rq8.LLJJJJJIL;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774619;
                r1.LJ = 2131100666;
                tuxIconView.setTuxIcon(r1);
            }
            View view2 = c1Rq8.LLJJJ;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                    marginLayoutParams2 = null;
                } else {
                    marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                    marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                00fM.U5(view2, marginLayoutParams2);
            }
            View view3 = c1Rq8.LLJJJIL;
            if (view3 != null) {
                view3.setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(5)));
            }
        } else if (i2 == 3) {
            c1Rq8.g6(true, true);
            TuxIconView tuxIconView2 = c1Rq8.LLJJJJJIL;
            if (tuxIconView2 != null) {
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772129;
                r2.LJ = 2131100666;
                tuxIconView2.setTuxIcon(r2);
            }
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130774519;
            r22.LJ = 2131100582;
            TuxIconDrawable tuxIconDrawableLIZ = r22.LIZ(c1Rq8.LL.getContext());
            08hw r8 = new 08hw();
            r8.LJII = 05Bb.LIZJ(04BV.LIZIZ(20));
            r8.LJI = 05Bb.LIZJ(04BV.LIZIZ(20));
            r8.LIZIZ = 2131100594;
            r8.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r8.LIZ(c1Rq8.LL.getContext()));
            TuxIconView tuxIconView3 = c1Rq8.LLJJJJ;
            if (tuxIconView3 != null) {
                tuxIconView3.setImageDrawable(layerDrawableLJIILIIL);
            }
            View view4 = c1Rq8.LLJJJ;
            if (view4 != null) {
                ViewGroup.LayoutParams layoutParams3 = view4.getLayoutParams();
                if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                    marginLayoutParams3 = null;
                } else {
                    marginLayoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                    marginLayoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                00fM.U5(view4, marginLayoutParams3);
            }
            View view5 = c1Rq8.LLJJJIL;
            if (view5 != null) {
                view5.setPadding(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(5)));
            }
        }
        int i3 = iArr[c313031Rmr.LIZ.ordinal()];
        if (i3 == 1) {
            00fM.L7((View.OnClickListener) null, c1Rq8.LL);
            View view6 = c1Rq8.LLJJJ;
            if (view6 != null) {
                00fM.L7(new 0NBg() { // from class: X.1Rpf
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(500, 2);
                    }

                    public final void LIZ(View view7) {
                        Function2<C1Rn9, IMQuickReply, Unit> function2 = c1Rq8.LLJJIJI;
                        if (function2 != null) {
                            function2.invoke(C1Rn9.CLICK, c313031Rmr.LIZIZ);
                        }
                    }
                }, view6);
                return;
            }
            return;
        }
        if (i3 == 2) {
            View view7 = c1Rq8.LLJJJIL;
            if (view7 != null) {
                view7.setOnTouchListener(null);
            }
            View view8 = c1Rq8.LL;
            if (view8 != null) {
                00fM.L7(new 0NBg() { // from class: X.1Rpg
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(500, 2);
                    }

                    public final void LIZ(View view9) {
                        Function2<C1Rn9, IMQuickReply, Unit> function2 = c1Rq8.LLJJIJI;
                        if (function2 != null) {
                            function2.invoke(C1Rn9.EDIT, c313031Rmr.LIZIZ);
                        }
                    }
                }, view8);
                return;
            }
            return;
        }
        if (i3 != 3) {
            throw new 09uT();
        }
        View view9 = c1Rq8.LL;
        if (view9 != null) {
            00fM.L7((View.OnClickListener) null, view9);
        }
        View view10 = c1Rq8.LLJJJIL;
        if (view10 != null) {
            view10.setOnTouchListener(new ATListenerS406S0100000_40_I1(c1Rq8, 21));
        }
        View view11 = c1Rq8.LLJJIJIL;
        if (view11 != null) {
            00fM.L7(new 0NBg() { // from class: X.1Rph
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(500, 2);
                }

                public final void LIZ(View view12) {
                    Function2<C1Rn9, IMQuickReply, Unit> function2 = c1Rq8.LLJJIJI;
                    if (function2 != null) {
                        function2.invoke(C1Rn9.DELETE, c313031Rmr.LIZIZ);
                    }
                }
            }, view11);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1Rq8 c1Rq8 = new C1Rq8(00fM.xe(2131562258, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LLJJIJIIJIL);
        try {
            View view = ((RecyclerView.ViewHolder) c1Rq8).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1Rq8).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1Rq8).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Rq8" : C1Rq8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1Rq8).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1Rq8).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Rq8" : C1Rq8.class.getName();
        return c1Rq8;
    }
}
