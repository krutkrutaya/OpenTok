package com.ss.android.ugc.aweme.search.pages.result.bot.waiting;

import X.00fM;
import X.019e;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04H4;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.06i6;
import X.074f;
import X.08Ed;
import X.0961;
import X.09SS;
import X.09hi;
import X.09j5;
import X.0C1u;
import X.0FpT;
import X.0GX6;
import X.0Gj8;
import X.0JTC;
import X.0P9s;
import X.0PdV;
import X.0RKb;
import X.1DVT;
import X.C259371Aux;
import X.C259381Auy;
import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;
import kotlin.jvm.internal.AwS17S0202000_17_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoWaitingListAssem extends ReusedUISlotAssem<SearchTakoWaitingListAssem> implements 04rQ<C259371Aux> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 333));
    public final float LLJJJJLIIL = 0.375f;
    public final float LLJJL = 0.4489796f;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 335));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 334));
    public final boolean LLJLIL = 0P9s.LIZ(ActivityStack.getTopActivity());

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws JSONException {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565992;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) throws JSONException {
        C259371Aux c259371Aux = (C259371Aux) obj;
        0961 r2 = 09SS.LJIIIIZZ(c259371Aux.LLJJIJI);
        r2.LJJIFFI(getContainerView().findViewById(2131376654));
        r2.LJIIJJI();
        00fM.Y8(getContainerView().findViewById(2131376654), new ACListenerS91S0200000_32_I1(this, c259371Aux, 21));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "general_search");
        09hi r0 = (09hi) this.LLJJLIIIJLLLLLLLZ.getValue();
        jSONObject.put("search_id", r0 != null ? r0.LLJJIJIIJIL : null);
        AppLogNewUtils.onEventV3("tikbot_beta_card_show", jSONObject);
        if (((Number) C259381Auy.LIZ.getValue()).intValue() != 1) {
            SmartImageView smartImageViewFindViewById = getContainerView().findViewById(2131364100);
            if (smartImageViewFindViewById != null) {
                04H4.LIZIZ.LJFF().LIZIZ(new AwS17S0202000_17_I1(smartImageViewFindViewById, this, 1), this.LLJLIL);
            }
            Context context = getContext();
            if (context != null) {
                getContainerView().findViewById(2131364100).setBackgroundColor((1DVT.LIZ(2131100634, context) & 16777215) | 671088640);
            }
            00fM.d9(getContainerView().findViewById(2131366502), new ACListenerS91S0200000_32_I1(this, c259371Aux, 22));
            ((TextView) getContainerView().findViewById(2131396122)).setText(0JTC.LIZIZ(2131854055, new Object[]{c259371Aux.LL}));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(C259371Aux c259371Aux) {
        0PdV r3 = new 0PdV((0GX6) null);
        r3.LJIJJ("general_search");
        09hi r0 = (09hi) this.LLJJLIIIJLLLLLLLZ.getValue();
        r3.LJIIZILJ("search_id", r0 != null ? r0.LLJJIJIIJIL : null);
        r3.LJIJI("search_result_id", c259371Aux != null ? c259371Aux.LLJJIJIIJIL : null);
        09hi r02 = (09hi) this.LLJJLIIIJLLLLLLLZ.getValue();
        r3.LJIIZILJ("search_keyword", r02 != null ? r02.LLJJJJJIL : null);
        r3.LJIIZILJ("token_type", "tikbot_waiting_list");
        0Gj8.LIZ(r3, (09j5) this.LLJL.getValue(), (Integer) null);
        r3.LJIILJJIL();
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        if (((Number) C259381Auy.LIZ.getValue()).intValue() == 1) {
            08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 177));
            06i6.LIZIZ(getContainerView().findViewById(2131367587));
            getContentView().getLayoutParams().height = -2;
            ((RadiusLayout) this.LLJJJJJIL.getValue()).setRadius(04BV.LIZIZ(10));
            0FpT.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(4)), (View) this.LLJJJJJIL.getValue());
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100605, context)) != null) {
                ((RadiusLayout) this.LLJJJJJIL.getValue()).LIZIZ(numLIZJ.intValue(), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 0, 0);
            }
            View viewFindViewById = getContentView().findViewById(2131376654);
            019e.LIZ(viewFindViewById, new ARunnableS61S0200000_32_I1((Object) viewFindViewById, (Context) this, (List<? extends 0C1u>) 14));
        } else {
            View viewFindViewById2 = getContentView().findViewById(2131376654);
            019e.LIZ(viewFindViewById2, new ARunnableS61S0200000_32_I1((Object) viewFindViewById2, (Context) this, (List<? extends 0C1u>) 15));
        }
        074f.LJ(getContainerView().findViewById(2131376654), 0.0f);
    }

    public final void unBind() {
    }
}
