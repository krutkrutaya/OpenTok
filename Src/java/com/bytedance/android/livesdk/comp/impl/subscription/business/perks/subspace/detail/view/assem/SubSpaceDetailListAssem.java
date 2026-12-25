package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034a;
import X.039j;
import X.03C7;
import X.03wg;
import X.04aU;
import X.04jJ;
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
import X.0AH5;
import X.0AqW;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0g6Q;
import X.0gvb;
import X.0nSF;
import X.0nSG;
import X.AbstractC1971816ny;
import X.C1999116sN;
import X.C2000116sX;
import X.C2000216sY;
import X.C2000316sZ;
import X.C2001116sh;
import X.C2003716t7;
import X.C2005516tP;
import X.C2006416tY;
import X.C2015416v0;
import X.C2016316v9;
import X.C2016416vA;
import X.C2019416ve;
import X.C2039916yx;
import X.C32780NLa;
import X.EnumC2039516yt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.CommentSendReq;
import webcast.api.sub.CommentSendResp;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceDetailListAssem extends UISlotAssem implements SubSpaceDetailAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public C2000216sY LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(SubSpaceDetailListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SubSpaceDetailListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new C2016416vA());
    }

    public final void LIZJ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null && frameLayout.getChildCount() == 0) {
            View view = new 034a(context, (AttributeSet) null);
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                frameLayout2.addView(view);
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

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailAbility
    public final void LJJLIIIIJ() {
        04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), "sslocal://webcast_webview?url=https%3A%2F%2Fwww.tiktok.com%2Fcommunity-guidelines&height=484&gravity=bottom&radius=8&type=popup&show_mask=1&mask_bg_color=00000099&use_spark=1");
    }

    public final void Ts() {
        String str;
        LIZJ();
        final SubSpaceDetailVM subSpaceDetailVMXs = Xs();
        final C2016316v9 c2016316v9 = new C2016316v9(this);
        C2000116sX c2000116sX = new C2000116sX(this);
        C2000216sY c2000216sYKa3 = subSpaceDetailVMXs.Ka3();
        if (c2000216sYKa3 != null) {
            long j = c2000216sYKa3.LLJJIJIL;
            C2000216sY c2000216sYKa32 = subSpaceDetailVMXs.Ka3();
            if (c2000216sYKa32 == null || (str = c2000216sYKa32.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            C2000216sY c2000216sYKa33 = subSpaceDetailVMXs.Ka3();
            long j2 = c2000216sYKa33 != null ? c2000216sYKa33.LLJJJ : 0L;
            C2000216sY c2000216sYKa34 = subSpaceDetailVMXs.Ka3();
            int i = c2000216sYKa34 != null ? c2000216sYKa34.LLJJJIL : 0;
            0AH5.LIZ().getClass();
            0ImZ r4 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getPostDetail(j, str, j2, i), EnumC2039516yt.GENERAL, "SubSpaceDetailVM", "sub/space/post/detail", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceDetailVMXs));
            if (r4 != null) {
                r4.LIZJ(new 03C7() { // from class: X.16sM
                    /* JADX WARN: Removed duplicated region for block: B:100:0x017f  */
                    /* JADX WARN: Removed duplicated region for block: B:103:0x0187  */
                    /* JADX WARN: Removed duplicated region for block: B:111:0x019e  */
                    /* JADX WARN: Removed duplicated region for block: B:118:0x01b8  */
                    /* JADX WARN: Removed duplicated region for block: B:125:0x01c8  */
                    /* JADX WARN: Removed duplicated region for block: B:133:0x01de  */
                    /* JADX WARN: Removed duplicated region for block: B:149:0x020f  */
                    /* JADX WARN: Removed duplicated region for block: B:191:0x02e7  */
                    /* JADX WARN: Removed duplicated region for block: B:192:0x02ea  */
                    /* JADX WARN: Removed duplicated region for block: B:193:0x02ed  */
                    /* JADX WARN: Removed duplicated region for block: B:45:0x00a0  */
                    /* JADX WARN: Removed duplicated region for block: B:65:0x00e4  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r14) {
                        /*
                            Method dump skipped, instructions count: 752
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1999016sM.accept(java.lang.Object):void");
                    }
                }, new 0nSF(c2000116sX));
            }
        }
    }

    public final C2000216sY Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C2000216sY.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C2000216sY) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubSpaceDetailVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (SubSpaceDetailVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131569709;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), SubSpaceDetailAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.00I3, X.16sB] */
    public final void onViewCreated(View view) {
        C1999116sN c1999116sN;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, SubSpaceDetailAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131381313);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131370225);
        if (recyclerViewFindViewById != null && (c1999116sN = Xs().LLJJIJIL) != null) {
            final ArrayList arrayList = new ArrayList();
            final SubSpaceDetailVM subSpaceDetailVM = c1999116sN.LL;
            final C2000216sY c2000216sY = c1999116sN.LLJJIJI;
            ?? r2 = new AbstractC1971816ny(arrayList, subSpaceDetailVM, c2000216sY) { // from class: X.16sB
                public final SubSpaceDetailVM LLJJIJI;
                public final C2000216sY LLJJIJIIJIL;

                {
                    this.LLJJIJI = subSpaceDetailVM;
                    this.LLJJIJIIJIL = c2000216sY;
                }

                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    return ((AbstractC2010516uD) ListProtector.get(this.LL, i)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C32830NLf c32830NLf;
                    if (!(viewHolder instanceof C32830NLf) || (c32830NLf = (C32830NLf) viewHolder) == null) {
                        return;
                    }
                    c32830NLf.g6((AbstractC2010516uD) ListProtector.get(this.LL, i), this.LLJJIJIIJIL);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    RecyclerView.ViewHolder c32830NLf;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i == EnumC1976016oe.TOPIC.getValue()) {
                        c32830NLf = new C1998316sF(00fM.xe(2131569724, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.POLL.getValue()) {
                        c32830NLf = new C1998016sC(00fM.xe(2131569725, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.POLL_ITEM.getValue()) {
                        c32830NLf = new C1992016rE(00fM.xe(2131569737, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.DETAIL_COMMENT_CATEGORY.getValue()) {
                        final View viewXe = 00fM.xe(2131569723, layoutInflaterGf, viewGroup, false);
                        c32830NLf = new C32830NLf(viewXe) { // from class: X.16tC
                            public final View LL;
                            public final 030i LLJJIJI;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                                this.LLJJIJI = viewXe.findViewById(2131387263);
                            }

                            @Override // X.C32830NLf
                            public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r4) {
                                C2007416ti c2007416ti;
                                if (!(abstractC2010516uD instanceof C2007416ti) || (c2007416ti = (C2007416ti) abstractC2010516uD) == null) {
                                    return;
                                }
                                this.LLJJIJI.setText(c2007416ti.LIZ);
                            }
                        };
                    } else if (i == EnumC1976016oe.COMMENT.getValue()) {
                        c32830NLf = new C1998216sE(00fM.xe(2131569719, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.SUB_COMMENT.getValue()) {
                        c32830NLf = new C1998116sD(00fM.xe(2131569722, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.REPLY_SEE_MORE.getValue()) {
                        c32830NLf = new C1999716sT(00fM.xe(2131569721, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.LOAD_MORE.getValue()) {
                        c32830NLf = new C1992916rN(00fM.xe(2131569735, layoutInflaterGf, viewGroup, false));
                    } else if (i == EnumC1976016oe.EMPTY.getValue()) {
                        final View viewXe2 = 00fM.xe(2131569720, layoutInflaterGf, viewGroup, false);
                        c32830NLf = new C32830NLf(viewXe2) { // from class: X.16sI
                            public final View LL;

                            {
                                super(viewXe2);
                                this.LL = viewXe2;
                            }

                            @Override // X.C32830NLf
                            public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r4) {
                                C2014916uv c2014916uv;
                                ViewGroup.LayoutParams layoutParams;
                                if (!(abstractC2010516uD instanceof C2014916uv) || (c2014916uv = (C2014916uv) abstractC2010516uD) == null || (layoutParams = this.LL.getLayoutParams()) == null) {
                                    return;
                                }
                                layoutParams.height = c2014916uv.LIZ;
                                00fM.U5(this.LL, layoutParams);
                                this.LL.requestLayout();
                            }
                        };
                    } else {
                        c32830NLf = new C32830NLf(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = c32830NLf.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c32830NLf.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c32830NLf.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c32830NLf.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c32830NLf.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(c32830NLf.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c32830NLf.getClass().getName();
                    return c32830NLf;
                }
            };
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter((00I3) r2);
            c1999116sN.LLJJIJIIJIL = r2;
            ((C2001116sh) c1999116sN.LLJJJ.getValue()).LIZ(recyclerViewFindViewById);
            c1999116sN.LLJJIJIL = recyclerViewFindViewById;
        }
        Ts();
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pj
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJJIL;
            }
        }, (06D5) null, new C2019416ve(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pl
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJJJ;
            }
        }, (06D5) null, new C32780NLa(this), 6);
        04o0.LIZLLL(this, new C2006416tY(this));
        ((0gvb) this.LLJJIJIL.getValue()).LIZIZ(view, new C2005516tP(this));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailAbility
    public final void sendComment(CommentSendReq commentSendReq) {
        LIZJ();
        final SubSpaceDetailVM subSpaceDetailVMXs = Xs();
        final C2015416v0 c2015416v0 = new C2015416v0(this);
        C2003716t7 c2003716t7 = new C2003716t7(this);
        0AH5.LIZ().getClass();
        0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).sendComment(commentSendReq), EnumC2039516yt.GENERAL, "SubSpaceDetailVM", "sub/space/comment/send", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceDetailVMXs));
        if (r2 != null) {
            r2.LIZJ(new 03C7() { // from class: X.16sO
                public final void accept(Object obj) {
                    SpaceCommentItem spaceCommentItem;
                    C1997916sB c1997916sB;
                    ArrayList<AbstractC2010516uD> arrayList;
                    SpaceCommentItem spaceCommentItem2;
                    ArrayList<AbstractC2010516uD> arrayList2;
                    SpaceCommentItem spaceCommentItem3;
                    C1997916sB c1997916sB2;
                    ArrayList<AbstractC2010516uD> arrayList3;
                    int size;
                    02xm.LIZ("SubSpaceDetailVM@ca2c.sendComment$1");
                    0ARJ r12 = (0ARJ) obj;
                    SubSpaceDetailVM subSpaceDetailVM = subSpaceDetailVMXs;
                    CommentSendResp.ResponseData responseData = (CommentSendResp.ResponseData) ((BaseResponse) r12).data;
                    if (responseData == null || (spaceCommentItem = responseData.comment) == null) {
                        subSpaceDetailVM.getClass();
                    } else {
                        C1999116sN c1999116sN = subSpaceDetailVM.LLJJIJIL;
                        if (c1999116sN != null) {
                            c1999116sN.LJIIIIZZ();
                            if (spaceCommentItem.commentType == EnumC1998516sH.COMMENT.getValue()) {
                                C1997916sB c1997916sB3 = c1999116sN.LLJJIJIIJIL;
                                if (c1997916sB3 != null && (arrayList3 = c1997916sB3.LL) != null) {
                                    Iterator<AbstractC2010516uD> it2 = arrayList3.iterator();
                                    int i = 0;
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        AbstractC2010516uD next = it2.next();
                                        if (!(next instanceof C2007416ti) || ((C2007416ti) next).LIZIZ != EnumC2001816so.RECENT) {
                                            i++;
                                        } else if (i >= 0) {
                                            C2000216sY c2000216sY = c1999116sN.LLJJIJI;
                                            size = i + 1;
                                            ListProtector.add(arrayList3, size, new C1998416sG(spaceCommentItem, c2000216sY != null ? c2000216sY.LLJJIJIIJIL : null));
                                            C1997916sB c1997916sB4 = c1999116sN.LLJJIJIIJIL;
                                            if (c1997916sB4 != null) {
                                                c1997916sB4.notifyItemInserted(size);
                                            }
                                        }
                                    }
                                    C2000216sY c2000216sY2 = c1999116sN.LLJJIJI;
                                    arrayList3.add(new C1998416sG(spaceCommentItem, c2000216sY2 != null ? c2000216sY2.LLJJIJIIJIL : null));
                                    C1997916sB c1997916sB5 = c1999116sN.LLJJIJIIJIL;
                                    if (c1997916sB5 != null) {
                                        c1997916sB5.notifyItemRangeInserted(arrayList3.size() - 1, 1);
                                    }
                                    size = arrayList3.size() - 1;
                                    RecyclerView recyclerView = c1999116sN.LLJJIJIL;
                                    if (recyclerView != null) {
                                        recyclerView.smoothScrollToPosition(size);
                                    }
                                }
                            } else if ((spaceCommentItem.commentType == EnumC1998516sH.REPLY.getValue() || spaceCommentItem.commentType == EnumC1998516sH.REPLY_TO_REPLY.getValue()) && (c1997916sB = c1999116sN.LLJJIJIIJIL) != null && (arrayList = c1997916sB.LL) != null) {
                                ListIterator<AbstractC2010516uD> listIterator = arrayList.listIterator(arrayList.size());
                                while (true) {
                                    if (!listIterator.hasPrevious()) {
                                        break;
                                    }
                                    AbstractC2010516uD abstractC2010516uDPrevious = listIterator.previous();
                                    if ((abstractC2010516uDPrevious instanceof C1998416sG) && (spaceCommentItem2 = spaceCommentItem.replyCommentInfo) != null && ((C1998416sG) abstractC2010516uDPrevious).LIZLLL() == spaceCommentItem2.commentId) {
                                        int iNextIndex = listIterator.nextIndex();
                                        if (iNextIndex >= 0) {
                                            C2000216sY c2000216sY3 = c1999116sN.LLJJIJI;
                                            int i2 = iNextIndex + 1;
                                            ListProtector.add(arrayList, i2, new C1998416sG(spaceCommentItem, c2000216sY3 != null ? c2000216sY3.LLJJIJIIJIL : null));
                                            C1997916sB c1997916sB6 = c1999116sN.LLJJIJIIJIL;
                                            if (c1997916sB6 != null) {
                                                c1997916sB6.notifyItemInserted(i2);
                                            }
                                            RecyclerView recyclerView2 = c1999116sN.LLJJIJIL;
                                            if (recyclerView2 != null) {
                                                recyclerView2.smoothScrollToPosition(i2);
                                            }
                                            C1997916sB c1997916sB7 = c1999116sN.LLJJIJIIJIL;
                                            if (c1997916sB7 != null && (arrayList2 = c1997916sB7.LL) != null) {
                                                ListIterator<AbstractC2010516uD> listIterator2 = arrayList2.listIterator(arrayList2.size());
                                                while (true) {
                                                    if (!listIterator2.hasPrevious()) {
                                                        break;
                                                    }
                                                    AbstractC2010516uD abstractC2010516uDPrevious2 = listIterator2.previous();
                                                    if ((abstractC2010516uDPrevious2 instanceof C2001016sg) && (spaceCommentItem3 = spaceCommentItem.replyCommentInfo) != null && ((C2001016sg) abstractC2010516uDPrevious2).LIZLLL() == spaceCommentItem3.commentId) {
                                                        int iNextIndex2 = listIterator2.nextIndex();
                                                        if (iNextIndex2 >= 0 && (c1997916sB2 = c1999116sN.LLJJIJIIJIL) != null) {
                                                            c1997916sB2.notifyItemChanged(iNextIndex2);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    subSpaceDetailVMXs.setState(new 0OUu(r12));
                    c2015416v0.invoke();
                    02xm.LIZIZ("SubSpaceDetailVM@ca2c.sendComment$1");
                }
            }, new 0nSG(c2003716t7));
        }
        C2000316sZ c2000316sZLa3 = subSpaceDetailVMXs.La3();
        int i = commentSendReq.commentType;
        c2000316sZLa3.LIZIZ(i == 0 ? "comment" : i == 1 ? "reply" : i == 2 ? "reply_to_reply" : "");
    }
}
