package com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.ui.opt;

import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07QX;
import X.08Lw;
import X.08X6;
import X.09Bo;
import X.0AY0;
import X.0GSh;
import X.0GTS;
import X.0GX6;
import X.0GjF;
import X.C250451AgZ;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCSItemCell extends PowerCell<C250451AgZ> implements View.OnAttachStateChangeListener {
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 588));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 589));

    public final int getLayoutId() {
        return 2131565805;
    }

    public final void onBindItemView(07QX r8) {
        String str;
        0GX6 r0;
        C250451AgZ c250451AgZ = (C250451AgZ) r8;
        08X6 r2 = (08X6) this.LLJJIJI.getValue();
        C250451AgZ c250451AgZ2 = (C250451AgZ) getItem();
        int i = (c250451AgZ2 == null || (r0 = c250451AgZ2.LLJJIJI) == null) ? -1 : r0.LJJJZ;
        int iIntValue = i > 0 ? ((((Number) this.LL.getValue()).intValue() - ((i + 1) * 05Bb.LIZJ(04BV.LIZIZ(8)))) / i) - 05Bb.LIZJ(04BV.LIZIZ(16)) : ((((Number) this.LL.getValue()).intValue() - 05Bb.LIZJ(04BV.LIZIZ(24))) / 2) - 05Bb.LIZJ(04BV.LIZIZ(16));
        08Lw r5 = new 08Lw();
        ClickSearchWord clickSearchWord = c250451AgZ.LL;
        if (clickSearchWord == null || (str = clickSearchWord.word) == null) {
            str = "";
        }
        r5.LJIIJJI(str);
        r5.LIZIZ.LJ = iIntValue;
        r5.LJIIIIZZ(2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        0AY0 r1 = r5.LIZIZ;
        r1.LJII = truncateAt;
        r1.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r5.LIZLLL = false;
        r5.LJI(52);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, r2.getContext());
        if (numLIZJ != null) {
            r5.LJIIL(numLIZJ.intValue());
        }
        r2.setTextLayout(08Lw.LIZIZ(r5, 0.0f, true, (List) null, 29));
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(this);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        final Context context = view.getContext();
        0GSh r2 = new 0GSh(context) { // from class: X.1Aga
            public final void LIZ(boolean z) {
                if (z) {
                    ((RecyclerView.ViewHolder) this.LLJJLIIIJLLLLLLLZ).itemView.setBackgroundResource(2130973230);
                } else {
                    ((RecyclerView.ViewHolder) this.LLJJLIIIJLLLLLLLZ).itemView.setBackgroundResource(2130973229);
                }
            }
        };
        r2.LLJJJJ = new 0GTS() { // from class: X.1AgY
            public final void LIZ() {
                ClickSearchWord clickSearchWord;
                C250451AgZ c250451AgZ = (C250451AgZ) this.LIZ.getItem();
                if (c250451AgZ == null || (clickSearchWord = c250451AgZ.LL) == null) {
                    return;
                }
                View view2 = ((RecyclerView.ViewHolder) this.LIZ).itemView;
                Context context2 = view2.getContext();
                C250451AgZ c250451AgZ2 = (C250451AgZ) this.LIZ.getItem();
                C250291AgJ.LIZIZ(clickSearchWord, view2, context2, c250451AgZ2 != null ? c250451AgZ2.LLJJIJI : null);
            }
        };
        r2.LLJJJJJIL = new ATListenerS398S0100000_32_I1(this, 6);
        view.setOnTouchListener(r2);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ClickSearchWord clickSearchWord;
        Word word;
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        C250451AgZ c250451AgZ = (C250451AgZ) getItem();
        if (c250451AgZ == null || (clickSearchWord = c250451AgZ.LL) == null || (word = clickSearchWord.wordRecord) == null) {
            return;
        }
        C250451AgZ c250451AgZ2 = (C250451AgZ) getItem();
        0GX6 r2 = c250451AgZ2 != null ? c250451AgZ2.LLJJIJI : null;
        C250451AgZ c250451AgZ3 = (C250451AgZ) getItem();
        String str = c250451AgZ3 != null ? c250451AgZ3.LLJJIJIIJIL : null;
        C250451AgZ c250451AgZ4 = (C250451AgZ) getItem();
        0GjF.LIZJ(word, iSearchContextAbilityLJI, r2, str, c250451AgZ4 != null ? c250451AgZ4.LLJJIJIL : null);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
