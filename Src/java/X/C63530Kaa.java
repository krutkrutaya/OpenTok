package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.model.IMActionTemplate;
import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Kaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63530Kaa extends RecyclerView.ViewHolder implements InterfaceC55350K5y<C63520KaZ> {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final 031L LLJJJJLIIL;
    public final FrameLayout LLJJL;
    public C63520KaZ LLJJLIIIJLLLLLLLZ;
    public final 0UGH LLJL;
    public final 0UGI LLJLIL;
    public final 0UGJ LLJLILLLLZIIL;

    public C63530Kaa(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131370621);
        this.LLJJIJIIJIL = view.findViewById(2131370615);
        this.LLJJIJIL = view.findViewById(2131370614);
        this.LLJJJ = view.findViewById(2131370620);
        this.LLJJJIL = view.findViewById(2131370619);
        this.LLJJJJ = view.findViewById(2131370624);
        this.LLJJJJJIL = view.findViewById(2131370622);
        this.LLJJJJLIIL = view.findViewById(2131370616);
        view.findViewById(2131370617);
        this.LLJJL = (FrameLayout) view.findViewById(2131370618);
        this.LLJL = new 0UGH(this);
        this.LLJLIL = new 0UGI(this);
        this.LLJLILLLLZIIL = new 0UGJ(this);
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        String str;
        String str2;
        Integer numLJ;
        int iIntValue;
        C0G77 c0g77G6;
        Pair pair;
        String str3;
        C63520KaZ c63520KaZ = (C63520KaZ) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindItem: ");
        sbLIZ.append(c63520KaZ);
        02y4.LIZIZ(sbLIZ);
        this.LLJJLIIIJLLLLLLLZ = c63520KaZ;
        String str4 = c63520KaZ.LLJJJ;
        if ((str4 == null || str4.length() == 0) && ((str = c63520KaZ.LLJJJIL) == null || str.length() == 0)) {
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
            layoutParams.width = 1;
            00fM.U5(this.LLJJIJIIJIL, layoutParams);
            00fM.LJLLILLLL(4, this.LLJJIJIIJIL);
        } else {
            String str5 = c63520KaZ.LLJJJIL;
            if (str5 == null || str5.length() == 0 || (c0g77G6 = g6(c63520KaZ.LLJJJIL, c63520KaZ.LLJJJJ)) == null) {
                00fM.LLF(0, this.LLJJIJIL);
                00fM.LLLLLLL(this.LLJJJ, 8);
                ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getLayoutParams();
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(44));
                00fM.U5(this.LLJJIJIIJIL, layoutParams2);
                this.LLJJIJIL.setImageURI(c63520KaZ.LLJJJ);
                String str6 = c63520KaZ.LLJJLIIIJLLLLLLLZ;
                if (str6 == null || str6.length() == 0 || (str2 = c63520KaZ.LLJL) == null || str2.length() == 0) {
                    00fM.LLLLLLL(this.LLJJJIL, 8);
                } else {
                    C0G77 c0g77G62 = g6(c63520KaZ.LLJJLIIIJLLLLLLLZ, c63520KaZ.LLJL);
                    if (c0g77G62 != null) {
                        try {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("tux://color?token=");
                            String str7 = c63520KaZ.LLJL;
                            if (str7 == null) {
                                str7 = "BrandAi1";
                            }
                            sbLIZ2.append(str7);
                            sbLIZ2.append("&from=dm_inbox_banner");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            02zH r0 = 0B1e.LIZ;
                            numLJ = 0B1e.LJ(this.LL.getContext(), strLIZIZ);
                            030D.constructor-impl(numLJ);
                        } catch (Throwable th) {
                            numLJ = new 030F(th);
                            030D.constructor-impl(numLJ);
                        }
                        if (030D.isFailure-impl(numLJ)) {
                            numLJ = null;
                        }
                        Integer num = numLJ;
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            Integer numLIZJ = 04Ct.LIZJ(2131099690, this.LL.getContext());
                            iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                        }
                        05Dm r1 = new 05Dm();
                        r1.LIZ = c0g77G62.LIZ;
                        r1.LJ = 2131099759;
                        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
                        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(this.LL.getContext());
                        08hw r12 = new 08hw();
                        r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
                        r12.LIZ = Integer.valueOf(iIntValue);
                        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(this.LL.getContext()));
                        0MHS r9 = new 0MHS();
                        Integer numLIZJ2 = 04Ct.LIZJ(2131100586, this.LL.getContext());
                        r9.LIZ = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                        r9.LIZIZ = layerDrawableLJIILIIL;
                        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(3.0f));
                        int i2 = r9.LIZ;
                        Drawable drawable = r9.LIZIZ;
                        this.LLJJJIL.setImageDrawable(drawable == null ? null : new 0bw6(fLIZIZ, i2, drawable));
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onBindItem: get tuxIcon failure and fallback logic  ");
                        sbLIZ3.append(c63520KaZ.LLJJLIIIJLLLLLLLZ);
                        sbLIZ3.append(' ');
                        sbLIZ3.append(c63520KaZ.LLJL);
                        02y4.LIZIZ(sbLIZ3);
                        Context context = this.LL.getContext();
                        if (Intrinsics.LJI(c63520KaZ.LL, "smart_reply_inbox_creator")) {
                            05Dm r13 = new 05Dm();
                            r13.LIZ = 2130772296;
                            r13.LJ = 2131099759;
                            r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
                            r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                            TuxIconDrawable tuxIconDrawableLIZ2 = r13.LIZ(context);
                            08hw r14 = new 08hw();
                            r14.LIZJ = Float.valueOf(04BV.LIZIZ(10));
                            int iLIZJ = 04Ct.LIZJ(2131099690, context);
                            if (iLIZJ == null) {
                                iLIZJ = 0;
                            }
                            r14.LIZ = iLIZJ;
                            LayerDrawable layerDrawableLJIILIIL2 = 05Ch.LJIILIIL(tuxIconDrawableLIZ2, r14.LIZ(context));
                            0MHS r92 = new 0MHS();
                            Integer numLIZJ3 = 04Ct.LIZJ(2131100586, context);
                            r92.LIZ = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
                            r92.LIZIZ = layerDrawableLJIILIIL2;
                            float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(3.0f));
                            int i3 = r92.LIZ;
                            Drawable drawable2 = r92.LIZIZ;
                            this.LLJJJIL.setImageDrawable(drawable2 == null ? null : new 0bw6(fLIZIZ2, i3, drawable2));
                            00fM.LLLLLLL(this.LLJJJIL, 0);
                        } else {
                            00fM.LLLLLLL(this.LLJJJIL, 8);
                        }
                    }
                    SmartImageView smartImageView = this.LLJJIJIL;
                    0Chx r2 = new 0Chx();
                    r2.LIZ = true;
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
                    Integer numLIZJ4 = 04Ct.LIZJ(2131100604, this.LL.getContext());
                    r2.LIZJ = numLIZJ4 != null ? numLIZJ4.intValue() : -16777216;
                    smartImageView.setCircleOptions(new 0CRi(r2));
                }
            } else {
                00fM.LLF(8, this.LLJJIJIL);
                00fM.LLLLLLL(this.LLJJJIL, 8);
                00fM.LLLLLLL(this.LLJJJ, 0);
                ViewGroup.LayoutParams layoutParams3 = this.LLJJIJIIJIL.getLayoutParams();
                layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                00fM.U5(this.LLJJIJIIJIL, layoutParams3);
                TuxIconView tuxIconView = this.LLJJJ;
                05Dm r22 = new 05Dm();
                r22.LIZ = c0g77G6.LIZ;
                Integer numLIZJ5 = c0g77G6.LIZIZ;
                if (numLIZJ5 == null) {
                    numLIZJ5 = 04Ct.LIZJ(2131100673, 0Afp.LIZ);
                }
                r22.LIZLLL = numLIZJ5;
                tuxIconView.setTuxIcon(r22);
            }
        }
        String str8 = c63520KaZ.LLJJJJJIL;
        boolean z = str8 == null || str8.length() == 0;
        if (z) {
            00fM.LLLLLILLIL(this.LLJJJJLIIL, 8);
        } else {
            00fM.LLLLLILLIL(this.LLJJJJLIIL, 0);
            this.LLJJJJLIIL.setText(c63520KaZ.LLJJJJJIL);
            String str9 = c63520KaZ.LLJJL;
            if (str9 == null) {
                str9 = "0";
            }
            if (Intrinsics.LJI(str9, "1")) {
                031L r23 = this.LLJJJJLIIL;
                if (r23 != null) {
                    r23.setButtonVariant(1);
                    Integer numLIZJ6 = 04Ct.LIZJ(2131100663, this.LL.getContext());
                    r23.setTextColor(numLIZJ6 != null ? numLIZJ6.intValue() : 0);
                }
            } else {
                031L r24 = this.LLJJJJLIIL;
                if (r24 != null) {
                    r24.setButtonVariant(0);
                    Integer numLIZJ7 = 04Ct.LIZJ(2131100628, this.LL.getContext());
                    r24.setTextColor(numLIZJ7 != null ? numLIZJ7.intValue() : 0);
                }
            }
        }
        Context context2 = this.LL.getContext();
        0UGJ r25 = this.LLJLILLLLZIIL;
        IMFromMessageTips iMFromMessageTips = c63520KaZ.LLJJIJI;
        String str10 = "";
        if (iMFromMessageTips == null) {
            pair = new Pair(Boolean.FALSE, new SpannableStringBuilder(""));
        } else {
            String str11 = iMFromMessageTips.tips;
            if (str11 == null) {
                str11 = "";
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str11);
            03FD r15 = iMFromMessageTips.template;
            if (r15 == null) {
                r15 = 03FD.INSTANCE;
            }
            if (r15.isEmpty()) {
                pair = new Pair(Boolean.FALSE, spannableStringBuilder);
            } else {
                IMActionTemplate iMActionTemplate = (IMActionTemplate) ListProtector.get(r15, 0);
                if (iMActionTemplate != null && (str3 = iMActionTemplate.name) != null) {
                    str10 = str3;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("{{");
                sbLIZ4.append(iMActionTemplate != null ? iMActionTemplate.key : null);
                sbLIZ4.append("}}");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder, strLIZIZ2, 0, false, 6);
                if (iLJJJJI >= 0) {
                    spannableStringBuilder.replace(iLJJJJI, strLIZIZ2.length() + iLJJJJI, (CharSequence) str10);
                }
                try {
                    spannableStringBuilder.setSpan(new 0XVm(context2, new 0V4Y(r25, iMActionTemplate)), iLJJJJI, str10.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
                pair = new Pair(Boolean.TRUE, spannableStringBuilder);
            }
        }
        this.LLJJJJ.setText((CharSequence) pair.getSecond());
        String str12 = c63520KaZ.LLJJJJLIIL;
        if (str12 == null || str12.length() == 0) {
            00fM.LLLLLZIL(this.LLJJJJJIL, 8);
            this.LLJJJJ.setMaxLines(2);
            this.LLJJJJ.setTuxFont(62);
        } else {
            00fM.LLLLLZIL(this.LLJJJJJIL, 0);
            this.LLJJJJJIL.setText(c63520KaZ.LLJJJJLIIL);
            this.LLJJJJ.setMaxLines(1);
            this.LLJJJJ.setTuxFont(72);
        }
        if (Intrinsics.LJI(c63520KaZ.LLJLIL, "1")) {
            00fM.L7(new 0UGK(this.LLJLIL), this.LLJJIJI);
        }
        if (((Boolean) pair.getFirst()).booleanValue()) {
            TuxTextView tuxTextView = this.LLJJJJ;
            tuxTextView.LLJLL = true;
            0Lye.LIZ(tuxTextView);
        }
        if (!z) {
            00fM.d9(this.LLJJJJLIIL, new 0UGK(this.LLJLIL));
        }
        00fM.L7(new 0UGL(this.LLJL), this.LLJJL);
    }

    public final C0G77 g6(String str, String str2) {
        StringBuilder sb = new StringBuilder("tux://icon?");
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("token=");
            sbLIZ.append(str);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (str2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("&color=");
            sbLIZ2.append(str2);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        sb.append("&from=dm_inbox_banner");
        try {
            02zH r0 = 0B1e.LIZ;
            return 0B1e.LJFF(this.LL.getContext(), sb.toString());
        } catch (Exception unused) {
            return null;
        }
    }
}
