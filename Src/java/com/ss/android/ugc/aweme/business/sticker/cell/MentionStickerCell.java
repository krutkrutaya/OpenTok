package com.ss.android.ugc.aweme.business.sticker.cell;

import X.00fM;
import X.010p;
import X.010q;
import X.02xx;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07QX;
import X.0K5z;
import X.C0eEP;
import X.C109900dra;
import X.C117180e7y;
import X.C131850elt;
import X.C133870ep9;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import rvo.Aj0S291S0300000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionStickerCell extends MentionBaseCell<C0eEP> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 103));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 102));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 104));

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final String g6() {
        return "sticker";
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final int h6() {
        return 2131563966;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    /* renamed from: j6 */
    public final void onBindItemView(C0eEP c0eEP) {
        Integer numLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onBindItemView(c0eEP);
        Map<String, String> mapKa3 = i6().Ka3();
        try {
            String str = mapKa3.get("cell_width");
            Integer numLJIIJJI = str != null ? 02xx.LJIIJJI(str) : null;
            String str2 = mapKa3.get("cell_height");
            Integer numLJIIJJI2 = str2 != null ? 02xx.LJIIJJI(str2) : null;
            String str3 = mapKa3.get("avatar_size");
            Integer numLJIIJJI3 = str3 != null ? 02xx.LJIIJJI(str3) : null;
            String str4 = mapKa3.get("name_size");
            Integer numLJIIJJI4 = str4 != null ? 02xx.LJIIJJI(str4) : null;
            String str5 = mapKa3.get("margin_right");
            Integer numLJIIJJI5 = str5 != null ? 02xx.LJIIJJI(str5) : null;
            if (numLJIIJJI != null || numLJIIJJI2 != null) {
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.LayoutParams) && layoutParams != null) {
                    if (numLJIIJJI != null) {
                        layoutParams.width = (int) TypedValue.applyDimension(1, numLJIIJJI.intValue(), ((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics());
                    }
                    if (numLJIIJJI2 != null) {
                        layoutParams.height = (int) TypedValue.applyDimension(1, numLJIIJJI2.intValue(), ((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics());
                    }
                    00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
                }
            }
            if (numLJIIJJI3 != null) {
                int iIntValue = numLJIIJJI3.intValue();
                ViewGroup.LayoutParams layoutParams2 = ((AvatarComponentView) this.LLJJIJIIJIL.getValue()).getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
                    layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
                    00fM.g7((AvatarComponentView) this.LLJJIJIIJIL.getValue(), layoutParams2);
                }
            }
            if (numLJIIJJI4 != null) {
                ((TuxTextView) this.LLJJIJIL.getValue()).setTextSize(1, numLJIIJJI4.intValue());
            }
            if (numLJIIJJI5 != null) {
                int iIntValue2 = numLJIIJJI5.intValue();
                ViewGroup.LayoutParams layoutParams3 = ((ConstraintLayout) this.LLJJIJI.getValue()).getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams2.setMarginEnd(iIntValue2);
                    00fM.n6((ConstraintLayout) this.LLJJIJI.getValue(), marginLayoutParams2);
                }
            }
            if (numLJIIJJI2 != null && numLJIIJJI2.intValue() < 100) {
                ViewGroup.LayoutParams layoutParams4 = ((TuxTextView) this.LLJJIJIL.getValue()).getLayoutParams();
                if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    marginLayoutParams.topMargin = Math.max(4, (int) (8 * (numLJIIJJI2.intValue() / 100.0f)));
                    00fM.U6((TuxTextView) this.LLJJIJIL.getValue(), marginLayoutParams);
                }
            }
        } catch (Exception unused) {
        }
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJIIJIL.getValue();
        C131850elt c131850elt = c0eEP.LL;
        0K5z.LIZ(avatarComponentView, c131850elt.LIZ, C133870ep9.LJFF(c131850elt), this, false, (Function1) null, 56);
        String strLIZIZ = C133870ep9.LIZIZ(c0eEP.LL);
        TextView textView = (TextView) this.LLJJIJIL.getValue();
        textView.setText(strLIZIZ);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099782, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            textView.setTextColor(numLIZJ2.intValue());
        }
        if (C117180e7y.LIZ("sticker", false)) {
            String str6 = c0eEP.LL.LJIILJJIL.LIZLLL;
            if (str6.length() > 0 && (numLIZJ = 04Ct.LIZJ(2131100125, ((RecyclerView.ViewHolder) this).itemView.getContext())) != null) {
                C109900dra.LIZ((TuxTextView) this.LLJJIJIL.getValue(), strLIZIZ, str6, numLIZJ.intValue());
            }
        }
        00fM.L7(new Aj0S291S0300000_18_I1(mapKa3, c0eEP, this, 4), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C0eEP) r1);
    }

    public final void onItemViewCreated() {
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0eoD
            public Function0<String> LJ;
            public final C133270eoB LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0eoB] */
            {
                this.LJ = new AwS508S0100000_18_I1(this, 105);
                this.LJFF = new 01Dx() { // from class: X.0eoB
                    public final void LIZ(View view, String str) {
                        C131850elt c131850elt;
                        Map<String, String> mapKa3 = this.i6().Ka3();
                        C131830elr c131830elr = C131830elr.LIZ;
                        String str2 = mapKa3.get("enter_from");
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = mapKa3.get("previous_page");
                        String str4 = str3 != null ? str3 : "";
                        C0eEP c0eEP = (C0eEP) this.getItem();
                        if (c0eEP == null || (c131850elt = c0eEP.LL) == null) {
                            c131850elt = new C131850elt((String) null, 0, 0, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0, (String) null, false, (String) null, (String) null, (String) null, (C133630eol) null, (C117080e7o) null, 131071);
                        }
                        String strLa3 = this.i6().La3();
                        String str5 = mapKa3.get("shoot_way");
                        String str6 = mapKa3.get("content_source");
                        String str7 = mapKa3.get("content_type");
                        c131830elr.getClass();
                        C131830elr.LJII(c131850elt, str2, str4, "sticker_mention", strLa3, str5, str6, str7, null);
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJIIJIL.getValue();
        new AwS539S0100000_18_I1(this, 90).invoke(avatarComponentView.getConfig().LIZ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
    }
}
