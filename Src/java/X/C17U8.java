package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorTextFontWeightSetting;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceTextFontWeightSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting;
import java.util.List;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.17U8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17U8 extends 0Phn<0Swf, C17UB<0Swf>> {
    public final 02zH LLLIIIL;

    public C17U8(View view, 0SvP r6, boolean z) {
        super(view, r6, z);
        02zH r2 = 02zF.LIZJ(new AwS402S0200000_30_I1(view, this, 30));
        this.LLLIIIL = r2;
        ((0Phn) this).LLLFF.setTextDirection(5);
        0AEV r3 = ((0Phn) this).LLLFF;
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        00DJ r1 = (00DJ) layoutParams;
        r1.matchConstraintDefaultWidth = 1;
        00fM.U5(r3, r1);
        if (z) {
            return;
        }
        0SvP r12 = ((0Phl) this).LL;
        if (r12 != null && r12.LIZLLL) {
            int value = r12.LJI ? LivePublicScreenUiConfigAnchorTextFontWeightSetting.INSTANCE.getValue() : LivePublicScreenUiConfigAudienceTextFontWeightSetting.INSTANCE.getValue();
            if (value > 0) {
                ((0Phn) this).LLLFF.setFontWeight(value);
            }
        }
        if (X6()) {
            Drawable drawableJ6 = J6();
            View viewFindViewById = view.findViewById(2131385306);
            if (viewFindViewById != null) {
                viewFindViewById.setBackground(drawableJ6);
                view.setBackground(null);
            }
            ((C17UY) r2.getValue()).LIZJ();
            00DP r13 = view.findViewById(2131385320);
            if (r13 != null) {
                r13.setReferencedIds(new int[]{2131367725, 2131385334, 2131379104});
            }
        }
    }

    public final void G6(String str) {
        if (!X6()) {
            super/*X.0Phm*/.G6(str);
            return;
        }
        0hKR r0 = 0hKR.LIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        r0.getClass();
        TextView textView = (TextView) view.findViewById(2131385316);
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('s');
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public Drawable J6() {
        if (((0Phn) this).LLJZIJLIL) {
            return null;
        }
        return ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(X6() ? 2130974652 : 2130974650);
    }

    public final boolean U6(0TTU r5, List list) {
        C17UB<0Swf> c17ub = (C17UB) r5;
        boolean z = false;
        for (Object obj : list) {
            if ((obj instanceof C17UT) && c17ub.LJIILIIL) {
                z = true;
            }
            if ((obj instanceof C17UU) && c17ub.LJIILIIL) {
                I6(c17ub);
                z = true;
            }
        }
        return z;
    }

    public boolean X6() {
        return LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled() && !((0Phn) this).LLJZIJLIL;
    }

    /* renamed from: Y6, reason: merged with bridge method [inline-methods] */
    public final void I6(C17UB<0Swf> c17ub) {
        CharSequence charSequenceLLL;
        String string;
        super.I6(c17ub);
        if (X6()) {
            0hKR r0 = 0hKR.LIZ;
            View view = ((RecyclerView.ViewHolder) this).itemView;
            r0.getClass();
            View viewFindViewById = view.findViewById(2131379104);
            View viewFindViewById2 = view.findViewById(2131385334);
            if (viewFindViewById2 != null) {
                ImageView imageView = (ImageView) view.findViewById(2131385335);
                TextView textView = (TextView) view.findViewById(2131385316);
                View viewFindViewById3 = view.findViewById(2131385337);
                0TTf r5 = c17ub.LJIIJ;
                if (r5.LIZJ) {
                    0H7a.LJIILL(viewFindViewById2);
                    if (viewFindViewById != null) {
                        0H7a.LLI(viewFindViewById);
                    }
                } else {
                    if (viewFindViewById != null) {
                        0H7a.LJIILL(viewFindViewById);
                    }
                    0H7a.LLI(viewFindViewById2);
                    0hKR.LIZIZ(view, imageView);
                    0hKR.LIZ(r5.LIZ(), textView, r5.LJ && r5.LIZ() > 0);
                    if (!r5.LJ) {
                        if (viewFindViewById3 != null) {
                            0H7a.LLI(viewFindViewById3);
                        }
                    } else if (viewFindViewById3 != null) {
                        0H7a.LJIILL(viewFindViewById3);
                    }
                }
            }
            C0N9U c0n9u = (C0N9U) ((0Phm) this).LLJJJJLIIL;
            if (c0n9u == null || (charSequenceLLL = c0n9u.LLL()) == null || (string = charSequenceLLL.toString()) == null) {
                return;
            }
            TextView textView2 = ((0Phn) this).LLL;
            textView2.setSingleLine(true);
            textView2.setMaxLines(1);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setText(string);
        }
    }

    public final void g6(boolean z) {
        if (!X6()) {
            super/*X.0Phl*/.g6(z);
            return;
        }
        00fM.LJLLLL(8, ((0Phm) this).LLJZ);
        ((C17UY) this.LLLIIIL.getValue()).LJIIIZ = ((0Phn) this).LLLFF.getSuffix();
        ((C17UY) this.LLLIIIL.getValue()).LIZ(z);
    }

    public final void o6(0TTU r4, List list) {
        C0N9U c0n9u;
        CharSequence charSequenceLLL;
        String string;
        super.o6(r4, list);
        if (!X6() || (c0n9u = (C0N9U) ((0Phm) this).LLJJJJLIIL) == null || (charSequenceLLL = c0n9u.LLL()) == null || (string = charSequenceLLL.toString()) == null) {
            return;
        }
        TextView textView = ((0Phn) this).LLL;
        textView.setSingleLine(true);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(string);
    }
}
