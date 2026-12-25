package X;

import Y.ACListenerS64S0300000_32_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;

/* renamed from: X.1AZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246221AZk extends FrameLayout {
    public final 02zH LL;
    public final List<RelatedWord> LLJJIJI;
    public C248731Adn LLJJIJIIJIL;

    public C246221AZk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS393S0200000_21_I1(context, this, 49));
        this.LLJJIJI = new ArrayList();
    }

    private final View getLayout() {
        return (View) this.LL.getValue();
    }

    public final void LIZ(C246231AZl c246231AZl) {
        List<RelatedWord> list = c246231AZl.relatedWords;
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
        this.LLJJIJIIJIL = c246231AZl.rsMobModel;
        int i = 0;
        00fM.LJLLILLLL(list.isEmpty() ? 8 : 0, getLayout());
        final ViewGroup viewGroup = (ViewGroup) getLayout().findViewById(2131390478);
        if (viewGroup == null) {
            return;
        }
        int size = list.size() - viewGroup.getChildCount();
        while (size != 0) {
            if (size > 0) {
                final View viewXe = 00fM.xe(2131565896, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                074f.LJ(viewXe, 0.0f);
                00fM.L7(new ACListenerS64S0300000_32_I1(viewGroup, viewXe, this, 2), viewXe);
                viewXe.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Adu
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        String wordSource;
                        Map<String, String> map;
                        int iIndexOfChild = viewGroup.indexOfChild(viewXe);
                        C246221AZk c246221AZk = this;
                        RelatedWord relatedWord = (RelatedWord) ListProtector.get(c246221AZk.LLJJIJI, iIndexOfChild);
                        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
                        0GX6 r5 = new 0GX6();
                        r5.LJFF = iSearchContextAbilityLJI.jj2().LIZJ().LLJJJJJIL;
                        C248731Adn c248731Adn = c246221AZk.LLJJIJIIJIL;
                        String str = c248731Adn != null ? c248731Adn.imprId : null;
                        String str2 = "";
                        if (str == null) {
                            str = "";
                        }
                        r5.LJIIJJI = str;
                        if (c248731Adn != null && (map = c248731Adn.extraParams) != null) {
                            r5.LIZ().putAll(map);
                        }
                        Context context = view.getContext();
                        Word word = relatedWord.wordRecord;
                        if (word != null && (wordSource = word.getWordSource()) != null) {
                            str2 = wordSource;
                        }
                        C1BU7.LIZIZ(view, context, r5, word, str2, null, EnumC252141AjI.RS, null, null, null);
                        return true;
                    }
                });
                00zJ.LJ(viewXe, new AwS203S0300000_21_I1(viewGroup, viewXe, this, 30));
                viewGroup.addView(viewXe);
                size--;
            } else {
                00fM.LJJLIIIJL(viewGroup.getChildCount() - 1, viewGroup);
                size++;
            }
        }
        01vE it = new 01vC(viewGroup).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            Object next = r1.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TextView textView = (TextView) ((View) next).findViewById(2131389473);
            if (textView != null) {
                textView.setText(((RelatedWord) ListProtector.get(list, i)).text);
            }
            i = i2;
        }
    }
}
