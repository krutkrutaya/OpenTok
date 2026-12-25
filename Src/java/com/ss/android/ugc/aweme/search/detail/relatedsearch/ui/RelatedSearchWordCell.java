package com.ss.android.ugc.aweme.search.detail.relatedsearch.ui;

import X.00fM;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.05Ch;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0FpT;
import X.0GSh;
import X.0GTS;
import X.0GnY;
import X.0R37;
import X.12j2;
import X.AbstractViewOnClickListenerC49480FbK;
import X.C246251AZn;
import X.C250661Agu;
import X.C51820Ff6;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.ui.RelatedSearchWordCell;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS97S0210000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RelatedSearchWordCell extends PowerCell<C246251AZn> implements 04WW {
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onBindItemView(07QX r14) {
        final C246251AZn c246251AZn = (C246251AZn) r14;
        final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(0R37.LIZ(8));
            r1.LIZ = 04Ct.LIZJ(2131099764, context);
            view.setBackground(r1.LIZ(context));
            0FpT.LJIIJ((int) 0R37.LIZ(8), ((RecyclerView.ViewHolder) this).itemView);
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399928);
            02zH<C250661Agu> r0 = C250661Agu.LIZJ;
            boolean z = 04BV.LJFF((float) 04BV.LIZJ(context), context) <= 640;
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(z ? 42 : 32);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c246251AZn.LL.text);
                if (Intrinsics.LJI(c246251AZn.LL.wordType, "2")) {
                    TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130772405);
                    tuxIconDrawable.setBounds(0, 0, (int) 0R37.LIZ(16), (int) 0R37.LIZ(16));
                    tuxIconDrawable.LJI(2131100606, context);
                    SpannableString spannableString = new SpannableString(" ");
                    C51820Ff6 c51820Ff6 = new C51820Ff6(tuxIconDrawable, 2);
                    c51820Ff6.LIZIZ((int) 0R37.LIZ(4), 0, 05Ch.LIZLLL(context));
                    try {
                        spannableString.setSpan(c51820Ff6, 0, spannableString.length(), 33);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.append((CharSequence) spannableString);
                }
                tuxTextViewFindViewById.setText(spannableStringBuilder);
            }
            TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399961);
            if (tuxTextViewFindViewById2 != null) {
                tuxTextViewFindViewById2.setTuxFont(z ? 42 : 32);
                TuxIconDrawable tuxIconDrawable2 = new TuxIconDrawable(context, 2130774442);
                tuxIconDrawable2.setBounds(0, 0, (int) 0R37.LIZ(16), (int) 0R37.LIZ(16));
                tuxIconDrawable2.LJI(2131099784, context);
                SpannableString spannableString2 = new SpannableString(" ");
                try {
                    spannableString2.setSpan(new C51820Ff6(tuxIconDrawable2, 2), 0, spannableString2.length(), 33);
                } catch (Throwable unused2) {
                }
                tuxTextViewFindViewById2.setText(spannableString2);
            }
            0GnY.LIZ(((RecyclerView.ViewHolder) this).itemView, new AwS97S0210000_32_I1(tuxTextViewFindViewById, z, this, 5));
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            final Context context2 = view2.getContext();
            0GSh r3 = new 0GSh(context2) { // from class: X.1AXP
                public final void LIZ(boolean z2) {
                    ColorDrawable colorDrawable;
                    View view3 = ((RecyclerView.ViewHolder) this.LLJJLIIIJLLLLLLLZ).itemView;
                    if (z2) {
                        Integer numLIZJ = 04Ct.LIZJ(2131100571, context);
                        colorDrawable = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0);
                    } else {
                        colorDrawable = null;
                    }
                    view3.setForeground(colorDrawable);
                }
            };
            r3.LLJJJJ = new 0GTS() { // from class: X.1Ads
                public final void LIZ() {
                    String str;
                    String wordSource;
                    ISearchContextAbility iSearchContextAbilityLIZJ;
                    09FZ r02;
                    09jG r03;
                    RelatedSearchWordCell relatedSearchWordCell = this.LIZ;
                    C246251AZn c246251AZn2 = c246251AZn;
                    relatedSearchWordCell.getClass();
                    Aweme aweme = c246251AZn2.LLJJIJI.getAweme();
                    RelatedWord relatedWord = c246251AZn2.LL;
                    0PvZ r12 = (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r02 = iSearchContextAbilityLIZJ.PR()) == null || (r03 = r02.LIZJ()) == null) ? null : r03.LLJJIJIL;
                    0GX6 r6 = new 0GX6();
                    r6.LJFF = 09Bo.LJI().jj2().LIZJ().LLJJJJJIL;
                    if (r12 == null || (str = r12.LIZJ) == null) {
                        str = "";
                    }
                    r6.LJIIJJI = str;
                    r6.LIZ().put("is_inner", (r12 == null || !Intrinsics.LJI(r12.LIZ, Boolean.TRUE)) ? "0" : "1");
                    r6.LJI = "general_search";
                    View view3 = ((RecyclerView.ViewHolder) relatedSearchWordCell).itemView;
                    Context context3 = view3.getContext();
                    Word word = relatedWord.wordRecord;
                    if (word == null || (wordSource = word.getWordSource()) == null) {
                        wordSource = "related_search";
                    }
                    C1BU7.LIZIZ(view3, context3, r6, word, wordSource, null, EnumC252141AjI.RS, null, null, null);
                }
            };
            r3.LLJJJJJIL = new ATListenerS398S0100000_32_I1(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1Ago
                /* JADX WARN: Removed duplicated region for block: B:116:0x02ce A[PHI: r11
  0x02ce: PHI (r11v7 com.ss.android.ugc.aweme.feed.model.Aweme) = (r11v6 com.ss.android.ugc.aweme.feed.model.Aweme), (r11v11 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:108:0x02a5, B:115:0x02cc] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:123:0x0305  */
                /* JADX WARN: Removed duplicated region for block: B:145:0x038f A[PHI: r2
  0x038f: PHI (r2v57 com.ss.android.ugc.aweme.feed.model.Aweme) = (r2v56 com.ss.android.ugc.aweme.feed.model.Aweme), (r2v67 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:137:0x0366, B:144:0x038d] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:159:0x03b8  */
                /* JADX WARN: Removed duplicated region for block: B:162:0x03c0  */
                /* JADX WARN: Removed duplicated region for block: B:184:0x044f  */
                /* JADX WARN: Removed duplicated region for block: B:187:0x0455  */
                /* JADX WARN: Removed duplicated region for block: B:188:0x0457  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x00db  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x0100  */
                /* JADX WARN: Removed duplicated region for block: B:55:0x0116  */
                /* JADX WARN: Removed duplicated region for block: B:86:0x020a  */
                @Override // X.AbstractViewOnClickListenerC49480FbK
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r18) {
                    /*
                        Method dump skipped, instructions count: 1114
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C250601Ago.LIZ(android.view.View):void");
                }
            }, 26);
            view2.setOnTouchListener(r3);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561233, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
