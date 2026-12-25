package com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup;

import X.00IB;
import X.00fM;
import X.01aj;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033v;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04wY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07QX;
import X.0BWm;
import X.0BpA;
import X.0EbJ;
import X.0FJZ;
import X.0FLe;
import X.0FUH;
import X.0FWn;
import X.0FgC;
import X.0FiU;
import X.0Fig;
import X.0Fij;
import X.0Fm1;
import X.0MS1;
import X.0bvH;
import X.0w9A;
import X.12YM;
import X.C0FuW;
import X.C0K7N;
import X.C316611S0l;
import X.C75950Kuc;
import android.graphics.Rect;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.InboxPublicGroupAggregatedPageAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxPublicGroupAggregatedPageAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final Rect LLJJJJLIIL;
    public final C316611S0l LLJJL;

    static {
        02zt r4 = new 02zt(InboxPublicGroupAggregatedPageAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1S0l] */
    public InboxPublicGroupAggregatedPageAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PublicGroupAggregatedPageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 380));
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 379));
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 382));
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 381));
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 378));
        this.LLJJJJLIIL = new Rect();
        this.LLJJL = new 12YM() { // from class: X.1S0l
            public final void LLLLZLL(033v r11, int i) {
                View view;
                int height;
                int totalScrollRange = r11.getTotalScrollRange();
                if (totalScrollRange <= 0) {
                    return;
                }
                float fLJ = 03K8.LJ((-i) / totalScrollRange, 0.0f, 1.0f);
                InboxPublicGroupAggregatedPageAssem inboxPublicGroupAggregatedPageAssem = this.LL;
                View view2 = (View) inboxPublicGroupAggregatedPageAssem.LLJJIJIL.getValue();
                if (view2 != null && (view = (View) inboxPublicGroupAggregatedPageAssem.LLJJIJIIJIL.getValue()) != null && (height = view2.getHeight()) > 0) {
                    inboxPublicGroupAggregatedPageAssem.LLJJJJLIIL.set(0, 03K8.LJFF(((-i) + view.getHeight()) - view2.getTop(), 0, height), view2.getWidth(), height);
                    view2.setClipBounds(inboxPublicGroupAggregatedPageAssem.LLJJJJLIIL);
                }
                TuxTextView tuxTextView = (TuxTextView) this.LL.LLJJIJIL.getValue();
                if (tuxTextView != null) {
                    float f = fLJ / 0.5f;
                    if (f > 1.0f) {
                        f = 1.0f;
                    }
                    00fM.y5(tuxTextView, 1.0f - f);
                }
                TuxTextView tuxTextView2 = this.LL.LLJJJJJIL;
                if (tuxTextView2 != null) {
                    00fM.y5(tuxTextView2, 03K8.LJ((fLJ - 0.5f) / 0.5f, 0.0f, 1.0f));
                }
            }
        };
    }

    public final PublicGroupAggregatedPageViewModel Ts() {
        return (PublicGroupAggregatedPageViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        033v r1 = (033v) this.LLJJJJ.getValue();
        if (r1 != null) {
            r1.LIZLLL(this.LLJJL);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        04wY.LIZJ.LJJJLIIL();
    }

    public final void onViewCreated(View view) {
        0EbJ r8;
        0Fig config;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View containerView = getContainerView();
        boolean zLIZIZ = 05o5.LIZIZ(getContainerView().getContext());
        Integer numLIZJ = 04Ct.LIZJ(2131099676, getContainerView().getContext());
        containerView.setBackground(new 0bvH(getContainerView().getResources().getDisplayMetrics().density, numLIZJ != null ? numLIZJ.intValue() : 0, zLIZIZ));
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772945;
        c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 1527));
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        if (tuxNavBar != null) {
            0BWm r1 = new 0BWm();
            r1.LJ(new 0FJZ[]{c0k7n});
            r1.LIZJ(0);
            tuxNavBar.setNavActions(r1);
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJIJIL.getValue();
        if (tuxTextView != null) {
            tuxTextView.LJJJLZIJ(28.0f);
        }
        TuxTextView tuxTextView2 = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setText(getContainerView().getContext().getString(2131833186));
        tuxTextView2.setTextColorRes(2131100663);
        tuxTextView2.setTuxFont(33);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        00fM.y5(tuxTextView2, 0.0f);
        ViewGroup viewGroup = (ViewGroup) this.LLJJIJIIJIL.getValue();
        if (viewGroup != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(80)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(80)));
            viewGroup.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams);
        }
        this.LLJJJJJIL = tuxTextView2;
        033v r2 = (033v) this.LLJJJJ.getValue();
        if (r2 != null) {
            r2.LIZ(this.LLJJL);
        }
        RecyclerView recyclerView = (RecyclerView) this.LLJJJIL.getValue();
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            final AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(this, 971);
            recyclerView.setAdapter(new 01aj<07QX, RecyclerView.ViewHolder>(awS561S0100000_40_I1) { // from class: X.0gbj
                public final Function1<RecyclerView.ViewHolder, Unit> LLJJIJI;
                public final HashMap<039i<? extends 07QX>, Integer> LLJJIJIIJIL;
                public int LLJJIJIL;

                {
                    super(new 00J0<07QX>() { // from class: X.0gbn
                        public final boolean LIZ(Object obj, Object obj2) {
                            return ((07QX) obj).areContentsTheSame((07QX) obj2);
                        }

                        public final boolean LIZIZ(Object obj, Object obj2) {
                            return ((07QX) obj).areItemTheSame((07QX) obj2);
                        }
                    });
                    this.LLJJIJI = awS561S0100000_40_I1;
                    this.LLJJIJIIJIL = new HashMap<>();
                }

                public final int getItemViewType(int i) {
                    Object objLLJLIL = LLJLIL(i);
                    Integer num = this.LLJJIJIIJIL.get(02zz.LIZ(objLLJLIL.getClass()));
                    if (num != null) {
                        return num.intValue();
                    }
                    int i2 = this.LLJJIJIL + 1;
                    this.LLJJIJIL = i2;
                    this.LLJJIJIIJIL.put(02zz.LIZ(objLLJLIL.getClass()), Integer.valueOf(i2));
                    return i2;
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    InterfaceC55350K5y interfaceC55350K5y;
                    if (!(viewHolder instanceof InterfaceC55350K5y) || (interfaceC55350K5y = (InterfaceC55350K5y) viewHolder) == null) {
                        return;
                    }
                    interfaceC55350K5y.X5(i, LLJLIL(i));
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup2, int i) {
                    boolean zLIZ;
                    Object next;
                    Iterator<T> it = this.LLJJIJIIJIL.entrySet().iterator();
                    while (true) {
                        zLIZ = true;
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Integer num = (Integer) ((Map.Entry) next).getValue();
                        if (num != null && num.intValue() == i) {
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) next;
                    039i r12 = entry != null ? (039i) entry.getKey() : null;
                    ChatListGroupChatVH chatListGroupChatVH = Intrinsics.LJI(r12, 02zz.LIZ(0Is6.class)) ? new ChatListGroupChatVH(viewGroup2) : 04wY.LIZJ.LJLJJI(viewGroup2, r12);
                    if (chatListGroupChatVH != null) {
                        try {
                            View view2 = ((RecyclerView.ViewHolder) chatListGroupChatVH).itemView;
                            if (view2 != null) {
                                view2.setTag(2131368573, 06z7.LIZ(viewGroup2));
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    ((RecyclerView.ViewHolder) chatListGroupChatVH).itemView.setTag(2131397428, Integer.valueOf(viewGroup2.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) chatListGroupChatVH).itemView.getParent() != null) {
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer();
                                stringBuffer.append("onCreateViewHolder getParent() != null crash hook,");
                                stringBuffer.append(" holder ");
                                stringBuffer.append(chatListGroupChatVH.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup2.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup3 = (ViewGroup) ((RecyclerView.ViewHolder) chatListGroupChatVH).itemView.getParent();
                                if (viewGroup3 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) chatListGroupChatVH).itemView, viewGroup3);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = chatListGroupChatVH.getClass().getName();
                    return chatListGroupChatVH;
                }

                public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                    InterfaceC54980K4n interfaceC54980K4n;
                    super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
                    if ((viewHolder instanceof InterfaceC54980K4n) && (interfaceC54980K4n = (InterfaceC54980K4n) viewHolder) != null) {
                        interfaceC54980K4n.onAttach();
                    }
                    this.LLJJIJI.invoke(viewHolder);
                }

                public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
                    InterfaceC54980K4n interfaceC54980K4n;
                    super/*X.00I3*/.onViewDetachedFromWindow(viewHolder);
                    if (!(viewHolder instanceof InterfaceC54980K4n) || (interfaceC54980K4n = (InterfaceC54980K4n) viewHolder) == null) {
                        return;
                    }
                    interfaceC54980K4n.onDetach();
                }
            });
            recyclerView.setItemAnimator((00IB) null);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1S0j
            public final Object get(Object obj) {
                return ((C1NO8) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 129), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1NOA
            public final Object get(Object obj) {
                return Integer.valueOf(((C1NO8) obj).LL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 323), 6);
        final PublicGroupAggregatedPageViewModel publicGroupAggregatedPageViewModelTs = Ts();
        0MS1.LIZ().storeLong("last_exit_time", System.currentTimeMillis());
        CopyOnWriteArrayList<C75950Kuc> copyOnWriteArrayList = C75950Kuc.LJFF;
        0w9A.LIZIZ();
        0Fm1 r12 = publicGroupAggregatedPageViewModelTs.LL;
        if (r12 != null) {
            List<? extends 0FgC> listLIZIZ = r12.LIZIZ(false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initDmData but pageHandle has already init, pageKey=");
            0Fm1 r13 = publicGroupAggregatedPageViewModelTs.LL;
            sbLIZ.append((r13 == null || (config = r13.getConfig()) == null) ? null : config.getKey());
            sbLIZ.append(", itemsSize: ");
            sbLIZ.append(listLIZIZ != null ? Integer.valueOf(listLIZIZ.size()) : null);
            02y4.LIZIZ(sbLIZ);
            publicGroupAggregatedPageViewModelTs.Ka3(listLIZIZ);
            return;
        }
        FilterTabType filterTabType = FilterTabType.PUBLIC_GROUP;
        Set setSingleton = Collections.singleton(0FUH.ALL);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0BpA r4 = 0BpA.TIKTOK_SOCIAL_IM;
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        if (noticeFeatureLIZ == null || (r8 = noticeFeatureLIZ.LIZLLL()) == null) {
            r8 = 0EbJ.PERSONAL_INBOX;
        }
        0Fij r14 = 0FiU.LIZ.LIZ(new 0FLe(r4, "community_groups_page", filterTabType, setSingleton, r8, jElapsedRealtime), (0FLe) null);
        IChatListEngine.LIZ.getClass();
        0Fm1 r15 = 0FWn.LIZ().LJI(r14);
        r15.LIZ(new C0FuW() { // from class: X.1S0i
            @Override // X.C0FuW
            public final String LIZ() {
                return "public_group_aggregated_page_viewmodel";
            }

            @Override // X.C0FuW
            public final void LIZJ(0Fm1 r3, List<? extends 0FgC> list, boolean z, String str) {
                if (c0.LJJIJIIJI(str, "PublicGroupAggregatedChatListDataSource", false)) {
                    publicGroupAggregatedPageViewModelTs.LLJJIJI = z;
                }
                publicGroupAggregatedPageViewModelTs.Ka3(list);
            }
        });
        r15.Y5("new_page_no_cache_load_more");
        publicGroupAggregatedPageViewModelTs.LL = r15;
    }
}
