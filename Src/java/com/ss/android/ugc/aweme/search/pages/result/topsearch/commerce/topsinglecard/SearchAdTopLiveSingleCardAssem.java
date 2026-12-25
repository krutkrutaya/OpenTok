package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.08YI;
import X.0C1u;
import X.0GSZ;
import X.0MIa;
import X.0RQu;
import X.1IeT;
import X.C1B25;
import X.C1B2J;
import X.C23300EaC;
import X.C259911Avp;
import X.C259951Avt;
import X.EnumC259921Avq;
import X.InterfaceC259851Avj;
import X.InterfaceC259861Avk;
import X.InterfaceC260091Aw7;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS4S0002000_18_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdTopLiveSingleCardAssem extends ReusedUISlotAssem<SearchAdTopVideoSingleCardAssem> implements 04rQ<C259951Avt> {
    public InterfaceC259861Avk LLJJLIIIJLLLLLLLZ;
    public C259951Avt LLJLIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 552));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 553));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 554));
    public final 02zH LLJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(343));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565651;
    }

    public final void d2(Object obj) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        final C259951Avt c259951Avt = (C259951Avt) obj;
        this.LLJLIL = c259951Avt;
        InterfaceC259851Avj interfaceC259851AvjLJJIIJZLJL = C23300EaC.LIZIZ.LJJIIJZLJL(c259951Avt.LLJJJIL, getContext(), C1B2J.TOP_SINGLE_CARD_LIVE, AFwS135S0000000_7_I1.get$arr$(55));
        InterfaceC259861Avk interfaceC259861Avk = interfaceC259851AvjLJJIIJZLJL instanceof InterfaceC259861Avk ? (InterfaceC259861Avk) interfaceC259851AvjLJJIIJZLJL : null;
        this.LLJJLIIIJLLLLLLLZ = interfaceC259861Avk;
        if (interfaceC259861Avk != null) {
            interfaceC259861Avk.LJIJJ(new InterfaceC260091Aw7() { // from class: X.1Avm
                @Override // X.InterfaceC260091Aw7
                public final void LJFF(String str) {
                    this.LIZ.lt(c259951Avt.LLJJJIL, str);
                }
            });
        }
        Aweme aweme2 = c259951Avt.LLJJJIL;
        if (aweme2 != null) {
            ViewGroup viewGroup = (ViewGroup) this.LLJJJJLIIL.getValue();
            if (viewGroup != null) {
                00fM.N7(viewGroup, new ACListenerS91S0200000_32_I1(this, aweme2, 32));
            }
            Context context = getContext();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            C259951Avt c259951Avt2 = (C259951Avt) (r0 != null ? r0.LL : null);
            Pair pairLIZIZ = C259911Avp.LIZIZ(context, (c259951Avt2 == null || (aweme = c259951Avt2.LLJJJIL) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (num = searchAdInfo.displayType) == null) ? EnumC259921Avq.VERTICAL.getValue() : num.intValue());
            int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
            View view = (View) this.LLJJJJLIIL.getValue();
            if (view != null) {
                0GSZ.LIZLLL(view, new AwS4S0002000_18_I1(iIntValue, iIntValue2, 0));
            }
            View view2 = (View) this.LLJJJJLIIL.getValue();
            if (view2 != null) {
                0RQu.LIZ(view2, (Float) this.LLJL.getValue(), (Float) null, (Float) null, (Float) null, (Float) null);
            }
        }
        C259911Avp.LIZ(c259951Avt.LLJJJIL, (ViewGroup) this.LLJJJJJIL.getValue(), C1B25.TOP_SINGLE_CARD);
        InterfaceC259861Avk interfaceC259861Avk2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259861Avk2 != null) {
            interfaceC259861Avk2.bind();
        }
        Context context2 = getContext();
        View containerView = getContainerView();
        1IeT.LIZ(context2, containerView instanceof ViewGroup ? (ViewGroup) containerView : null, c259951Avt.LLJJJIL.getAwemeRawAd(), true);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(Aweme aweme, String str) {
        if (aweme == null) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        AwemeBizExtKt.setSourceBtmToken(((C259951Avt) (r0 != null ? r0.LL : null)).LLJJJIL, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enterLive] aweme=");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        SearchServiceCenter.NavigateAbility navigateAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SearchServiceCenter.NavigateAbility.class, (String) null);
        if (navigateAbilityLIZ != null) {
            navigateAbilityLIZ.dO1(04nN.LJIIL(this), aweme, (0MIa) null, false, (Map) null, (Product) null);
        }
    }

    public final void onHostDestroy() {
        InterfaceC259861Avk interfaceC259861Avk = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259861Avk != null) {
            interfaceC259861Avk.onDestroy();
        }
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(view, this, 48));
        ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class)).DI2(new ViewOnAttachStateChangeListenerC282941Brs(this, 20));
        HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) this, (Context) this, (List<? extends 0C1u>) 18));
    }

    public final void unBind() {
        InterfaceC259861Avk interfaceC259861Avk = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC259861Avk != null) {
            interfaceC259861Avk.onDestroy();
        }
    }
}
