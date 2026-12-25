package com.ss.android.ugc.aweme.series.commonfeed.holder;

import X.00IC;
import X.00fM;
import X.01H3;
import X.04BV;
import X.04Ct;
import X.04Jr;
import X.04Lu;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05Lu;
import X.05MO;
import X.05Yp;
import X.05hL;
import X.064x;
import X.06UC;
import X.07AH;
import X.0AB1;
import X.0Ayk;
import X.0CcT;
import X.0bUw;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C03SI;
import X.C07QX;
import X.C07XV;
import X.C07Z4;
import X.C07aF;
import X.C07cH;
import X.C07cS;
import X.C07d2;
import X.C07d5;
import X.C098W;
import X.C09MF;
import X.C0lZO;
import X.C0m9B;
import X.C0m9E;
import X.C0m9F;
import X.C287707Pj;
import X.C322007co;
import X.C91010leq;
import X.C91020ler;
import X.EnumC642708sR;
import X.InterfaceC115303cw;
import X.InterfaceC313707Zj;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS11S1100000_21_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle;
import com.ss.android.ugc.aweme.feed.model.MiniDramaOverview;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerPanelComponent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaDNUGuideListCard implements 04Lu, 0CcT {
    public final View LL;
    public final Fragment LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public final C032S LLJJIJIL;
    public final C031L LLJJJ;
    public final C031L LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final SmartImageView LLJJL;
    public final 0bUw LLJJLIIIJLLLLLLLZ = new 0bUw(05Bb.LIZJ(04BV.LIZIZ(8)));
    public final C0m9E LLJL;
    public final 01H3 LLJLIL;
    public final 01H3 LLJLILLLLZIIL;
    public boolean LLJLL;
    public final C02zH LLJLLIL;
    public final DataLayerAbility LLJLLL;
    public final C02zH LLJZ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0m9E] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.031L, android.view.View] */
    public MiniDramaDNUGuideListCard(View view, Fragment fragment) {
        this.LL = view;
        this.LLJJIJI = fragment;
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJL = new 00IC(iLIZJ) { // from class: X.0m9E
            public final int LL;

            {
                this.LL = iLIZJ;
            }

            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r6) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                if (childAdapterPosition != -1 && childAdapterPosition > 0) {
                    rect.top = this.LL;
                }
            }
        };
        01H3 r4 = new 01H3(view.getContext(), 2131887009);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = new 01H3(view.getContext(), 2131887019);
        this.LLJLL = true;
        this.LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1111));
        C287707Pj c287707Pj = DataLayerPanelComponent.LLJJJ;
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this.LLJJIJI, (String) null);
        c287707Pj.getClass();
        this.LLJLLL = (DataLayerAbility) 04nN.LIZ(interfaceC115303cwLJFF, DataLayerAbility.class, (String) null);
        this.LLJZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(398));
        View viewFindViewById = view.findViewById(2131382413);
        this.LLJJJJLIIL = viewFindViewById;
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(26)));
            gradientDrawable.setColor(ColorProtector.parseColor("#14FFFFFF"));
            viewFindViewById.setBackground(gradientDrawable);
        }
        C032S c032s = (C032S) view.findViewById(2131370924);
        this.LLJJIJIL = c032s;
        if (c032s != null) {
            c032s.LJIL(MiniDramaDNUGuideAgeUnknownCell.class);
            c032s.LJIL(MiniDramaDNUGuideListV1Cell.class);
        }
        ?? r3 = (C031L) view.findViewById(2131382410);
        this.LLJJJ = r3;
        ?? r2 = (C031L) view.findViewById(2131382411);
        this.LLJJJIL = r2;
        05hL.LIZ((View) r3, (05Yp) 05Lu.k1.getValue());
        05hL.LIZ((View) r2, (05Yp) 05Lu.l1.getValue());
        if (r3 != 0) {
            r3.setTag(2131368490, Boolean.TRUE);
        }
        if (r3 != 0) {
            r3.setTag(2131370938, "not_interested");
        }
        if (r2 != 0) {
            r2.setTag(2131370938, "explore_more");
        }
        if (r3 != 0) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
            Integer numLIZJ = 04Ct.LIZJ(2131100605, r4);
            if (numLIZJ != null) {
                gradientDrawable2.setColor(numLIZJ.intValue());
            }
            r3.setBackground(gradientDrawable2);
        }
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131382415);
        this.LLJJJJJIL = tuxTextView;
        if (tuxTextView != null) {
            tuxTextView.LJJJLZIJ(28.0f);
        }
        this.LLJJJJ = (TuxTextView) view.findViewById(2131382414);
        this.LLJJL = (SmartImageView) view.findViewById(2131370923);
        if (r3 != 0) {
            00fM.d9((C031L) r3, new ACListenerS100S0100000_21_I1(this, 150));
        }
        if (r2 != 0) {
            00fM.d9((C031L) r2, new ACListenerS100S0100000_21_I1(this, 151));
        }
    }

    public final void A7(long j) {
    }

    public final /* synthetic */ boolean Ar() {
        return false;
    }

    public final void B7(boolean z) {
    }

    public final void Bp(boolean z, boolean z2) {
    }

    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final /* synthetic */ void Cq(boolean z) {
    }

    public final /* synthetic */ void Cr(int i) {
    }

    public final /* synthetic */ boolean Dq() {
        return false;
    }

    public final /* synthetic */ boolean Dr() {
        return false;
    }

    public final /* synthetic */ void Ep(Long l) {
    }

    public final /* synthetic */ void Eq() {
    }

    public final /* synthetic */ void Fp() {
    }

    public final /* synthetic */ void Fq() {
        throw null;
    }

    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    public final /* synthetic */ void Gq() {
    }

    public final /* synthetic */ void Gr(0AB1 r2) {
        throw null;
    }

    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    public final /* synthetic */ boolean Ip() {
        return false;
    }

    public final void Jq(boolean z) {
        LLLZLZ(2);
    }

    public final /* synthetic */ void Kp() {
    }

    public final /* synthetic */ void Kq() {
    }

    public final C0m9F LIZ() {
        return (C0m9F) this.LLJLLIL.getValue();
    }

    public final C0lZO LIZIZ() {
        return (C0lZO) this.LLJZ.getValue();
    }

    public final Aweme LIZLLL() {
        return getAweme();
    }

    public final void LJFF(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        Runnable runnable;
        C09MF<C07QX> state;
        C09MF<C07QX> state2;
        Runnable runnable2;
        C09MF<C07QX> state3;
        C09MF<C07QX> state4;
        List<String> urlList;
        String str;
        SmartImageView smartImageView;
        this.LLJJIJIIJIL = aweme;
        C032S c032s = this.LLJJIJIL;
        if (c032s != null) {
            c032s.removeItemDecoration(this.LLJJLIIIJLLLLLLLZ);
        }
        C032S c032s2 = this.LLJJIJIL;
        if (c032s2 != null) {
            c032s2.removeItemDecoration(this.LLJL);
        }
        if (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) {
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJJJJ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(miniDramaCardInfo.title);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(miniDramaCardInfo.subtitle);
        }
        String string = miniDramaCardInfo.leftButtonText;
        AppCompatTextView appCompatTextView3 = this.LLJJJ;
        if (appCompatTextView3 != null) {
            if (string == null || string.length() == 0) {
                string = this.LL.getContext().getString(2131852167);
            }
            appCompatTextView3.setText(string);
        }
        String string2 = miniDramaCardInfo.rightButtonText;
        AppCompatTextView appCompatTextView4 = this.LLJJJIL;
        if (appCompatTextView4 != null) {
            if (string2 == null || string2.length() == 0) {
                string2 = this.LL.getContext().getString(2131852166);
            }
            appCompatTextView4.setText(string2);
        }
        UrlModel urlModel = miniDramaCardInfo.bgImg;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) C03SI.LJJLIIIIJ(urlList)) != null && (smartImageView = this.LLJJL) != null) {
            HandlerHook.viewPost(smartImageView, new ARunnableS11S1100000_21_I1(this, str, 3));
        }
        C031L c031l = this.LLJJJIL;
        if (c031l != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
            01H3 r4 = this.LLJLIL;
            Integer num = miniDramaCardInfo.style;
            Integer numLIZJ = 04Ct.LIZJ((num == null || num.intValue() != MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_LIST.getValue()) ? 2131100602 : 2131100605, r4);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            c031l.setBackground(gradientDrawable);
        }
        Integer num2 = miniDramaCardInfo.style;
        int value = MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_LIST.getValue();
        if (num2 == null || num2.intValue() != value) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, this.LLJLILLLLZIIL);
            if (numLIZJ2 != null) {
                int iIntValue = numLIZJ2.intValue();
                AppCompatTextView appCompatTextView5 = this.LLJJJIL;
                if (appCompatTextView5 != null) {
                    appCompatTextView5.setTextColor(iIntValue);
                }
            }
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView != null) {
                tuxTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            AppCompatTextView appCompatTextView6 = this.LLJJJJ;
            if (appCompatTextView6 != null) {
                appCompatTextView6.setGravity(17);
            }
            AppCompatTextView appCompatTextView7 = this.LLJJJJJIL;
            if (appCompatTextView7 != null) {
                appCompatTextView7.setGravity(17);
            }
            C032S c032s3 = this.LLJJIJIL;
            if (c032s3 != null) {
                c032s3.addItemDecoration(this.LLJJLIIIJLLLLLLLZ);
            }
            final Context context = this.LL.getContext();
            GridLayoutManager gridLayoutManager = new GridLayoutManager(context) { // from class: com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUGuideListCard$bind$manager$2
                public final boolean canScrollHorizontally() {
                    return false;
                }

                public final boolean canScrollVertically() {
                    return false;
                }
            };
            C032S c032s4 = this.LLJJIJIL;
            if (c032s4 != null) {
                c032s4.setLayoutManager(gridLayoutManager);
            }
            ArrayList arrayList = new ArrayList();
            List<MiniDramaOverview> list = miniDramaCardInfo.dramas;
            if (list != null) {
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (MiniDramaOverview miniDramaOverview : list) {
                    arrayList2.add(new C91010leq(miniDramaOverview.collectionId, miniDramaOverview.title, miniDramaOverview.cover, miniDramaOverview.numWatched, miniDramaOverview.themeTagList, miniDramaOverview.startTimeInMs, miniDramaOverview.endTimeInMs, miniDramaOverview.videoId, aweme, LIZIZ()));
                }
                arrayList.addAll(arrayList2);
            }
            List listLLI = C03SI.LLI(arrayList, 6);
            C032S c032s5 = this.LLJJIJIL;
            if (c032s5 == null || (state2 = c032s5.getState()) == null) {
                runnable = null;
            } else {
                runnable = null;
                state2.LJFF(null);
            }
            C032S c032s6 = this.LLJJIJIL;
            if (c032s6 != null && (state = c032s6.getState()) != null) {
                state.LIZLLL(listLLI, runnable);
            }
        } else {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, this.LLJLIL);
            if (numLIZJ3 != null) {
                int iIntValue2 = numLIZJ3.intValue();
                AppCompatTextView appCompatTextView8 = this.LLJJJIL;
                if (appCompatTextView8 != null) {
                    appCompatTextView8.setTextColor(iIntValue2);
                }
            }
            05Dm r5 = new 05Dm();
            r5.LIZ = 2130774878;
            r5.LIZLLL = 04Ct.LIZJ(2131100663, this.LLJLIL);
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(this.LL.getContext());
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            AppCompatTextView appCompatTextView9 = this.LLJJJJ;
            if (appCompatTextView9 != null) {
                appCompatTextView9.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            AppCompatTextView appCompatTextView10 = this.LLJJJJ;
            if (appCompatTextView10 != null) {
                appCompatTextView10.setGravity(8388611);
            }
            AppCompatTextView appCompatTextView11 = this.LLJJJJJIL;
            if (appCompatTextView11 != null) {
                appCompatTextView11.setGravity(8388611);
            }
            final Context context2 = this.LL.getContext();
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context2) { // from class: com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUGuideListCard$bind$manager$1
                public final boolean canScrollHorizontally() {
                    return false;
                }

                public final boolean canScrollVertically() {
                    return false;
                }
            };
            C032S c032s7 = this.LLJJIJIL;
            if (c032s7 != null) {
                c032s7.addItemDecoration(this.LLJL);
            }
            C032S c032s8 = this.LLJJIJIL;
            if (c032s8 != null) {
                c032s8.setLayoutManager(linearLayoutManager);
            }
            ArrayList arrayList3 = new ArrayList();
            List<MiniDramaOverview> list2 = miniDramaCardInfo.dramas;
            if (list2 != null) {
                ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                for (MiniDramaOverview miniDramaOverview2 : list2) {
                    arrayList4.add(new C91020ler(miniDramaOverview2.collectionId, miniDramaOverview2.title, miniDramaOverview2.cover, miniDramaOverview2.numWatched, miniDramaOverview2.themeTagList, miniDramaOverview2.startTimeInMs, miniDramaOverview2.endTimeInMs, miniDramaOverview2.videoId, aweme, LIZIZ()));
                }
                arrayList3.addAll(arrayList4);
            }
            List listLLI2 = C03SI.LLI(arrayList3, 3);
            C032S c032s9 = this.LLJJIJIL;
            if (c032s9 == null || (state4 = c032s9.getState()) == null) {
                runnable2 = null;
            } else {
                runnable2 = null;
                state4.LJFF(null);
            }
            C032S c032s10 = this.LLJJIJIL;
            if (c032s10 != null && (state3 = c032s10.getState()) != null) {
                state3.LIZLLL(listLLI2, runnable2);
            }
        }
        LIZ().LIZ(C0m9B.INIT);
    }

    public final void LJIIIZ(int i) {
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        LIZ().LIZ(C0m9B.START);
        Aweme aweme = this.LLJJIJIIJIL;
        if (Intrinsics.LJI((aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.cardType, "dnu")) {
            04Jr.LLJJIJI.LIZIZ();
        }
    }

    public final void LJIIJJI(boolean z) {
    }

    public final /* synthetic */ void LJIJI() {
    }

    public final void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
    }

    public final InterfaceC313707Zj LJJIIZ() {
        return null;
    }

    public final /* synthetic */ 04Lu LJJIL(String str) {
        return null;
    }

    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    public final void LJZL(int i) {
        if (i == 1 || i == 4 || i == 5) {
            this.LLJLL = false;
        }
        LIZ().LIZ(C0m9B.PAUSE);
    }

    public final void LLILIL() {
        View view;
        this.LLJLL = true;
        Fragment fragment = this.LLJJIJI;
        if (!fragment.isResumed() || !fragment.isVisible() || fragment.isHidden() || fragment.getView() == null || (view = fragment.getView()) == null || view.getWindowToken() == null) {
            return;
        }
        LIZ().LIZ(C0m9B.RESUME);
    }

    public final void LLJJI() {
    }

    public final void LLLZLZ(int i) {
        if (this.LLJLL) {
            LIZ().LIZ(C0m9B.RESUME);
        }
    }

    public final /* synthetic */ void Lp(boolean z) {
    }

    public final /* synthetic */ void Lq() {
    }

    public final /* synthetic */ void Mp() {
    }

    public final /* synthetic */ void Mq() {
    }

    public final /* synthetic */ boolean Np() {
        return true;
    }

    public final void Oh(Aweme aweme) {
    }

    public final /* synthetic */ View Oq() {
        return null;
    }

    public final /* synthetic */ void Pp(Map map) {
    }

    public final /* synthetic */ void Pq(int i, String str) {
    }

    public final C07aF Q1() {
        return null;
    }

    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    public final /* synthetic */ boolean Qp() {
        return true;
    }

    public final /* synthetic */ boolean Sp() {
        return false;
    }

    public final /* synthetic */ void Tp(int i) {
    }

    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    public final /* synthetic */ void Uc() {
    }

    public final /* synthetic */ void Uq(int i, String str) {
    }

    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    public final /* synthetic */ C098W Vq() {
        return null;
    }

    public final /* synthetic */ boolean Wq() {
        return false;
    }

    public final void Xp(boolean z) {
        LIZ().LIZ(C0m9B.PAUSE);
        LIZIZ().LIZIZ = null;
    }

    public final /* synthetic */ void Xq() {
    }

    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    public final /* synthetic */ View Yq() {
        return null;
    }

    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    public final /* synthetic */ View Zp() {
        return null;
    }

    public final /* synthetic */ boolean Zq() {
        return false;
    }

    public final /* synthetic */ void aq() {
    }

    public final /* synthetic */ void ar(C07d5 c07d5) {
    }

    public final /* synthetic */ void bq(06UC r1) {
    }

    public final /* synthetic */ void br() {
    }

    public final /* synthetic */ void cq(int i, boolean z) {
    }

    public final /* synthetic */ View cr(String str) {
        return null;
    }

    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    public final /* synthetic */ void er(View view) {
    }

    public final /* synthetic */ void fq(C07d2 c07d2) {
    }

    public final Aweme getAweme() {
        return this.LLJJIJIIJIL;
    }

    public final int getAwemeType() {
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 110;
    }

    public final /* synthetic */ C07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        return (FrameLayout) this.LL.findViewById(2131382416);
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    public final int getViewHolderType() {
        return 50;
    }

    public final /* synthetic */ boolean gr() {
        return false;
    }

    public final /* synthetic */ void h9() {
    }

    public final /* synthetic */ void hq(C07cS c07cS) {
    }

    public final /* synthetic */ boolean ir() {
        return true;
    }

    public final /* synthetic */ void jp(C07Z4 c07z4) {
    }

    public final /* synthetic */ boolean jq() {
        return false;
    }

    public final /* synthetic */ void jr(boolean z) {
    }

    public final void k4(boolean z) {
    }

    public final /* synthetic */ void kf(C07cH c07cH) {
    }

    public final /* synthetic */ void kp(int i) {
    }

    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    public final /* synthetic */ boolean mp() {
        return true;
    }

    public final /* synthetic */ void mq() {
    }

    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    public final void nr(String str, String str2) {
    }

    public final 0Ayk o8() {
        return null;
    }

    public final void onDestroyView() {
    }

    public final /* synthetic */ void onHostDestroy() {
    }

    public final void onPageSelected(int i) {
    }

    public final void onPause() {
        LIZ().LIZ(C0m9B.PAUSE);
        LIZIZ().LIZLLL(false);
    }

    public final void onResume() {
        if (this.LLJLL) {
            LIZ().LIZ(C0m9B.RESUME);
        }
        LIZIZ().LIZLLL(true);
    }

    public final /* synthetic */ void onScrollEnd() {
    }

    public final void oq() {
    }

    public final /* synthetic */ boolean pe() {
        return true;
    }

    public final /* synthetic */ void pp(Object obj) {
    }

    public final /* synthetic */ void pq(String str, boolean z) {
    }

    public final void pr(C322007co c322007co) {
    }

    public final /* synthetic */ void py() {
    }

    public final /* synthetic */ boolean qk() {
        throw null;
    }

    public final void qp(String str) {
    }

    public final /* synthetic */ boolean qq() {
        return false;
    }

    public final /* synthetic */ void qr(Aweme aweme) {
    }

    public final /* synthetic */ boolean rp() {
        return false;
    }

    public final /* synthetic */ void sq(boolean z, 05MO r2) {
    }

    public final /* synthetic */ void tq() {
    }

    public final void tr() {
    }

    public final void unBind() {
        LIZ().LIZ(C0m9B.STOP);
        LIZ().LIZ(C0m9B.RELEASE);
    }

    public final void uq(int i, long j) {
    }

    public final /* synthetic */ void ur() {
    }

    public final /* synthetic */ void v4(064x r1) {
    }

    public final /* synthetic */ void vp(boolean z) {
    }

    public final /* synthetic */ boolean vq() {
        return true;
    }

    public final /* synthetic */ void vr(boolean z) {
        throw null;
    }

    public final /* synthetic */ void w4(07AH r1) {
    }

    public final /* synthetic */ void wp(int i, boolean z) {
    }

    public final EnumC642708sR wq() {
        return EnumC642708sR.INITIALIZED;
    }

    public final /* synthetic */ void xp(String str) {
    }

    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    public final /* synthetic */ void xr(String str) {
    }

    public final /* synthetic */ 04Lu y0() {
        return null;
    }

    public final /* synthetic */ void yp(boolean z) {
    }

    public final /* synthetic */ void yr(int i, Aweme aweme) {
    }

    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    public final Aweme zt() {
        return getAweme();
    }
}
