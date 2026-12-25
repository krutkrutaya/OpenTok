package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.desc.ui;

import X.00fM;
import X.01H3;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08VF;
import X.08YI;
import X.08xp;
import X.0GRl;
import X.0GSc;
import X.0GdS;
import X.0RAx;
import X.0RQu;
import X.0RVw;
import X.0TTF;
import X.C255071Ao1;
import X.EnumC254031AmL;
import X.InterfaceC255091Ao3;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaTextDescAssem extends BaseSearchMediaOptionalAssem {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(257));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 179));
    public TuxTextView LLJJL;

    public final int contentLayoutId() {
        return 2131565684;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255091Ao3) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void lt(View view) {
        this.LLJJL = view.findViewById(2131391063);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final boolean mt(List list) {
        return list.isEmpty() || list.contains(EnumC254031AmL.DESC_STYLE) || list.contains(EnumC254031AmL.DIGG_STATE) || list.contains(EnumC254031AmL.TEXT_DESC_AREA);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    /* renamed from: nt */
    public final void d2(InterfaceC255091Ao3 interfaceC255091Ao3) {
        super.d2(interfaceC255091Ao3);
        Context context = getContext();
        if (context == null) {
            return;
        }
        C255071Ao1 itemVisibility = interfaceC255091Ao3.LLJI().getItemVisibility();
        boolean z = itemVisibility.LIZ;
        Integer numLJJIIZI = interfaceC255091Ao3.LJJIIZI();
        if (numLJJIIZI != null) {
            int iIntValue = numLJJIIZI.intValue();
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(iIntValue);
            }
        }
        if (itemVisibility.LIZIZ) {
            pt();
            return;
        }
        if (itemVisibility.LIZJ) {
            TuxTextView tuxTextView2 = this.LLJJL;
            if (tuxTextView2 != null) {
                String strLJII = 08VF.LJII(interfaceC255091Ao3.getAweme().getCreateTime() * 1000, context);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (z) {
                    0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
                    spannableStringBuilder.append((CharSequence) "·");
                    0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
                }
                spannableStringBuilder.append((CharSequence) strLJII);
                0TTF.LIZ(1, spannableStringBuilder);
                tuxTextView2.setText(spannableStringBuilder);
                return;
            }
            return;
        }
        if (itemVisibility.LJ) {
            01H3 r3 = new 01H3(context, 2131886968);
            TuxTextView tuxTextView3 = this.LLJJL;
            if (tuxTextView3 != null) {
                String strLJLLJ = interfaceC255091Ao3.LJLLJ();
                if (strLJLLJ == null) {
                    strLJLLJ = "";
                }
                tuxTextView3.setText(strLJLLJ);
            }
            0RQu.LIZ(this.LLJJL, Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Float) null, (Float) null, (Float) null, (Float) null);
            TuxTextView tuxTextView4 = this.LLJJL;
            if (tuxTextView4 != null) {
                05Ch.LJIIL(tuxTextView4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 16);
            }
            Integer numLJJLJ = interfaceC255091Ao3.LJJLJ();
            if (numLJJLJ != null) {
                int iIntValue2 = numLJJLJ.intValue();
                TuxTextView tuxTextView5 = this.LLJJL;
                if (tuxTextView5 != null) {
                    Integer numLIZJ = 04Ct.LIZJ(iIntValue2, r3);
                    tuxTextView5.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
                }
            }
            Integer numLLLZIL = interfaceC255091Ao3.LLLZIL();
            if (numLLLZIL != null) {
                int iIntValue3 = numLLLZIL.intValue();
                TuxTextView tuxTextView6 = this.LLJJL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setBackgroundColor(08xp.LIZIZ(iIntValue3, context));
                }
            }
        }
    }

    public final void onHostDestroy() {
        0GSc.LIZLLL.LJFF((0GRl) this.LLJJJJLIIL.getValue());
    }

    public final void onViewAttached(View view) {
        0GSc.LIZLLL.LIZ((0GRl) this.LLJJJJLIIL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final boolean ot(InterfaceC255091Ao3 interfaceC255091Ao3) {
        C255071Ao1 itemVisibility = interfaceC255091Ao3.LLJI().getItemVisibility();
        return itemVisibility.LIZIZ || itemVisibility.LIZJ || itemVisibility.LJ;
    }

    public final void pt() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (0RAx.LIZ()) {
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        boolean z = ((InterfaceC255091Ao3) (r0 != null ? r0.LL : null)).LLJI().getItemVisibility().LIZ;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        boolean z2 = ((0GdS) (r02 != null ? r02.LL : null)).getAweme().getUserDigg() == 1;
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            AwemeStatistics statistics = ((0GdS) (r03 != null ? r03.LL : null)).getAweme().getStatistics();
            CharSequence charSequenceLIZ = 0RVw.LIZ(statistics != null ? statistics.getDiggCount() : 0L);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (z) {
                0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
                spannableStringBuilder.append((CharSequence) "·");
                0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), spannableStringBuilder);
            }
            spannableStringBuilder.append((CharSequence) " ");
            05Dm r2 = new 05Dm();
            r2.LIZ = z2 ? 2130774165 : 2130774164;
            r2.LJ = z2 ? 2131100673 : 2131100578;
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            try {
                spannableStringBuilder.setSpan(r2.LIZIZ(2, context), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
            0TTF.LIZ(05Bb.LIZJ(04BV.LIZIZ(2)), spannableStringBuilder);
            spannableStringBuilder.append(charSequenceLIZ);
            0TTF.LIZ(1, spannableStringBuilder);
            tuxTextView2.setText(spannableStringBuilder);
        }
    }
}
