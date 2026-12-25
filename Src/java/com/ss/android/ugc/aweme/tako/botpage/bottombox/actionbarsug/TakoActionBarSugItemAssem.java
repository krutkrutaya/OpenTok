package com.ss.android.ugc.aweme.tako.botpage.bottombox.actionbarsug;

import X.00fM;
import X.01H3;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.074f;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09SS;
import X.0Br1;
import X.0CRi;
import X.0Chx;
import X.AbstractC239561A9u;
import X.C1ADP;
import X.C239351A8z;
import X.C240681AEc;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ActionBarImageItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoActionBarSugItemAssem extends ReusedUISlotAssem<TakoActionBarSugItemAssem> implements 04rQ<C240681AEc> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final float LLJJJJJIL = 04BV.LIZIZ(999);
    public final AssemVMLazy LLJJJJLIIL;
    public View LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxIconView LLJLIL;
    public C240681AEc LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(TakoActionBarSugItemAssem.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public TakoActionBarSugItemAssem() {
        058C r3 = 058C.LIZ;
        057V r4 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(112));
        039j r0 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566647;
    }

    public final void d2(Object obj) {
        Integer numLIZJ;
        String strLJJLIIIJLJLI;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        List<BaseImage> listPJ0;
        String str;
        View view;
        Integer numLIZJ2;
        C240681AEc c240681AEc = (C240681AEc) obj;
        this.LLJLILLLLZIIL = c240681AEc;
        Context contextLt = lt();
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setText(c240681AEc.LL);
        }
        if (contextLt != null && (numLIZJ2 = 04Ct.LIZJ(2131100663, contextLt)) != null) {
            int iIntValue = numLIZJ2.intValue();
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue);
            }
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
        }
        TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView2 != null) {
            05Ch.LJIIIZ(tuxIconView2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ((Number) c240681AEc.LLJLL.getFirst()))), 0, 0, 0, false, 16);
        }
        TuxTextView tuxTextView3 = this.LLJL;
        if (tuxTextView3 != null) {
            05Ch.LJIIIZ(tuxTextView3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ((Number) c240681AEc.LLJLL.getSecond()))), 0, 0, 0, false, 16);
        }
        if (contextLt != null && (view = this.LLJJL) != null) {
            08hw r5 = new 08hw();
            r5.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            r5.LJFF = 2131100604;
            r5.LIZJ = Float.valueOf(this.LLJJJJJIL);
            view.setBackground(r5.LIZ(contextLt));
        }
        if (c240681AEc.LLJJIJIL != null || ((str = c240681AEc.LLJJJJ) != null && 03Tx.LIZ(str))) {
            TuxIconView tuxIconView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            TuxIconView tuxIconView4 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView4 != null) {
                if (c240681AEc.LLJJIJIL != null) {
                    05Dm r9 = new 05Dm();
                    r9.LIZ = c240681AEc.LLJJIJIL.intValue();
                    r9.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                    r9.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                    tuxIconView4.setTuxIcon(r9);
                    if (contextLt != null && (numLIZJ = 04Ct.LIZJ(2131100663, contextLt)) != null) {
                        tuxIconView4.setTintColor(numLIZJ.intValue());
                    }
                } else {
                    08hw r3 = new 08hw();
                    r3.LIZIZ = 2131099674;
                    Drawable drawableLIZ = r3.LIZ(tuxIconView4.getContext());
                    0961 r4 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(c240681AEc.LLJJJJ)));
                    if (c240681AEc.LLJJJJLIIL) {
                        0Chx r32 = new 0Chx();
                        r32.LJ = 04BV.LIZIZ(4);
                        r4.LJJI = new 0CRi(r32);
                    }
                    r4.LJJII(tuxIconView4);
                    r4.LJJIJIIJI(drawableLIZ);
                    r4.LJJI(drawableLIZ);
                    r4.LJIIJJI();
                }
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c240681AEc.LLJJJJJIL.getWidth())));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c240681AEc.LLJJJJJIL.getHeight())));
                if (tuxIconView4.getWidth() != iLIZJ || tuxIconView4.getHeight() != iLIZJ2) {
                    ViewGroup.LayoutParams layoutParams = tuxIconView4.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = iLIZJ;
                        layoutParams.height = iLIZJ2;
                    }
                    tuxIconView4.requestLayout();
                }
                mt(c240681AEc);
            }
        } else {
            TuxIconView tuxIconView5 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView5 != null) {
                00fM.LLLLLLL(tuxIconView5, 8);
            }
            mt(c240681AEc);
        }
        if (c240681AEc.LLJLIL == null) {
            TuxIconView tuxIconView6 = this.LLJLIL;
            if (tuxIconView6 != null) {
                00fM.LLLLLLL(tuxIconView6, 8);
            }
        } else {
            TuxIconView tuxIconView7 = this.LLJLIL;
            if (tuxIconView7 != null) {
                00fM.LLLLLLL(tuxIconView7, 0);
            }
            TuxIconView tuxIconView8 = this.LLJLIL;
            if (tuxIconView8 != null) {
                tuxIconView8.setIconRes(c240681AEc.LLJLIL.intValue());
            }
        }
        ActionBarImageItem actionBarImageItem = c240681AEc.LLJJL;
        String str2 = null;
        if (actionBarImageItem == null) {
            0Br1 r42 = 0Br1.LIZ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("source", "10"), new Pair("rank", String.valueOf(c240681AEc.LLJJIJI)), new Pair("interaction_name", c240681AEc.LL), new Pair("log_id", c240681AEc.LLJJIJIIJIL), new Pair("sub_mode_type", (Object) null)});
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
            r42.mobTikbotQuickInteractionShow(mapLJIILJJIL, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null);
            return;
        }
        int i = actionBarImageItem.actionType;
        String str3 = i == 3 ? "convert_style" : i == 5 ? "image_to_video" : actionBarImageItem.uniqueKey;
        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoInputViewUIAbility.class, (String) null);
        if (takoInputViewUIAbility == null || (listPJ0 = takoInputViewUIAbility.PJ0()) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listPJ0) {
                if (03Tx.LIZ(((BaseImage) obj2).imageSource)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((BaseImage) it.next()).imageSource);
            }
            str2 = null;
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, str2);
        if (iTakoContextAbility2 == null || (abstractC239561A9uGe2 = iTakoContextAbility2.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str4 = c239351A8z.LL;
        String str5 = c239351A8z.LLJJIJI;
        String str6 = c239351A8z.LLJJJ;
        String str7 = c239351A8z.LLJJJIL;
        if (str7 == null) {
            str7 = "";
        }
        0Br1.LJJLIIIJLJLI(r1, str4, str5, str6, str7, c239351A8z.LLJJJJ, "off", "default", str3, strLJJLIIIJLJLI, "shortcut", str2, "base", 5120);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Context lt() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLL;
        return ((C1ADP) assemVMLazy.LIZ().getState()).LLL ? new 01H3(context, 2131887009) : context;
    }

    public final void mt(C240681AEc c240681AEc) {
        View view = this.LLJJL;
        if (view != null) {
            view.setPaddingRelative(c240681AEc.LLJJJJLIIL ? 0 : view.getContext().getResources().getDimensionPixelOffset(2131298106), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
    }

    public final void onViewCreated(View view) {
        View view2;
        ViewGroup.LayoutParams layoutParams;
        View viewFindViewById = view.findViewById(2131362021);
        this.LLJJL = viewFindViewById;
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(36));
        }
        View view3 = this.LLJJL;
        if (view3 != null) {
            00fM.L7(new Aj0S480S0200000_32_I1(this, view, 1), view3);
        }
        View view4 = this.LLJJL;
        if (view4 != null) {
            074f.LJ(view4, this.LLJJJJJIL);
        }
        Context contextLt = lt();
        if (contextLt != null && (view2 = this.LLJJL) != null) {
            08hw r2 = new 08hw();
            r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            r2.LJFF = 2131100604;
            r2.LIZJ = Float.valueOf(this.LLJJJJJIL);
            view2.setBackground(r2.LIZ(contextLt));
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131362020);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131362022);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTuxFont(62);
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLJL = tuxTextViewFindViewById;
        this.LLJLIL = view.findViewById(2131362019);
    }

    public final void unBind() {
    }
}
