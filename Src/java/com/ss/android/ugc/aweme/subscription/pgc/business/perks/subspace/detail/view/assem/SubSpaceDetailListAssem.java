package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03D3;
import X.03wg;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04oH;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.07ZM;
import X.0AqW;
import X.1SS4;
import X.AbstractC1970916np;
import X.C16Y0;
import X.C16YT;
import X.C1951616ki;
import X.C1959116lv;
import X.C1977116op;
import X.C1977616ou;
import X.C1978416p2;
import X.C1979816pG;
import X.C240091Y1k;
import X.C82760YvU;
import Y.AfS118S0200000_30_I1;
import Y.AfS131S0100000_22_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailAbility;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import webcast.api.pgc_sub.PGCCommentSendReq;
import webcast.api.pgc_sub.PGCCommentSendResp;
import webcast.api.pgc_sub.PGCPostDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceDetailListAssem extends UISlotAssem implements SubSpaceDetailAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public C1959116lv LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(SubSpaceDetailListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SubSpaceDetailListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(112));
    }

    public final void LIZJ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null && frameLayout.getChildCount() == 0) {
            int i = (int) (36 * context.getResources().getDisplayMetrics().density);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
            layoutParams.gravity = 17;
            View view = new 07ZM(context, (AttributeSet) null, 6);
            00fM.Y6(view, layoutParams);
            view.LIZJ();
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                frameLayout2.addView(view, layoutParams);
            }
        }
        FrameLayout frameLayout3 = this.LLJJIJIIJIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(0, frameLayout3);
        }
    }

    public final void LJIIJ() {
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailAbility
    public final void LJJLIIIIJ() {
        C82760YvU.LIZ().LIZIZ(getContext(), "sslocal://webcast_webview?url=https%3A%2F%2Fwww.tiktok.com%2Fcommunity-guidelines&height=484&gravity=bottom&radius=8&type=popup&show_mask=1&mask_bg_color=00000099&use_spark=1", 02y9.LJII());
    }

    public final void Ts() {
        String str;
        03D3 r5;
        LIZJ();
        SubSpaceDetailVM subSpaceDetailVMXs = Xs();
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 540);
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 258);
        C1959116lv c1959116lvMa3 = subSpaceDetailVMXs.Ma3();
        if (c1959116lvMa3 != null) {
            long j = c1959116lvMa3.LLJJIJIL;
            C1959116lv c1959116lvMa32 = subSpaceDetailVMXs.Ma3();
            if (c1959116lvMa32 == null || (str = c1959116lvMa32.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            C1959116lv c1959116lvMa33 = subSpaceDetailVMXs.Ma3();
            long j2 = c1959116lvMa33 != null ? c1959116lvMa33.LLJJJ : 0L;
            C1959116lv c1959116lvMa34 = subSpaceDetailVMXs.Ma3();
            03D3<DataResponse<PGCPostDetailResponse.ResponseData>> postDetail = C1979816pG.LIZ().getPostDetail(j, str, j2, c1959116lvMa34 != null ? c1959116lvMa34.LLJJJIL : 0);
            if (postDetail == null || (r5 = (03D3) C16Y0.LIZ(postDetail, C16YT.GENERAL, "SubSpaceDetailVM", "sub/space/post/detail", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceDetailVMXs))) == null) {
                return;
            }
            r5.LJLI(new AfS118S0200000_30_I1(awS520S0100000_30_I1, subSpaceDetailVMXs, 41), new AfS131S0100000_22_I1(awS551S0100000_30_I1, 87));
        }
    }

    public final C1959116lv Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1959116lv.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1959116lv) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubSpaceDetailVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (SubSpaceDetailVM) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailAbility
    public final void Z3(PGCCommentSendReq pGCCommentSendReq) {
        03D3 r3;
        LIZJ();
        SubSpaceDetailVM subSpaceDetailVMXs = Xs();
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 542);
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 259);
        03D3<DataResponse<PGCCommentSendResp.ResponseData>> r7 = C1979816pG.LIZ().Z3(pGCCommentSendReq);
        if (r7 != null && (r3 = (03D3) C16Y0.LIZ(r7, C16YT.GENERAL, "SubSpaceDetailVM", "sub/space/comment/send", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceDetailVMXs))) != null) {
            r3.LJLI(new AfS118S0200000_30_I1(awS520S0100000_30_I1, subSpaceDetailVMXs, 42), new AfS131S0100000_22_I1(awS551S0100000_30_I1, 88));
        }
        C1977616ou c1977616ouNa3 = subSpaceDetailVMXs.Na3();
        int i = pGCCommentSendReq.commentType;
        c1977616ouNa3.LIZIZ(i == 0 ? "comment" : i == 1 ? "reply" : i == 2 ? "reply_to_reply" : "");
    }

    public final int contentLayoutId() {
        return 2131566563;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, SubSpaceDetailAbility.class, (String) null, this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.00I3, X.16ob] */
    public final void onViewCreated(View view) {
        C1977116op c1977116op;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131381313);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131370225);
        if (recyclerViewFindViewById != null && (c1977116op = Xs().LLJJIJIIJIL) != null) {
            ?? r2 = new AbstractC1970916np(new ArrayList(), c1977116op.LL, c1977116op.LLJJIJI) { // from class: X.16ob
                public final SubSpaceDetailVM LLJJIJI;
                public final C1959116lv LLJJIJIIJIL;

                {
                    this.LLJJIJI = subSpaceDetailVM;
                    this.LLJJIJIIJIL = c1959116lv;
                }

                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    return ((AbstractC1976216og) ListProtector.get(this.LL, i)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C32790NLb c32790NLb;
                    if (!(viewHolder instanceof C32790NLb) || (c32790NLb = (C32790NLb) viewHolder) == null) {
                        return;
                    }
                    c32790NLb.g6((AbstractC1976216og) ListProtector.get(this.LL, i), this.LLJJIJIIJIL);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    RecyclerView.ViewHolder c32790NLb;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i == EnumC1975916od.TOPIC.getValue()) {
                        c32790NLb = new C1976616ok(00fM.xe(2131566578, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.POLL.getValue()) {
                        c32790NLb = new C1975216oW(00fM.xe(2131566579, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.POLL_ITEM.getValue()) {
                        c32790NLb = new C1979016p8(00fM.xe(2131566589, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.DETAIL_COMMENT_CATEGORY.getValue()) {
                        final View viewXe = 00fM.xe(2131566577, layoutInflaterGf, viewGroup, false);
                        c32790NLb = new C32790NLb(viewXe) { // from class: X.16of
                            public final View LL;
                            public final TextView LLJJIJI;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                                this.LLJJIJI = (TextView) viewXe.findViewById(2131387263);
                            }

                            @Override // X.C32790NLb
                            public final void g6(AbstractC1976216og abstractC1976216og, 03nj r4) {
                                C1976316oh c1976316oh;
                                if (!(abstractC1976216og instanceof C1976316oh) || (c1976316oh = (C1976316oh) abstractC1976216og) == null) {
                                    return;
                                }
                                this.LLJJIJI.setText(c1976316oh.LIZ);
                            }
                        };
                    } else if (i == EnumC1975916od.COMMENT.getValue()) {
                        c32790NLb = new C1980416pM(00fM.xe(2131566573, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.SUB_COMMENT.getValue()) {
                        c32790NLb = new C1980316pL(00fM.xe(2131566576, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.REPLY_SEE_MORE.getValue()) {
                        c32790NLb = new C1977216oq(00fM.xe(2131566575, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.LOAD_MORE.getValue()) {
                        c32790NLb = new C1951716kj(00fM.xe(2131566587, layoutInflaterGf, viewGroup, false));
                    } else if (i == EnumC1975916od.EMPTY.getValue()) {
                        final View viewXe2 = 00fM.xe(2131566574, layoutInflaterGf, viewGroup, false);
                        c32790NLb = new C32790NLb(viewXe2) { // from class: X.16lS
                            public final View LL;

                            {
                                super(viewXe2);
                                this.LL = viewXe2;
                            }

                            @Override // X.C32790NLb
                            public final void g6(AbstractC1976216og abstractC1976216og, 03nj r4) {
                                C1972816o8 c1972816o8;
                                ViewGroup.LayoutParams layoutParams;
                                if (!(abstractC1976216og instanceof C1972816o8) || (c1972816o8 = (C1972816o8) abstractC1976216og) == null || (layoutParams = this.LL.getLayoutParams()) == null) {
                                    return;
                                }
                                layoutParams.height = c1972816o8.LIZ;
                                00fM.U5(this.LL, layoutParams);
                                this.LL.requestLayout();
                            }
                        };
                    } else {
                        c32790NLb = new C32790NLb(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = c32790NLb.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c32790NLb.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c32790NLb.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c32790NLb.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c32790NLb.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(c32790NLb.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c32790NLb.getClass().getName();
                    return c32790NLb;
                }
            };
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter((00I3) r2);
            c1977116op.LLJJIJIIJIL = r2;
            ((C1978416p2) c1977116op.LLJJJ.getValue()).LIZ(recyclerViewFindViewById);
            c1977116op.LLJJIJIL = recyclerViewFindViewById;
        }
        Ts();
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pd
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 85), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pb
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 86), 6);
        04o0.LIZLLL(this, new AwS551S0100000_30_I1(this, 541));
        ((C1951616ki) this.LLJJIJIL.getValue()).LIZIZ(view, new AwS520S0100000_30_I1(this, 541));
    }
}
