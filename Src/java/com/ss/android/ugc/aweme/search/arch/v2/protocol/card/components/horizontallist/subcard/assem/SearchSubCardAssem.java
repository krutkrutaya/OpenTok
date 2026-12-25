package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.05A1;
import X.05Bb;
import X.05Dm;
import X.068z;
import X.06lK;
import X.074f;
import X.08Ed;
import X.08fg;
import X.0961;
import X.09De;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0Gcg;
import X.0Gcl;
import X.0RKb;
import X.0RQu;
import X.C23300EaC;
import X.C258881AuA;
import X.C258891AuB;
import X.C259121AuY;
import X.EnumC255301AoO;
import X.InterfaceC255091Ao3;
import X.InterfaceC258911AuD;
import X.InterfaceC258971AuJ;
import X.InterfaceC261181Axs;
import X.InterfaceC261501AyO;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS334S0100000_18_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleClickScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchSubCardAssem<DATA extends InterfaceC255091Ao3> extends ReusedUISlotAssem<SearchSubCardAssem<DATA>> implements 04rQ<InterfaceC255091Ao3>, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public InterfaceC258911AuD LLJJL;
    public InterfaceC255091Ao3 LLJL;
    public View LLJLIL;
    public SmartImageView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public List<String> LLJLLIL;
    public volatile InterfaceC258971AuJ LLL;
    public 03cw LLLF;
    public 049q LLLFF;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C259121AuY.class, (String) null));
    public final int LLJJJJLIIL = 2131391079;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 176));
    public int LLJLLL = -1;
    public final C258881AuA LLJZ = new InterfaceC261181Axs(this) { // from class: X.1AuA
        public final /* synthetic */ SearchSubCardAssem<DATA> LIZ;

        {
            this.LIZ = this;
        }

        @Override // X.InterfaceC261181Axs
        public final void H3() {
            InterfaceC258911AuD interfaceC258911AuD = this.LIZ.LLJJL;
            if (interfaceC258911AuD != null) {
                interfaceC258911AuD.Ij();
            }
        }

        @Override // X.InterfaceC261181Axs
        public final void P2() {
        }
    };
    public final String LLJZIJLIL = "";

    static {
        02zt r4 = new 02zt(SearchSubCardAssem.class, "searchHorizontalListAbility", "getSearchHorizontalListAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ability/SearchHorizontalListAbility;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchHorizontalListScope.class, SearchCLASubtitleClickScope.class});
    }

    public final int contentLayoutId() {
        return 2131565693;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        arrayList.add(SearchCLASubtitleClickScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCLASubtitleClickScope.class);
        return arrayList;
    }

    public 0Gcg lt(0Gcg r3, InterfaceC255091Ao3 interfaceC255091Ao3) {
        Aweme aweme = interfaceC255091Ao3.getAweme();
        r3.LIZJ = aweme.getTitle();
        r3.LJFF = aweme.getAid();
        r3.LJII = AwemeExtKt.getAuthorUid(aweme);
        Video video = aweme.getVideo();
        r3.LIZIZ = video != null ? video.getCover() : null;
        String strMt = mt();
        r3.LIZ = strMt;
        r3.LIZLLL = 0Gcl.LJ(strMt);
        r3.LJIIL = aweme;
        return r3;
    }

    public String mt() {
        return this.LLJZIJLIL;
    }

    public final C259121AuY nt() {
        return (C259121AuY) this.LLJJJJJIL.getValue();
    }

    public final void onHostDestroy() {
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        float f = nt().LLJJIJIL;
        float f2 = nt().LLLFZ ? f : 0.0f;
        if (!nt().LLLFZ) {
            0RQu.LIZ(getContainerView(), (Float) null, Float.valueOf(f), Float.valueOf(f), (Float) null, (Float) null);
        }
        if (nt().LLJJJJ) {
            074f.LJ(getContainerView(), f2);
        } else {
            074f.LJFF(getContainerView(), f2);
        }
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 153), getContainerView());
        getContainerView().addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 6));
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(view, (View) this, (SearchSubCardAssem<InterfaceC255091Ao3>) 211));
    }

    public abstract EnumC255301AoO ot();

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC258971AuJ pt() {
        /*
            r4 = this;
            X.1AuJ r0 = r4.LLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1AuJ r0 = r4.LLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLFF     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLF     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLF = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope> r1 = com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLFF = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1AuJ> r0 = X.InterfaceC258971AuJ.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1AuJ r0 = (X.InterfaceC258971AuJ) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem.pt():X.1AuJ");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // 
    /* renamed from: st, reason: merged with bridge method [inline-methods] */
    public void d2(InterfaceC255091Ao3 interfaceC255091Ao3) {
        final List<String> listSingletonList;
        ViewGroup viewGroup;
        this.LLJL = interfaceC255091Ao3;
        C258891AuB c258891AuBLLLIZZ = interfaceC255091Ao3.LLLIZZ();
        if (c258891AuBLLLIZZ != null && c258891AuBLLLIZZ.LJ) {
            if (this.LLJLIL == null) {
                View containerView = getContainerView();
                if ((containerView instanceof FrameLayout) && (viewGroup = (ViewGroup) containerView) != null) {
                    FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
                    frameLayout.setClickable(false);
                    frameLayout.setFocusable(false);
                    frameLayout.setImportantForAccessibility(2);
                    00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(42)), 8388691));
                    LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
                    linearLayout.setOrientation(0);
                    linearLayout.setGravity(16);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(20)), 8388691);
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
                    layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.b6(linearLayout, layoutParams);
                    View smartImageView = new SmartImageView(viewGroup.getContext());
                    00fM.LLF(8, smartImageView);
                    00fM.J6(smartImageView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
                    linearLayout.addView(smartImageView);
                    this.LLJLILLLLZIIL = smartImageView;
                    TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView.setMaxLines(1);
                    tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                    tuxTextView.setGravity(16);
                    tuxTextView.setTextColor(-1);
                    tuxTextView.setTuxFont(42);
                    00fM.LLLLLZIL(tuxTextView, 8);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(20)));
                    layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                    00fM.U6(tuxTextView, layoutParams2);
                    linearLayout.addView(tuxTextView);
                    this.LLJLL = tuxTextView;
                    View tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130774341;
                    r12.LIZLLL = -1;
                    r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    tuxIconView.setTuxIcon(r12);
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                    layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                    00fM.P6(tuxIconView, layoutParams3);
                    linearLayout.addView(tuxIconView);
                    frameLayout.addView(linearLayout);
                    viewGroup.addView(frameLayout);
                    this.LLJLIL = frameLayout;
                }
            }
            View view = this.LLJLIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            String str = c258891AuBLLLIZZ.LJI;
            TuxTextView tuxTextView2 = this.LLJLL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(str == null ? "" : str);
                00fM.LLLLLZIL(tuxTextView2, (str == null || c0.LJJJJJ(str)) ? 8 : 0);
            }
            TuxTextView tuxTextView3 = this.LLJLL;
            if (tuxTextView3 != null) {
                AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(tuxTextView3, 716);
                if (getContainerView().getWidth() > 0) {
                    awS539S0100000_18_I1.invoke(Integer.valueOf(getContainerView().getWidth()));
                } else {
                    View containerView2 = getContainerView();
                    if (!containerView2.isLaidOut() || containerView2.isLayoutRequested()) {
                        containerView2.addOnLayoutChangeListener(new ACListenerS334S0100000_18_I1(awS539S0100000_18_I1, 4));
                    } else {
                        awS539S0100000_18_I1.invoke(Integer.valueOf(containerView2.getWidth()));
                    }
                }
            }
            String str2 = c258891AuBLLLIZZ.LJFF;
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = null;
                listSingletonList = null;
            } else {
                listSingletonList = Collections.singletonList(str2);
            }
            this.LLJLLIL = listSingletonList;
            final SmartImageView smartImageView2 = this.LLJLILLLLZIIL;
            if (smartImageView2 != null) {
                if (str2 == null) {
                    00fM.LLF(8, smartImageView2);
                } else {
                    00fM.LLF(0, smartImageView2);
                    0Chx r1 = new 0Chx();
                    r1.LIZ = true;
                    smartImageView2.setCircleOptions(new 0CRi(r1));
                    0961 r2 = 09SS.LJIIIIZZ(str2);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
                    r2.LJIIIIZZ = iLIZJ;
                    r2.LJIIIZ = iLIZJ2;
                    r2.LJJIFFI(smartImageView2);
                    r2.LJIIL(new 068z(this) { // from class: X.1Au8
                        public final /* synthetic */ SearchSubCardAssem<InterfaceC255091Ao3> LL;

                        {
                            this.LL = this;
                        }

                        public final void Db(Uri uri, View view2, 0BUC r5, Animatable animatable) {
                            if (Intrinsics.LJI(this.LL.LLJLLIL, listSingletonList)) {
                                00fM.LLF(0, smartImageView2);
                            }
                        }

                        public final void Id(Uri uri, View view2, Throwable th) {
                            if (Intrinsics.LJI(this.LL.LLJLLIL, listSingletonList)) {
                                00fM.LLF(8, smartImageView2);
                            }
                        }

                        public final void cb(Uri uri, View view2) {
                        }

                        public final void ra(Uri uri, Throwable th) {
                        }

                        public final void sg(Uri uri, 0BUC r22) {
                        }

                        public final void wf(Uri uri) {
                        }
                    });
                }
            }
        } else {
            this.LLJLLIL = null;
            View view2 = this.LLJLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        InterfaceC258971AuJ interfaceC258971AuJPt = pt();
        if (interfaceC258971AuJPt != null) {
            interfaceC258971AuJPt.f(08fg.LIZIZ(this), interfaceC255091Ao3);
        }
        final Aweme aweme = interfaceC255091Ao3.getAweme();
        if (!nt().LLJL) {
            this.LLJJL = null;
            return;
        }
        if ((aweme == null || !aweme.isAd()) && !09De.LJJIJIIJIL(aweme)) {
            this.LLJJL = null;
            return;
        }
        InterfaceC258911AuD interfaceC258911AuDLIZIZ = C23300EaC.LIZIZ.LIZIZ(new InterfaceC261501AyO(this, aweme) { // from class: X.1Au9
            public final View LIZ;
            public final Aweme LIZIZ;
            public final Context LIZJ;

            {
                this.LIZ = this.getContainerView();
                this.LIZIZ = aweme;
                this.LIZJ = this.getContainerView().getContext();
            }

            @Override // X.InterfaceC261501AyO
            public final ViewGroup LJIIIZ() {
                return null;
            }

            @Override // X.InterfaceC261501AyO
            public final C1B25 LJIILJJIL() {
                return C1B25.MULTI_LIVE_CARD;
            }

            public final Aweme getAweme() {
                return this.LIZIZ;
            }

            public final Context getContext() {
                return this.LIZJ;
            }
        });
        this.LLJJL = interfaceC258911AuDLIZIZ;
        if (interfaceC258911AuDLIZIZ != null) {
            interfaceC258911AuDLIZIZ.bind();
        }
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
