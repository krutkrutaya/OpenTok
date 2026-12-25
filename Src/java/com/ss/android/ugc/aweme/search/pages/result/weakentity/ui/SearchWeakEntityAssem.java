package com.ss.android.ugc.aweme.search.pages.result.weakentity.ui;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.04Ae;
import X.04Ct;
import X.04nN;
import X.04rQ;
import X.074f;
import X.0A3i;
import X.0GQx;
import X.0GyX;
import X.0P8V;
import X.0P8l;
import X.AbstractC266061BDs;
import X.C1B03;
import X.C1B3G;
import X.C1B3I;
import X.C1B3L;
import X.C1B3S;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard;
import com.ss.android.ugc.aweme.search.pages.result.weakentity.WeakEntityAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchWeakEntityAssem extends ReusedUISlotAssem<SearchWeakEntityAssem> implements 04rQ<C1B03>, WeakEntityAbility {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public RadiusLayout LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public C1B03 LLJLIL;
    public C1B3L LLJLLIL;
    public C1B3I LLJZ;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 642));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 641));
    public final List<C1B3L> LLJLLL = new ArrayList();

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final 03cw LJJJJZ() {
        return (03cw) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.weakentity.WeakEntityAbility
    public final void Pa1(View view, String str) {
        SearchMixFeed searchMixFeed;
        SearchHubEntityCard entityCard;
        EntityCardTitle entityCardTitle;
        SearchMixFeed searchMixFeed2;
        SearchHubEntityCard entityCard2;
        EntityCardTitle entityCardTitle2;
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        if (r0 == null || LifecycleOwnerKt.getLifecycleScope(r0) == null) {
            return;
        }
        C1B03 c1b03 = this.LLJLIL;
        if (c1b03 != null && (searchMixFeed2 = c1b03.LL) != null && (entityCard2 = searchMixFeed2.getEntityCard()) != null && (entityCardTitle2 = entityCard2.topCardInfo) != null) {
            0GQx.LIZIZ(view.getContext(), C1B3S.COMMON, entityCardTitle2);
        }
        C1B3I c1b3i = this.LLJZ;
        C1B03 c1b032 = this.LLJLIL;
        C1B3G.LJ(c1b3i, (c1b032 == null || (searchMixFeed = c1b032.LL) == null || (entityCard = searchMixFeed.getEntityCard()) == null || (entityCardTitle = entityCard.topCardInfo) == null) ? null : entityCardTitle.gameInfo, str, null, null, 52);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566031;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.weakentity.ui.SearchWeakEntityAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        04nN.LJIIJJI(LJJJJZ(), WeakEntityAbility.class, (String) null);
    }

    public final void onViewCreated(View view) {
        Context context;
        Integer numLIZJ;
        Integer numLIZJ2;
        04nN.LJII(LJJJJZ(), this, WeakEntityAbility.class, (String) null, (LifecycleOwner) null);
        00zJ.LJ(getContentView(), new AwS373S0200000_32_I1(this, (SearchWeakEntityAssem) 02zF.LIZJ(new AwS522S0100000_32_I1(this, 3)), (02zH<? extends SearchTopFragmentAbility>) 2));
        if (0P8V.LIZ()) {
            View viewFindViewById = view.findViewById(2131397143);
            0P8l.LIZIZ(viewFindViewById);
            0P8V.LIZ.getClass();
            0A3i.LJIIIIZZ(0P8V.LIZJ, viewFindViewById);
            00fM.LJLLILLLL(8, view.findViewById(2131365315));
        }
        this.LLJJJJLIIL = view.findViewById(2131375553);
        this.LLJJL = view.findViewById(2131375585);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131361923);
        this.LLJJJJJIL = view.findViewById(2131375554);
        this.LLJL = view.findViewById(2131397143);
        List<C1B3L> list = this.LLJLLL;
        final View viewFindViewById2 = getContentView().findViewById(2131376798);
        final 03cw r0 = LJJJJZ();
        ((ArrayList) list).add(new AbstractC266061BDs(viewFindViewById2, r0) { // from class: X.1BDo
            public final TuxTextView LIZJ;
            public final TuxTextView LIZLLL;
            public final 02zH LJ;

            {
                super(viewFindViewById2, r0);
                TuxTextView tuxTextViewFindViewById = viewFindViewById2.findViewById(2131375569);
                this.LIZJ = tuxTextViewFindViewById;
                TuxTextView tuxTextViewFindViewById2 = viewFindViewById2.findViewById(2131375575);
                this.LIZLLL = tuxTextViewFindViewById2;
                this.LJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(20));
                00fM.L7(new AbS665S0100000_32_I1(r0, 3), tuxTextViewFindViewById);
                00fM.L7(new AbS665S0100000_32_I1(r0, 4), tuxTextViewFindViewById2);
            }

            @Override // X.C1B3L
            public final void LIZ(C1B03 c1b03) {
                EntityCardTitle entityCardTitle;
                C1BE3 subTitle;
                SearchHubEntityCard entityCard;
                EntityCardTitle entityCardTitle2;
                C1BE3 subTitle2;
                0fjm r1;
                String str = null;
                AbstractC266061BDs.LIZLLL(this.LIZJ, (!LIZIZ(c1b03) || (entityCard = c1b03.LL.getEntityCard()) == null || (entityCardTitle2 = entityCard.topCardInfo) == null || (subTitle2 = entityCardTitle2.getSubTitle()) == null || (r1 = subTitle2.LIZJ) == null) ? null : 0fjl.LIZ(this.LIZ.getContext(), r1));
                TuxTextView tuxTextView = this.LIZLLL;
                SearchHubEntityCard entityCard2 = c1b03.LL.getEntityCard();
                if (entityCard2 != null && (entityCardTitle = entityCard2.topCardInfo) != null && (subTitle = entityCardTitle.getSubTitle()) != null) {
                    str = subTitle.LIZ;
                }
                AbstractC266061BDs.LIZLLL(tuxTextView, str);
            }

            @Override // X.C1B3L
            public final boolean LIZIZ(C1B03 c1b03) {
                EntityCardTitle entityCardTitle;
                C1BE3 subTitle;
                0fjm r1;
                Float f;
                SearchHubEntityCard entityCard = c1b03.LL.getEntityCard();
                if (entityCard != null && (entityCardTitle = entityCard.topCardInfo) != null && (subTitle = entityCardTitle.getSubTitle()) != null && (r1 = subTitle.LIZJ) != null && (f = r1.LIZ) != null) {
                    f.floatValue();
                    Long l = r1.LIZIZ;
                    if (l != null) {
                        l.longValue();
                        return true;
                    }
                }
                return false;
            }

            @Override // X.C1B3L
            public final boolean LIZJ(C1B03 c1b03) {
                EntityCardTitle entityCardTitle;
                SearchHubEntityCard entityCard = c1b03.LL.getEntityCard();
                return (entityCard == null || (entityCardTitle = entityCard.topCardInfo) == null || entityCardTitle.imdbInfo == null) ? false : true;
            }
        });
        List<C1B3L> list2 = this.LLJLLL;
        final View viewFindViewById3 = view.findViewById(2131369936);
        final 03cw r02 = LJJJJZ();
        ((ArrayList) list2).add(new AbstractC266061BDs(viewFindViewById3, r02) { // from class: X.1BDn
            public final TuxTextView LIZJ;
            public final TuxTextView LIZLLL;

            {
                super(viewFindViewById3, r02);
                TuxTextView tuxTextViewFindViewById = viewFindViewById3.findViewById(2131375574);
                this.LIZJ = tuxTextViewFindViewById;
                TuxTextView tuxTextViewFindViewById2 = viewFindViewById3.findViewById(2131375568);
                this.LIZLLL = tuxTextViewFindViewById2;
                00fM.L7(new AbS665S0100000_32_I1(r02, 1), tuxTextViewFindViewById);
                00fM.L7(new AbS665S0100000_32_I1(r02, 2), tuxTextViewFindViewById2);
            }

            @Override // X.C1B3L
            public final void LIZ(C1B03 c1b03) {
                EntityCardTitle entityCardTitle;
                List list3;
                EntityCardTitle entityCardTitle2;
                C1BE3 subTitle;
                TuxTextView tuxTextView = this.LIZJ;
                SearchHubEntityCard entityCard = c1b03.LL.getEntityCard();
                String str = null;
                AbstractC266061BDs.LIZLLL(tuxTextView, (entityCard == null || (entityCardTitle2 = entityCard.topCardInfo) == null || (subTitle = entityCardTitle2.getSubTitle()) == null) ? null : subTitle.LIZ);
                TuxTextView tuxTextView2 = this.LIZLLL;
                SearchHubEntityCard entityCard2 = c1b03.LL.getEntityCard();
                if (entityCard2 != null && (entityCardTitle = entityCard2.topCardInfo) != null && (list3 = entityCardTitle.entityDescList) != null) {
                    str = (String) 03SI.LJJLIIIIJ(list3);
                }
                AbstractC266061BDs.LIZLLL(tuxTextView2, str);
            }

            @Override // X.C1B3L
            public final boolean LIZIZ(C1B03 c1b03) {
                EntityCardTitle entityCardTitle;
                List list3;
                String str;
                SearchHubEntityCard entityCard = c1b03.LL.getEntityCard();
                return !(entityCard == null || (entityCardTitle = entityCard.topCardInfo) == null || (list3 = entityCardTitle.entityDescList) == null || (str = (String) 03SI.LJJLIIIIJ(list3)) == null || str.length() == 0);
            }

            @Override // X.C1B3L
            public final boolean LIZJ(C1B03 c1b03) {
                EntityCardTitle entityCardTitle;
                SearchHubEntityCard entityCard = c1b03.LL.getEntityCard();
                return entityCard == null || (entityCardTitle = entityCard.topCardInfo) == null || entityCardTitle.imdbInfo == null;
            }
        });
        RadiusLayout radiusLayout = this.LLJJJJJIL;
        if (radiusLayout != null && (numLIZJ2 = 04Ct.LIZJ(2131100604, radiusLayout.getContext())) != null) {
            radiusLayout.LIZIZ(numLIZJ2.intValue(), 2, 0, 0);
        }
        View viewFindViewById4 = view.findViewById(2131375505);
        if (viewFindViewById4 != null) {
            074f.LJ(viewFindViewById4, 0.0f);
            00fM.L7(new AbS665S0100000_32_I1(this, 24), viewFindViewById4);
        }
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            00fM.L7(new AbS665S0100000_32_I1(this, 23), smartImageView);
        }
        if (0GyX.LIZ().fixEntityUi && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100605, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            SmartImageView smartImageView2 = this.LLJJJJLIIL;
            if (smartImageView2 != null) {
                smartImageView2.setBackgroundColor(iIntValue);
            }
        }
        View viewFindViewById5 = view.findViewById(2131361922);
        if (viewFindViewById5 != null) {
            074f.LJ(viewFindViewById5, 0.0f);
            00fM.L7(new AbS665S0100000_32_I1(this, 25), viewFindViewById5);
        }
    }

    public final void unBind() {
    }
}
