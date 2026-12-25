package com.ss.android.ugc.aweme.tako.botpage.cards.answer.text;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.030N;
import X.039t;
import X.039z;
import X.03FD;
import X.03SG;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04qZ;
import X.05Ch;
import X.08Ed;
import X.0dO1;
import X.10nV;
import X.C1AA3;
import X.C1AHU;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiBubbleAnswerTextAssem extends TakoAnswerBaseAssem<10nV> {
    public final 02zH LLLZLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 717));

    public static void Jv(TakoMultiBubbleAnswerTextAssem takoMultiBubbleAnswerTextAssem, TakoBubbleBackgroundLayout takoBubbleBackgroundLayout, int i, View view, Float f, Float f2, int i2) {
        Integer numLIZJ;
        Float f3 = f2;
        Float f4 = f;
        View view2 = view;
        if ((i2 & 4) != 0) {
            view2 = null;
        }
        if ((i2 & 8) != 0) {
            f4 = null;
        }
        if ((i2 & 16) != 0) {
            f3 = null;
        }
        if (takoBubbleBackgroundLayout != null) {
            takoMultiBubbleAnswerTextAssem.getClass();
            takoBubbleBackgroundLayout.setHasLeftTail(true);
        }
        Context context = takoMultiBubbleAnswerTextAssem.getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100590, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            if (takoBubbleBackgroundLayout == null) {
                return;
            } else {
                takoBubbleBackgroundLayout.setBackgroundDrawColor(iIntValue);
            }
        } else if (takoBubbleBackgroundLayout == null) {
            return;
        }
        takoBubbleBackgroundLayout.LIZ(i, true, false, view2, (Float) null, (Float) null, f4, f3, false);
        takoBubbleBackgroundLayout.LIZIZ((Float) null, (Float) null, (Float) null, Float.valueOf(04BV.LIZIZ(4)));
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final void Gv(String str) {
        Context context = getContext();
        if (context != null) {
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = new TakoBubbleBackgroundLayout(2131887694, 6, context, (AttributeSet) null);
            W5().addView(takoBubbleBackgroundLayout);
            new C1AHU(takoBubbleBackgroundLayout, (TakoCardAbility) this.LLLZLL.getValue()).LIZ(takoBubbleBackgroundLayout, new C1AA3(str));
        }
    }

    public final void Kv(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout) {
        Jv(this, takoBubbleBackgroundLayout, 3, null, Float.valueOf(3.0f), Float.valueOf(8.0f), 4);
    }

    public final void Lv(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout) {
        Float fValueOf = Float.valueOf(3.0f);
        Jv(this, takoBubbleBackgroundLayout, 2, null, fValueOf, fValueOf, 4);
    }

    public final void Mv(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout) {
        Jv(this, takoBubbleBackgroundLayout, 1, null, Float.valueOf(8.0f), Float.valueOf(3.0f), 4);
    }

    public final List<TakoBubbleBackgroundLayout> Pv() {
        return 03SG.LJJIZ(new 0dO1(W5(), 15), TakoBubbleBackgroundLayout.class);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Qv, reason: merged with bridge method [inline-methods] */
    public final void d2(10nV r17) {
        String str = r17.LLJZIJLIL;
        int i = 0;
        03FD<String> r6 = str == null ? 03FD.INSTANCE : c0.LJJLIIIJLLLLLLLZ(str, new String[]{"\u001d"}, 0, 6);
        if (r6.isEmpty()) {
            00fM.LJJLIIJ(W5(), 0, W5().getChildCount());
        } else {
            int size = Pv().size();
            if (size == 0) {
                for (String str2 : r6) {
                    if (03Tx.LIZ(str2)) {
                        Gv(str2);
                    }
                }
            } else if (size == r6.size()) {
                int i2 = 0;
                for (Object obj : r6) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Sv(i2, (String) obj);
                    i2 = i3;
                }
            } else if (size < r6.size()) {
                int i4 = 0;
                for (Object obj2 : r6.subList(0, size)) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Sv(i4, (String) obj2);
                    i4 = i5;
                }
                for (String str3 : r6.subList(size, r6.size())) {
                    if (03Tx.LIZ(str3)) {
                        Gv(str3);
                    }
                }
            } else {
                int i6 = 0;
                for (Object obj3 : r6) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Sv(i6, (String) obj3);
                    i6 = i7;
                }
                int size2 = r6.size();
                00fM.LJJLIIJ(W5(), size2, W5().getChildCount() - size2);
            }
        }
        int i8 = r17.LLJZ.LLJJIJIL;
        List<TakoBubbleBackgroundLayout> listPv = Pv();
        int size3 = listPv.size();
        if (size3 == 1) {
            Jv(this, (TakoBubbleBackgroundLayout) ListProtector.get(listPv, 0), i8, getContainerView(), null, null, 24);
        } else if (size3 != 2) {
            if (i8 == 0) {
                int size4 = listPv.size();
                while (i < size4) {
                    if (i == 0) {
                        Mv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, i));
                    } else if (i == Pv().size() - 1) {
                        Kv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, i));
                    } else {
                        Lv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, i));
                    }
                    i++;
                }
            } else if (i8 == 1) {
                int size5 = listPv.size();
                while (i < size5) {
                    if (i == 0) {
                        Mv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, i));
                    } else {
                        Lv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, i));
                    }
                    i++;
                }
            } else if (i8 == 2) {
                int size6 = listPv.size();
                while (i < size6) {
                    Lv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, i));
                    i++;
                }
            } else if (i8 == 3) {
                int size7 = listPv.size();
                while (i < size7) {
                    if (i == Pv().size() - 1) {
                        Kv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, i));
                    } else {
                        Lv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, i));
                    }
                    i++;
                }
            }
        } else if (i8 == 0 || i8 == 1) {
            Mv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, 0));
            Kv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, 1));
        } else if (i8 == 2) {
            Lv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, 0));
            Lv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, 1));
        } else if (i8 == 3) {
            Lv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, 0));
            Kv((TakoBubbleBackgroundLayout) ListProtector.get(listPv, 1));
        }
        if (Pv().size() > 1) {
            039z r0 = Ft();
            if (r0 != null) {
                Rv(r0);
            }
            039t r02 = mt();
            if (r02 != null) {
                Rv(r02);
            }
        }
        super.d2(r17);
    }

    public final void Rv(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i = 0;
        Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        Integer numValueOf2 = Integer.valueOf(W5().getChildAt(0).getHeight() / 2);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        Integer numValueOf3 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        05Ch.LJIIIZ(view, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i), false, 16);
    }

    public final void Sv(int i, String str) {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = (TakoBubbleBackgroundLayout) ListProtector.get(Pv(), i);
        new C1AHU(takoBubbleBackgroundLayout, (TakoCardAbility) this.LLLZLL.getValue()).LIZ(takoBubbleBackgroundLayout, new C1AA3(str));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final /* bridge */ /* synthetic */ 030N Tt() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final ViewGroup W5() {
        return (ViewGroup) getContainerView().findViewById(2131368724);
    }

    public final int contentLayoutId() {
        return 2131566766;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 559));
    }
}
