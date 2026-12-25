package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gift;

import X.00IG;
import X.00fM;
import X.04BV;
import X.0TtP;
import X.0Tuq;
import X.0TwD;
import X.0b8P;
import X.AnonymousClass0305;
import X.AnonymousClass0353;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C07QX;
import X.C09MF;
import X.C241381LFa;
import X.C241501LFm;
import X.C241511LFn;
import X.C577608hw;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gift.SearchGameGiftCard;
import com.bytedance.android.livesdk.game.model.BriefBenefitInfo;
import com.bytedance.android.livesdk.game.model.BriefGiftInfo;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SearchGameGiftCard extends 0Tuq<SearchGameGiftCardModel> {
    public C032S LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;

    public static final class GiftCell extends PowerCell<C241381LFa> {
        public AnonymousClass0353 LL;
        public TuxTextView LLJJIJI;
        public TuxTextView LLJJIJIIJIL;

        /* JADX WARN: Removed duplicated region for block: B:29:0x00ac  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onBindItemView(X.C07QX r14) {
            /*
                r13 = this;
                X.1LFa r14 = (X.C241381LFa) r14
                super.onBindItemView(r14)
                android.view.View r3 = r13.itemView
                android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
                if (r2 == 0) goto Laf
                int r1 = r13.getItemCount()
                r0 = 1
                if (r1 > r0) goto L92
                int r1 = X.0pkD.LIZ()
                r0 = 32
                int r0 = X.0RuM.LIZ(r0)
                int r1 = r1 - r0
            L1f:
                r2.width = r1
                X.00fM.U5(r3, r2)
                X.1LFd r0 = new X.1LFd
                r0.<init>()
                X.00fM.L7(r0, r3)
                X.0IuB r1 = X.0Iu5.LIZ()
                com.bytedance.android.livesdk.game.model.BriefBenefitInfo r0 = r14.LL
                com.bytedance.android.livesdk.game.model.BriefGiftInfo r0 = r0.briefGiftInfo
                if (r0 == 0) goto L90
                java.lang.String r0 = r0.iconUrl
            L38:
                X.0IuC r1 = r1.setUrl(r0)
                X.0353 r0 = r13.LL
                r1.LJJ(r0)
                com.bytedance.tux.input.TuxTextView r1 = r13.LLJJIJI
                if (r1 == 0) goto L4c
                com.bytedance.android.livesdk.game.model.BriefBenefitInfo r0 = r14.LL
                java.lang.String r0 = r0.taskTypeDesc
                r1.setText(r0)
            L4c:
                com.bytedance.tux.input.TuxTextView r3 = r13.LLJJIJIIJIL
                if (r3 == 0) goto Lab
                com.bytedance.android.livesdk.game.model.BriefBenefitInfo r0 = r14.LL
                com.bytedance.android.livesdk.game.model.BriefGiftInfo r0 = r0.briefGiftInfo
                if (r0 == 0) goto Lac
                java.util.List<com.bytedance.android.livesdk.game.model.GiftItem> r1 = r0.items
                if (r1 == 0) goto Lac
                java.util.ArrayList r5 = new java.util.ArrayList
                r0 = 10
                int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
                r5.<init>(r0)
                java.util.Iterator r4 = r1.iterator()
            L69:
                boolean r0 = r4.hasNext()
                if (r0 == 0) goto L99
                java.lang.Object r1 = r4.next()
                com.bytedance.android.livesdk.game.model.GiftItem r1 = (com.bytedance.android.livesdk.game.model.GiftItem) r1
                java.lang.StringBuilder r2 = X.02y4.LIZ()
                java.lang.String r0 = r1.name
                r2.append(r0)
                java.lang.String r0 = " x"
                r2.append(r0)
                long r0 = r1.count
                r2.append(r0)
                java.lang.String r0 = X.02y4.LIZIZ(r2)
                r5.add(r0)
                goto L69
            L90:
                r0 = 0
                goto L38
            L92:
                r0 = 262(0x106, float:3.67E-43)
                int r1 = X.0RuM.LIZ(r0)
                goto L1f
            L99:
                java.lang.String r6 = ", "
                r7 = 0
                r9 = 0
                r12 = 62
                r8 = r7
                r10 = r7
                r11 = r7
                java.lang.String r0 = X.C03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
                if (r0 == 0) goto Lac
            La8:
                r3.setText(r0)
            Lab:
                return
            Lac:
                java.lang.String r0 = ""
                goto La8
            Laf:
                java.lang.NullPointerException r1 = new java.lang.NullPointerException
                java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"
                r1.<init>(r0)
                throw r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gift.SearchGameGiftCard.GiftCell.onBindItemView(X.07QX):void");
        }

        public final View onCreateItemView(ViewGroup viewGroup) {
            View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131569842, false, 4, (Object) null);
            this.LL = (AnonymousClass0353) viewInflateItemView$default.findViewById(2131376059);
            this.LLJJIJI = (TuxTextView) viewInflateItemView$default.findViewById(2131396725);
            this.LLJJIJIIJIL = (TuxTextView) viewInflateItemView$default.findViewById(2131394570);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            c577608hw.LIZIZ = 2131100592;
            viewInflateItemView$default.setBackground(c577608hw.LIZ(viewInflateItemView$default.getContext()));
            return viewInflateItemView$default;
        }
    }

    public SearchGameGiftCard(Context context, 0TwD r3, 0TtP r4) {
        super(context, r3, r4);
        this.LLJZIJLIL = C02zF.LIZJ(new C241511LFn());
        this.LLL = C02zF.LIZJ(new C241501LFm());
    }

    public static boolean LJJJJZ(BriefBenefitInfo briefBenefitInfo) {
        BriefGiftInfo briefGiftInfo = briefBenefitInfo.briefGiftInfo;
        return briefGiftInfo != null && briefBenefitInfo.activityIdStr.length() > 0 && briefBenefitInfo.taskTypeDesc.length() > 0 && briefGiftInfo.name.length() > 0 && briefGiftInfo.iconUrl.length() > 0 && briefGiftInfo.idStr.length() > 0;
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131570130, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
    }

    public final void LJJIJIIJIL() {
        super.LJJIJIIJIL();
    }

    public final void LJJIZ() {
        super.LJJIZ();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final void LJJJIL(View view) {
        List<BriefBenefitInfo> list;
        List<BriefBenefitInfo> list2;
        C032S c032s;
        C09MF<C07QX> state;
        ((0Tuq) this).LLJJJIL = view;
        ?? r4 = (C032S) view.findViewById(2131374661);
        this.LLJZ = r4;
        if (r4 != 0) {
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 0, false));
            r4.LJIL(GiftCell.class);
            r4.addItemDecoration(new 0b8P());
            r4.addOnScrollListener(new 00IG() { // from class: X.1LFb
                public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                    LinearLayoutManager linearLayoutManager;
                    int iFindFirstVisibleItemPosition;
                    int iFindLastVisibleItemPosition;
                    PowerCell powerCell;
                    C241381LFa c241381LFa;
                    String str;
                    LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) > (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition())) {
                        return;
                    }
                    while (true) {
                        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                        if (viewFindViewByPosition != null) {
                            SearchGameGiftCard searchGameGiftCard = this.LL;
                            PowerCell childViewHolder = recyclerView.getChildViewHolder(viewFindViewByPosition);
                            if ((childViewHolder instanceof SearchGameGiftCard.GiftCell) && (powerCell = childViewHolder) != null && (c241381LFa = (C241381LFa) powerCell.getItem()) != null) {
                                searchGameGiftCard.getClass();
                                BriefGiftInfo briefGiftInfo = c241381LFa.LL.briefGiftInfo;
                                if (briefGiftInfo == null || (str = briefGiftInfo.idStr) == null) {
                                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(iFindFirstVisibleItemPosition);
                                sbLIZ.append('-');
                                sbLIZ.append(str);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                if (!((Set) searchGameGiftCard.LLJZIJLIL.getValue()).contains(strLIZIZ)) {
                                    ((Set) searchGameGiftCard.LLJZIJLIL.getValue()).add(strLIZIZ);
                                    0TtP r2 = c241381LFa.LLJJIJIIJIL;
                                    BriefBenefitInfo briefBenefitInfo = c241381LFa.LL;
                                    C241421LFe.LIZIZ(r2, "benefits", 02y9.LJIIJJI(new Pair[]{new Pair("benefits_type", C241421LFe.LJ(briefBenefitInfo.taskType)), new Pair("benefit_id", str), new Pair("activity_id", briefBenefitInfo.activityIdStr), new Pair("benefit_task_id", briefBenefitInfo.campaignTaskId)}), null);
                                }
                            }
                        }
                        if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                            return;
                        } else {
                            iFindFirstVisibleItemPosition++;
                        }
                    }
                }
            });
        }
        SearchGameGiftCardModel searchGameGiftCardModel = (SearchGameGiftCardModel) ((0Tuq) this).LLJJJ;
        if (searchGameGiftCardModel != null && (list = searchGameGiftCardModel.rewardList) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (LJJJJZ((BriefBenefitInfo) obj)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                SearchGameGiftCardModel searchGameGiftCardModel2 = (SearchGameGiftCardModel) ((0Tuq) this).LLJJJ;
                if (searchGameGiftCardModel2 != null && (list2 = searchGameGiftCardModel2.rewardList) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (LJJJJZ((BriefBenefitInfo) obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (!arrayList2.isEmpty() && (c032s = this.LLJZ) != null && (state = c032s.getState()) != null) {
                        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            BriefBenefitInfo briefBenefitInfo = (BriefBenefitInfo) it.next();
                            SearchGameGiftCardModel searchGameGiftCardModel3 = (SearchGameGiftCardModel) ((0Tuq) this).LLJJJ;
                            arrayList3.add(new C241381LFa(briefBenefitInfo, searchGameGiftCardModel3 != null ? searchGameGiftCardModel3.gameInfo : null, ((0Tuq) this).LLJJIJIIJIL, (String) this.LLL.getValue()));
                        }
                        state.LJIILL(arrayList3, null);
                    }
                }
                LJJIL();
                return;
            }
        }
        LJJJJIZL(3994, _UrlKt.FRAGMENT_ENCODE_SET);
        LJJIJL();
    }
}
