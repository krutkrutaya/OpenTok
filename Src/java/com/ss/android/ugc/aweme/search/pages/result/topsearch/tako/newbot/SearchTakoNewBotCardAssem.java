package com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.newbot;

import X.00fM;
import X.00zJ;
import X.010s;
import X.02zF;
import X.02zH;
import X.031L;
import X.032S;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.074f;
import X.09FZ;
import X.09Mn;
import X.09hi;
import X.09j5;
import X.0RQu;
import X.0cfd;
import X.0ciW;
import X.0d2S;
import X.0dNu;
import X.1ZAn;
import X.C245471AWn;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import org.json.JSONException;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoNewBotCardAssem extends ReusedUISlotAssem<SearchTakoNewBotCardAssem> implements 04rQ<C245471AWn> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 623));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 624));
    public C245471AWn LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public 032S LLLF;
    public View LLLFF;
    public TuxTextView LLLFFI;
    public 031L LLLFZ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws JSONException {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565988;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.newbot.SearchTakoNewBotCardAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Map<String, String> getCommonParams() {
        String str;
        HashMap map = new HashMap();
        09j5 r5 = mt();
        09hi r4 = lt();
        map.put("search_id", r4 != null ? r4.LLJJIJIIJIL : null);
        map.put("search_result_id", r5 != null ? r5.LLJJJJLIIL : null);
        map.put("enter_from", r5 != null ? r5.LLJJIJIIJIL : null);
        map.put("token_type", "tikbot");
        map.put("rank", String.valueOf(r5 != null ? Integer.valueOf(r5.LLJJJIL) : null));
        map.put("universal_rank", String.valueOf(r5 != null ? r5.LLJL : null));
        if (r5 == null || (str = r5.LLJLIL) == null) {
            str = "";
        }
        map.put("insert_type", str);
        map.put("search_keyword", r4 != null ? r4.LLJJJJJIL : null);
        return map;
    }

    public final 09hi lt() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJJJJIL.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.jj2()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final 09j5 mt() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJJJJIL.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.wl1()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final void onViewCreated(View view) {
        TakoFillSpec.LinearGradient linearGradient;
        Integer numLIZJ;
        View viewFindViewById = view.findViewById(2131391246);
        this.LLJLILLLLZIIL = viewFindViewById;
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            int[] iArr = new int[2];
            Integer numLIZJ2 = 04Ct.LIZJ(2131100590, view.getContext());
            iArr[0] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            Integer numLIZJ3 = 04Ct.LIZJ(2131100588, view.getContext());
            iArr[1] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
            gradientDrawable.setColors(iArr);
            viewFindViewById.setBackground(gradientDrawable);
        }
        View viewFindViewById2 = view.findViewById(2131391234);
        this.LLJLLIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            0RQu.LIZ(viewFindViewById2, Float.valueOf(04BV.LIZIZ(12)), (Float) null, (Float) null, (Float) null, (Float) null);
        }
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            00fM.L7(new Aj0S480S0200000_32_I1(this, view2, 12), view2);
        }
        View viewFindViewById3 = view.findViewById(2131391245);
        this.LLJLL = viewFindViewById3;
        010s r10 = null;
        if (viewFindViewById3 != null) {
            0RQu.LIZ(viewFindViewById3, Float.valueOf(04BV.LIZIZ(12)), (Float) null, (Float) null, (Float) null, (Float) null);
            Context context = viewFindViewById3.getContext();
            TakoFillSpec.LinearGradient linearGradientLIZIZ = 0cfd.LIZIZ(context, TakoFillType.SEARCH_CARD_HEADER, 0d2S.LIZ(), TakoThemeMode.AUTO);
            if ((linearGradientLIZIZ instanceof TakoFillSpec.LinearGradient) && (linearGradient = linearGradientLIZIZ) != null && (numLIZJ = 04Ct.LIZJ(2131100590, context)) != null) {
                viewFindViewById3.setBackground(new LayerDrawable(new Drawable[]{new ColorDrawable(numLIZJ.intValue()), new 0ciW(linearGradient, 04BV.LIZIZ(88))}));
                View viewFindViewById4 = view.findViewById(2131391239);
                if (viewFindViewById4 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById4);
                }
            }
        }
        this.LLJLLL = view.findViewById(2131391241);
        this.LLJZ = view.findViewById(2131391243);
        this.LLJZIJLIL = view.findViewById(2131391242);
        this.LLL = view.findViewById(2131391247);
        031L r7 = view.findViewById(2131391240);
        this.LLLFZ = r7;
        if (r7 != null) {
            r10 = null;
            0RQu.LIZ(r7, Float.valueOf(04BV.LIZIZ(200)), (Float) null, (Float) null, (Float) null, (Float) null);
        }
        031L r2 = this.LLLFZ;
        if (r2 != null) {
            074f.LJ(r2, 04BV.LIZIZ(200));
        }
        032S r6 = view.findViewById(2131391244);
        this.LLLF = r6;
        if (r6 != null) {
            r6.setLayoutManager(new LinearLayoutManager(r6.getContext(), 0, false));
            r6.setAnimation(r10);
            r6.setItemAnimator(r10);
            ((ListState) r6.getState()).LIZLLL = 09Mn.BUFFER;
            r6.LJIL(new Class[]{SearchTakoNewCardImageItemCell.class});
            r6.addItemDecoration(new 0dNu(20));
        }
        this.LLLFF = view.findViewById(2131391235);
        this.LLLFFI = view.findViewById(2131391237);
        00zJ.LJ(view, new AwS553S0100000_32_I1(this, 745));
        1ZAn.LIZIZ(getContentView(), new AwS522S0100000_32_I1(this, 1387), 0.0f, new AwS522S0100000_32_I1(this, 1388), false, r10, new AwS584S0100000_32_I1(this, 187), 18);
    }

    public final void unBind() {
    }
}
