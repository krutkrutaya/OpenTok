package com.ss.android.ugc.aweme.rich.reward.ui;

import X.00I3;
import X.00fM;
import X.024X;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03CW;
import X.03FD;
import X.03GN;
import X.03SI;
import X.03zJ;
import X.05w0;
import X.06ZK;
import X.07ZM;
import X.0CEK;
import X.0ldd;
import X.0zeH;
import X.0zgm;
import X.13AT;
import X.1EYk;
import X.1J9Y;
import X.1NK3;
import X.1OBg;
import X.1OBh;
import X.1OBr;
import X.1OyK;
import X.1OyN;
import X.1OyO;
import X.1OyV;
import X.AbstractC266541QyM;
import X.AbstractC272871RKl;
import X.AbstractC275351RTz;
import X.C059S;
import X.C176310bip;
import X.C183180btu;
import X.C1RLU;
import X.C1RLY;
import X.C1RU1;
import X.C1RU2;
import X.C1RU5;
import X.C1RU7;
import X.C1RU8;
import X.C1RUC;
import X.C1RUD;
import X.C1RUI;
import X.C1RUP;
import X.C1RUQ;
import X.C1RUR;
import X.C1RUS;
import X.C1RUT;
import X.C1RUU;
import X.C1RUV;
import X.C1RVO;
import X.C1RW0;
import X.C230551PhP;
import X.C264605Bb;
import X.C266651QyX;
import X.C266791Qyl;
import X.C272831RKh;
import X.C272841RKi;
import X.C272851RKj;
import X.C272911RKp;
import X.C272921RKq;
import X.C272951RKt;
import X.C272971RKv;
import X.C272981RKw;
import X.C272991RKx;
import X.C273031RLb;
import X.C273041RLc;
import X.C273061RLe;
import X.C275111RTb;
import X.C275241RTo;
import X.C275251RTp;
import X.C275281RTs;
import X.C275331RTx;
import X.C275341RTy;
import X.C275381RUc;
import X.C275441RUi;
import X.C275451RUj;
import X.C275491RUn;
import X.C275501RUo;
import X.C275521RUq;
import X.C275871RVz;
import X.C351909Wt;
import X.C422309uT;
import X.EnumC228121PdU;
import X.EnumC275301RTu;
import X.InterfaceC273081RLg;
import X.InterfaceC273091RLh;
import X.InterfaceC273111RLj;
import X.InterfaceC275131RTd;
import X.InterfaceC275211RTl;
import X.InterfaceC275291RTt;
import X.InterfaceC275591RUx;
import X.ViewOnClickListenerC275271RTr;
import X.ViewTreeObserverOnWindowFocusChangeListenerC275221RTm;
import Y.ACListenerS71S0300000_39_I1;
import Y.ATListenerS405S0100000_39_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.ForceCountdownEndCardInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.OneToNInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.PhotoCarouselInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.PlayableData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.RewardAdClickRewardInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.RewardAdRetentionPopup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.rich.reward.DisplayImage;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import com.ss.android.ugc.aweme.rich.reward.ImageItem;
import com.ss.android.ugc.aweme.rich.reward.ImagePostInfo;
import com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer;
import com.ss.android.ugc.aweme.rich.reward.ui.carousel.RewardPagerLayoutManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GmtRewardAdContainer extends Fragment implements C1RU8, InterfaceC273091RLh, View.OnClickListener, InterfaceC275591RUx {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjclKid9HELIOSOiA7KD03ZjAlZwg+PBcpPi4hLAQoCiA9PCQlJyoh";
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 07ZM LLJJLIIIJLLLLLLLZ;
    public 1OBr LLJL;
    public FrameLayout LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public FrameLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public FrameLayout LLJZ;
    public InterfaceC273081RLg LLJZIJLIL;
    public C1RUQ LLL;
    public C1RLU LLLFFI;
    public InterfaceC275291RTt LLLFZ;
    public C273061RLe LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public String LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public long LLLIILIL;
    public ViewGroup LLLIL;
    public ViewGroup LLLILZ;
    public 0ldd LLLILZJ;
    public C1RU1 LLLILZLLLI;
    public C275331RTx LLLIZZ;
    public boolean LLLJ;
    public C183180btu LLLJIL;
    public 1OyN LLLJL;
    public Boolean LLLLII;
    public boolean LLLLIIIILLL;
    public Boolean LLLLIIL;
    public ViewOnClickListenerC275271RTr LLLLIILL;
    public C230551PhP LLLLIILLL;
    public C1RUU LLLLIL;
    public C1RUV LLLLILI;
    public C275871RVz LLLLJ;
    public C275251RTp LLLLJI;
    public boolean LLLLL;
    public RewardAdClickRewardInfo LLLLLIL;
    public RewardAdClickRewardInfo LLLLLILLIL;
    public C1RUC LLLLLJIL;
    public 03zJ LLLLLJLJLL;
    public boolean LLLLLL;
    public final 02zH LLLF = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(135));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 140));
    public String LLLL = EnumC228121PdU.DEFAULT.getValue();
    public final 02zH LLLLLLIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(134));
    public final 02zH LLLLLLJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 139));
    public final 02zH LLLLLLL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 141));
    public final ViewTreeObserverOnWindowFocusChangeListenerC275221RTm LLLLLLLLL = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1RTm
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            InterfaceC275211RTl interfaceC275211RTlRY = this.LL.RY();
            if (interfaceC275211RTlRY != null) {
                interfaceC275211RTlRY.LIZ(z);
            }
        }
    };
    public final C275111RTb LLLLLLLLLL = new InterfaceC275131RTd() { // from class: X.1RTb
        @Override // X.InterfaceC275131RTd
        public final C275121RTc LJFF() {
            return new C275121RTc(this.LIZ);
        }

        @Override // X.InterfaceC275131RTd
        public final C273071RLf getEventTracker() {
            return new C273071RLf(this.LIZ);
        }

        @Override // X.InterfaceC275131RTd
        public final C275101RTa getPlayer() {
            return new C275101RTa(this.LIZ);
        }
    };

    @Override // X.C1RU8
    public final void E8() {
        Object hostModel;
        GmtRewardAdModel nextRewardAdModel;
        InterfaceC275291RTt interfaceC275291RTt;
        GmtRewardAdModel rewardAdModel;
        GMTBaseModel gMTBaseModel;
        AdRewardData adRewardData;
        OneToNInfo oneToNInfo;
        TextView textView;
        InterfaceC273081RLg interfaceC273081RLg;
        View view;
        View viewFindViewById;
        GmtRewardAdModel rewardAdModel2;
        this.LLLIIL++;
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        boolean z = (interfaceC273081RLg2 == null || (rewardAdModel2 = interfaceC273081RLg2.getRewardAdModel()) == null || !(C275341RTy.LIZIZ(rewardAdModel2) ^ true)) ? false : true;
        C1RLU c1rlu = this.LLLFFI;
        if (c1rlu != null && (interfaceC273081RLg = this.LLJZIJLIL) != null && interfaceC273081RLg.getAdConfig().LJI && z && (view = c1rlu.LIZ) != null && (viewFindViewById = view.findViewById(2131390078)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
            00fM.L7(new ACListenerS71S0300000_39_I1(c1rlu, viewFindViewById, interfaceC273081RLg, 3), viewFindViewById);
        }
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        if (interfaceC273081RLg3 != null && (rewardAdModel = interfaceC273081RLg3.getRewardAdModel()) != null && (gMTBaseModel = rewardAdModel.awemeRawAd) != null && (adRewardData = gMTBaseModel.adRewardData) != null && (oneToNInfo = adRewardData.getOneToNInfo()) != null && Intrinsics.LJI(oneToNInfo.getCanShowSkipButton(), Boolean.TRUE)) {
            C1RLU c1rlu2 = this.LLLFFI;
            if (c1rlu2 != null) {
                String skipButtonText = oneToNInfo.getSkipButtonText();
                View view2 = c1rlu2.LIZ;
                if (view2 != null && (textView = (TextView) view2.findViewById(2131390095)) != null) {
                    if (skipButtonText == null || skipButtonText.length() == 0) {
                        00fM.LJLZ(8, textView);
                        c1rlu2.LJ(true);
                    } else {
                        00fM.LJLZ(0, textView);
                        textView.setText(skipButtonText);
                        c1rlu2.LJ(false);
                    }
                }
            }
            MY();
        }
        InterfaceC273081RLg interfaceC273081RLg4 = this.LLJZIJLIL;
        if (interfaceC273081RLg4 != null) {
            interfaceC273081RLg4.videoPlayStateDidChange(EnumC275301RTu.START, this.LLLIIL);
        }
        C1RLY.LIZIZ(this, true, false);
        C273061RLe c273061RLe = this.LLLI;
        if (c273061RLe != null) {
            GmtRewardAdModel rewardAdModel3 = c273061RLe.LIZIZ.getRewardAdModel();
            if ((rewardAdModel3 == null || !C275341RTy.LIZIZ(rewardAdModel3)) && (interfaceC275291RTt = c273061RLe.LIZ) != null) {
                interfaceC275291RTt.LIZJ();
            }
            InterfaceC275291RTt interfaceC275291RTt2 = c273061RLe.LIZ;
            if (interfaceC275291RTt2 != null) {
                interfaceC275291RTt2.LJIILL(C272981RKw.LIZ);
            }
        }
        InterfaceC273081RLg interfaceC273081RLg5 = this.LLJZIJLIL;
        if (interfaceC273081RLg5 != null && (nextRewardAdModel = interfaceC273081RLg5.getNextRewardAdModel()) != null) {
            jZ().LJ(nextRewardAdModel);
        }
        if (z) {
            C1RLU c1rlu3 = this.LLLFFI;
            if (c1rlu3 != null) {
                c1rlu3.LJFF(this.LLJZIJLIL);
            }
            InterfaceC273081RLg interfaceC273081RLg6 = this.LLJZIJLIL;
            if (interfaceC273081RLg6 != null) {
                interfaceC273081RLg6.onRewardAdShow(Integer.valueOf(this.LLLIIL));
            }
            C275241RTo.LJ(this);
            InterfaceC273081RLg interfaceC273081RLg7 = this.LLJZIJLIL;
            if (interfaceC273081RLg7 != null && interfaceC273081RLg7.markCurrentAdShowIfNeeded()) {
                InterfaceC273081RLg interfaceC273081RLg8 = this.LLJZIJLIL;
                long jLIZ = this.LLLIILIL + C1RLY.LIZ(this, 0L);
                if (interfaceC273081RLg8 != null && (hostModel = interfaceC273081RLg8.getHostModel()) != null) {
                    HashMap<String, Object> customAdExtraDataParams = interfaceC273081RLg8.getCustomAdExtraDataParams();
                    customAdExtraDataParams.put("total_duration", Long.valueOf(jLIZ));
                    interfaceC273081RLg8.trackEvent(new C266791Qyl("draw_ad", "show", null, customAdExtraDataParams, 4), hostModel);
                }
                C273031RLb.LIZIZ(this.LLJZIJLIL);
                InterfaceC273081RLg interfaceC273081RLg9 = this.LLJZIJLIL;
                if (interfaceC273081RLg9 != null) {
                    HashMap map = new HashMap();
                    map.put("tag", "reward_ad");
                    map.putAll(interfaceC273081RLg9.getCustomAdExtraDataParams());
                    map.put("is_pre_load", Integer.valueOf(C275501RUo.LJ(interfaceC273081RLg9) ? 1 : 0));
                    C275501RUo.LIZ(interfaceC273081RLg9, "reward_video_show", C275501RUo.LJI(map), null);
                }
            }
            pZ();
        }
    }

    @Override // X.InterfaceC275591RUx
    public final C1RUV KE() {
        return this.LLLLILI;
    }

    public final void LY() {
        ViewGroup viewGroup;
        AppCompatImageView appCompatImageViewZY = ZY();
        if (appCompatImageViewZY != null) {
            ViewParent parent = appCompatImageViewZY.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(appCompatImageViewZY, viewGroup);
            FrameLayout frameLayoutVY = VY();
            if (frameLayoutVY != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(0zeH.LIZ(28)), C264605Bb.LIZJ(0zeH.LIZ(28)), 8388611);
                layoutParams.setMarginStart(C264605Bb.LIZJ(0zeH.LIZ(16)));
                frameLayoutVY.addView((View) appCompatImageViewZY, (ViewGroup.LayoutParams) layoutParams);
            }
        }
    }

    public final void MY() {
        View view;
        TuxTextView tuxTextViewFindViewById;
        TextView textViewBZ;
        C230551PhP c230551PhP;
        C1RUV c1ruv;
        View view2;
        TuxTextView tuxTextViewFindViewById2;
        InterfaceC273081RLg interfaceC273081RLg;
        TextView textViewBZ2;
        AppCompatImageView appCompatImageViewDZ;
        C230551PhP c230551PhP2 = this.LLLLIILLL;
        boolean zLIZ = false;
        int iLIZIZ = c230551PhP2 != null ? c230551PhP2.LIZIZ() : 0;
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        if (Intrinsics.LJI(interfaceC273081RLg2 != null ? interfaceC273081RLg2.getState() : null, C1RUI.LIZ) && (interfaceC273081RLg = this.LLJZIJLIL) != null && C275241RTo.LIZLLL(interfaceC273081RLg) && ((textViewBZ2 = bZ()) == null || textViewBZ2.getVisibility() != 0) && (((appCompatImageViewDZ = dZ()) == null || appCompatImageViewDZ.getVisibility() != 0) && iLIZIZ > 0)) {
            C1RLU c1rlu = this.LLLFFI;
            if (c1rlu != null && (view2 = c1rlu.LIZ) != null && (tuxTextViewFindViewById2 = view2.findViewById(2131374827)) != null) {
                tuxTextViewFindViewById2.setText(String.valueOf(iLIZIZ));
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            }
        } else {
            C1RLU c1rlu2 = this.LLLFFI;
            if (c1rlu2 != null && (view = c1rlu2.LIZ) != null && (tuxTextViewFindViewById = view.findViewById(2131374827)) != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
        }
        C1RLU c1rlu3 = this.LLLFFI;
        if (c1rlu3 != null) {
            AppCompatImageView appCompatImageViewDZ2 = dZ();
            if ((appCompatImageViewDZ2 == null || appCompatImageViewDZ2.getVisibility() != 0) && (((textViewBZ = bZ()) == null || textViewBZ.getVisibility() != 0) && ((c230551PhP = this.LLLLIILLL) == null || c230551PhP.LLJJJ))) {
                InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
                zLIZ = (interfaceC273081RLg3 == null || !C275241RTo.LIZLLL(interfaceC273081RLg3) || (c1ruv = this.LLLLILI) == null) ? true : c1ruv.LIZ();
            }
            c1rlu3.LJ(zLIZ);
        }
    }

    @Override // X.C1RU8
    public final void NB() {
        GmtRewardAdModel rewardAdModel;
        InterfaceC273081RLg interfaceC273081RLg;
        Object hostModel;
        Object hostModel2;
        InterfaceC275291RTt interfaceC275291RTt;
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        if (interfaceC273081RLg2 != null) {
            interfaceC273081RLg2.videoPlayStateDidChange(EnumC275301RTu.RESUME, this.LLLIIL);
        }
        C273061RLe c273061RLe = this.LLLI;
        if (c273061RLe != null && (interfaceC275291RTt = c273061RLe.LIZ) != null) {
            interfaceC275291RTt.LJIILL(C272971RKv.LIZ);
        }
        Context context = getContext();
        int i = this.LLLIIL;
        final FrameLayout frameLayoutXY = XY();
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        if (interfaceC273081RLg3 != null && (hostModel2 = interfaceC273081RLg3.getHostModel()) != null && frameLayoutXY != null && interfaceC273081RLg3 != null) {
            final int i2 = i - 1;
            interfaceC273081RLg3.trackOMSDK(new AbstractC266541QyM(i2, frameLayoutXY) { // from class: X.1QyJ
                public final int LIZ;
                public final View LIZIZ;

                {
                    this.LIZ = i2;
                    this.LIZIZ = frameLayoutXY;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C266511QyJ)) {
                        return false;
                    }
                    C266511QyJ c266511QyJ = (C266511QyJ) obj;
                    return this.LIZ == c266511QyJ.LIZ && Intrinsics.LJI(this.LIZIZ, c266511QyJ.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OnPlayResume(loop=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", adView=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, hostModel2, context);
        }
        C1RU5 c1ru5LIZIZ = jZ().LIZIZ();
        long currentPosition = c1ru5LIZIZ != null ? c1ru5LIZIZ.getCurrentPosition() : 0L;
        InterfaceC273081RLg interfaceC273081RLg4 = this.LLJZIJLIL;
        int i3 = this.LLLIIL;
        if (interfaceC273081RLg4 != null && (hostModel = interfaceC273081RLg4.getHostModel()) != null) {
            interfaceC273081RLg4.trackEvent(new C266791Qyl("draw_ad", "resume", null, 02y9.LJIIJJI(new Pair[]{new Pair("play_order", Integer.valueOf(i3)), new Pair("duration", Long.valueOf(currentPosition))}), 4), hostModel);
        }
        InterfaceC273081RLg interfaceC273081RLg5 = this.LLJZIJLIL;
        if (interfaceC273081RLg5 == null || (rewardAdModel = interfaceC273081RLg5.getRewardAdModel()) == null || !(!C275341RTy.LIZIZ(rewardAdModel)) || (interfaceC273081RLg = this.LLJZIJLIL) == null) {
            return;
        }
        interfaceC273081RLg.onRewardAdResume(Integer.valueOf(this.LLLIIL));
    }

    public final void NY() {
        ArrayList arrayList = new ArrayList();
        FrameLayout frameLayoutGZ = gZ();
        if (frameLayoutGZ != null) {
            arrayList.add(new C272991RKx(1EYk.REWARD_ANOLE_SLIDE_SLOT.getSlotName(), frameLayoutGZ));
        }
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390085) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById;
        }
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        if (viewGroup != null) {
            arrayList.add(new C272991RKx(1EYk.REWARD_ANOLE_PLAYABLE_INTERACT_SLOT.getSlotName(), viewGroup));
        }
        View viewFindViewById2 = this.LLJLILLLLZIIL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131390055) : null;
            this.LLJLILLLLZIIL = (FrameLayout) viewFindViewById2;
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById2;
        if (viewGroup2 != null) {
            arrayList.add(new C272991RKx(1EYk.REWARD_ANOLE_TOP_FULL_SLOT.getSlotName(), viewGroup2));
        }
        FrameLayout frameLayoutIZ = iZ();
        if (frameLayoutIZ != null) {
            arrayList.add(new C272991RKx(1EYk.REWARD_ANOLE_TOP_VIEW_SLOT.getSlotName(), frameLayoutIZ));
        }
        View view3 = this.LLJLL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131390056) : null;
            this.LLJLL = (FrameLayout) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        ViewGroup viewGroup3 = (ViewGroup) view3;
        if (viewGroup3 != null) {
            arrayList.add(new C272991RKx(1EYk.REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT.getSlotName(), viewGroup3));
        }
        InterfaceC275291RTt interfaceC275291RTt = this.LLLFZ;
        if (interfaceC275291RTt != null) {
            interfaceC275291RTt.LJIILLIIL(arrayList);
        }
    }

    @Override // X.InterfaceC275591RUx
    public final void O0(boolean z) {
        InterfaceC273111RLj interfaceC273111RLjSY;
        if (Intrinsics.LJI(this.LLLL, EnumC228121PdU.DEFAULT.getValue()) && (interfaceC273111RLjSY = SY()) != null) {
            interfaceC273111RLjSY.LIZLLL();
        }
        finish();
    }

    public final void OY() {
        View view;
        TuxTextView tuxTextViewFindViewById;
        C230551PhP c230551PhP = this.LLLLIILLL;
        this.LLLLIILLL = null;
        if (c230551PhP != null) {
            c230551PhP.LIZJ(null);
            c230551PhP.stop();
        }
        C1RLU c1rlu = this.LLLFFI;
        if (c1rlu == null || (view = c1rlu.LIZ) == null || (tuxTextViewFindViewById = view.findViewById(2131374827)) == null) {
            return;
        }
        00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
    }

    @Override // X.InterfaceC275591RUx
    public final boolean QP(AbstractC272871RKl abstractC272871RKl) {
        int iIntValue;
        View view;
        TextView textView;
        Integer forceWatchDuration;
        ForceCountdownEndCardInfo forceCountdownEndCardInfo;
        C1RU5 c1ru5LIZIZ;
        GmtRewardAdModel rewardAdModel;
        if (abstractC272871RKl instanceof C272831RKh) {
            boolean enable = ((C272831RKh) abstractC272871RKl).getEnable();
            ViewGroup viewGroup = this.LLLILZ;
            FrameLayout frameLayoutGZ = gZ();
            if (enable) {
                if (this.LLLILZLLLI == null) {
                    this.LLLILZLLLI = new C1RU1(viewGroup != null ? viewGroup.getVisibility() : 8, frameLayoutGZ != null ? frameLayoutGZ.getVisibility() : 8);
                }
                if (viewGroup != null) {
                    00fM.LJLLJ(8, viewGroup);
                }
                if (frameLayoutGZ != null) {
                    00fM.LJLLL(8, frameLayoutGZ);
                }
            } else {
                C1RU1 c1ru1 = this.LLLILZLLLI;
                if (c1ru1 != null) {
                    if (viewGroup != null) {
                        00fM.LJLLJ(c1ru1.LIZ, viewGroup);
                    }
                    if (frameLayoutGZ != null) {
                        00fM.LJLLL(c1ru1.LIZIZ, frameLayoutGZ);
                    }
                    this.LLLILZLLLI = null;
                    return true;
                }
            }
        } else if (abstractC272871RKl instanceof C272851RKj) {
            boolean enable2 = ((C272851RKj) abstractC272871RKl).getEnable();
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131390086) : null;
                this.LLJJIJI = (FrameLayout) viewFindViewById;
            }
            FrameLayout frameLayout = (FrameLayout) viewFindViewById;
            ViewGroup viewGroup2 = this.LLLILZ;
            FrameLayout frameLayoutGZ2 = gZ();
            View viewFindViewById2 = this.LLJJJ;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131390085) : null;
                this.LLJJJ = (FrameLayout) viewFindViewById2;
            }
            FrameLayout frameLayout2 = (FrameLayout) viewFindViewById2;
            FrameLayout frameLayoutXY = XY();
            View viewFindViewById3 = frameLayoutXY != null ? frameLayoutXY.findViewById(2131390078) : null;
            if (enable2) {
                InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
                if (interfaceC273081RLg != null && (rewardAdModel = interfaceC273081RLg.getRewardAdModel()) != null && C275341RTy.LIZ(rewardAdModel)) {
                    this.LLLJ = true;
                }
                if (this.LLLIZZ == null) {
                    int visibility = frameLayout != null ? frameLayout.getVisibility() : 8;
                    int visibility2 = viewGroup2 != null ? viewGroup2.getVisibility() : 8;
                    int visibility3 = frameLayoutGZ2 != null ? frameLayoutGZ2.getVisibility() : 8;
                    int visibility4 = frameLayout2 != null ? frameLayout2.getVisibility() : 8;
                    int visibility5 = viewFindViewById3 != null ? viewFindViewById3.getVisibility() : 8;
                    C1RU5 c1ru5LIZIZ2 = jZ().LIZIZ();
                    this.LLLIZZ = new C275331RTx(visibility, visibility2, visibility3, visibility4, visibility5, c1ru5LIZIZ2 != null && c1ru5LIZIZ2.isPlaying());
                }
                if (frameLayout != null) {
                    00fM.LJLLL(8, frameLayout);
                }
                if (viewGroup2 != null) {
                    00fM.LJLLJ(8, viewGroup2);
                }
                if (frameLayoutGZ2 != null) {
                    00fM.LJLLL(8, frameLayoutGZ2);
                }
                if (frameLayout2 != null) {
                    00fM.LJLLL(0, frameLayout2);
                }
                if (viewFindViewById3 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById3);
                }
                TuxIconView tuxIconViewDZ = dZ();
                if (tuxIconViewDZ != null) {
                    00fM.LLLLLLL(tuxIconViewDZ, 8);
                }
                C1RU5 c1ru5LIZIZ3 = jZ().LIZIZ();
                if (c1ru5LIZIZ3 != null) {
                    c1ru5LIZIZ3.pausePlay();
                }
                MY();
                return true;
            }
            C275331RTx c275331RTx = this.LLLIZZ;
            if (c275331RTx != null) {
                if (frameLayout != null) {
                    00fM.LJLLL(c275331RTx.LIZ, frameLayout);
                }
                if (viewGroup2 != null) {
                    00fM.LJLLJ(this.LLLILZLLLI == null ? c275331RTx.LIZIZ : 8, viewGroup2);
                }
                if (frameLayoutGZ2 != null) {
                    00fM.LJLLL(this.LLLILZLLLI == null ? c275331RTx.LIZJ : 8, frameLayoutGZ2);
                }
                if (frameLayout2 != null) {
                    00fM.LJLLL(c275331RTx.LIZLLL, frameLayout2);
                }
                if (viewFindViewById3 != null) {
                    00fM.LJLLILLLL(c275331RTx.LJ, viewFindViewById3);
                }
                if (c275331RTx.LJFF && (c1ru5LIZIZ = jZ().LIZIZ()) != null) {
                    c1ru5LIZIZ.LJIJ();
                }
                this.LLLIZZ = null;
                return true;
            }
        } else if (abstractC272871RKl instanceof C272921RKq) {
            this.LLLLL = true;
            this.LLLLLILLIL = null;
            InterfaceC275291RTt interfaceC275291RTt = this.LLLFZ;
            if (interfaceC275291RTt != null) {
                ((C272921RKq) abstractC272871RKl).isSuccess();
                interfaceC275291RTt.LJIIIIZZ();
            }
            if (this.LLLFZ == null) {
                return false;
            }
        } else if (abstractC272871RKl instanceof C272841RKi) {
            final C275251RTp c275251RTp = this.LLLLJI;
            if (c275251RTp != null) {
                boolean shouldShowForceCountdown = ((C272841RKi) abstractC272871RKl).getShouldShowForceCountdown();
                if (c275251RTp.LJFF == 2 && (forceCountdownEndCardInfo = c275251RTp.LIZJ) != null && Intrinsics.LJI(forceCountdownEndCardInfo.getEnableForceCountdown(), Boolean.TRUE) && Intrinsics.LJI(c275251RTp.LJI, C1RUS.LIZ)) {
                    c275251RTp.LJI = C1RUT.LIZ;
                }
                if (Intrinsics.LJI(c275251RTp.LJI, C1RUT.LIZ)) {
                    c275251RTp.LJ.LIZIZ(c275251RTp.LJFF, false);
                    ForceCountdownEndCardInfo forceCountdownEndCardInfo2 = c275251RTp.LIZJ;
                    if (forceCountdownEndCardInfo2 == null || (forceWatchDuration = forceCountdownEndCardInfo2.getForceWatchDuration()) == null || (iIntValue = forceWatchDuration.intValue()) < 0) {
                        iIntValue = 0;
                    }
                    if (!shouldShowForceCountdown || iIntValue <= 0) {
                        c275251RTp.LIZLLL();
                        c275251RTp.LJI = C1RUR.LIZ;
                        int i = c275251RTp.LJFF;
                        if (i == 1 || i == 2) {
                            c275251RTp.LJ.LIZIZ(i, true);
                        }
                        c275251RTp.LJ.LIZ(true);
                        return true;
                    }
                    c275251RTp.LJI = new 1NK3(iIntValue);
                    c275251RTp.LJ.LIZ(false);
                    View viewXe = c275251RTp.LJIIIIZZ;
                    if (viewXe == null) {
                        viewXe = 00fM.xe(c275251RTp.LIZJ() ? 2131562162 : 2131562161, 00fM.gf(c275251RTp.LIZIZ.getContext()), c275251RTp.LIZIZ, false);
                        c275251RTp.LJIIIIZZ = viewXe;
                        c275251RTp.LJIIIZ = viewXe.findViewById(2131374829);
                        c275251RTp.LJIIJ = (TextView) viewXe.findViewById(2131374830);
                    }
                    if (c275251RTp.LIZJ() && (view = c275251RTp.LJIIIZ) != null && (textView = c275251RTp.LJIIJ) != null) {
                        C351909Wt c351909WtLJIIIIZZ = new IntRange(0, iIntValue).LJIIIIZZ();
                        if (!c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                            throw new NoSuchElementException();
                        }
                        float fMeasureText = textView.getPaint().measureText(c275251RTp.LIZIZ(c351909WtLJIIIIZZ.nextInt()));
                        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                            fMeasureText = Math.max(fMeasureText, textView.getPaint().measureText(c275251RTp.LIZIZ(c351909WtLJIIIIZZ.nextInt())));
                        }
                        int iCeil = ((int) Math.ceil(fMeasureText)) + view.getPaddingStart() + view.getPaddingEnd();
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        if (layoutParams != null && layoutParams.width != iCeil) {
                            layoutParams.width = iCeil;
                            00fM.U5(view, layoutParams);
                        }
                    }
                    00fM.LJJJI(c275251RTp.LIZIZ);
                    c275251RTp.LIZIZ.addView(viewXe);
                    00fM.LJLLJ(0, c275251RTp.LIZIZ);
                    00fM.LJLLILLLL(0, viewXe);
                    C275491RUn c275491RUn = c275251RTp.LIZ;
                    c275491RUn.trackEvent(new C266791Qyl("background_ad", "othershow", "endcard_countdown", null, 8), c275491RUn.getHostModel());
                    if (iIntValue != c275251RTp.LJIIJJI) {
                        c275251RTp.LJIIJJI = iIntValue;
                        TextView textView2 = c275251RTp.LJIIJ;
                        if (textView2 != null) {
                            textView2.setText(c275251RTp.LIZIZ(iIntValue));
                        }
                    }
                    C275871RVz c275871RVz = c275251RTp.LJII;
                    if (c275871RVz != null) {
                        c275871RVz.LJFF();
                    }
                    C275871RVz c275871RVz2 = new C275871RVz();
                    c275871RVz2.LJIIIZ(iIntValue * 1000, 1000L);
                    c275871RVz2.LJIILIIL("reward_endcard_force_countdown", new C1RW0() { // from class: X.1RTv
                        @Override // X.C1RW0
                        public final void LJFF(long j, long j2) {
                            long j3 = j2 - j;
                            if (j3 < 0) {
                                j3 = 0;
                            }
                            int iCeil2 = (int) Math.ceil(j3 / 1000.0d);
                            C275251RTp c275251RTp2 = c275251RTp;
                            if (iCeil2 != c275251RTp2.LJIIJJI) {
                                c275251RTp2.LJIIJJI = iCeil2;
                                TextView textView3 = c275251RTp2.LJIIJ;
                                if (textView3 != null) {
                                    textView3.setText(c275251RTp2.LIZIZ(iCeil2));
                                }
                            }
                        }

                        @Override // X.C1RW0
                        public final void onComplete() {
                            C275251RTp c275251RTp2 = c275251RTp;
                            c275251RTp2.LIZLLL();
                            c275251RTp2.LJI = C1RUR.LIZ;
                            int i2 = c275251RTp2.LJFF;
                            if (i2 == 1 || i2 == 2) {
                                c275251RTp2.LJ.LIZIZ(i2, true);
                            }
                            c275251RTp2.LJ.LIZ(true);
                        }

                        @Override // X.C1RW0
                        public final void onPause() {
                        }

                        @Override // X.C1RW0
                        public final void onResume() {
                        }

                        @Override // X.C1RW0
                        public final void onStop() {
                            c275251RTp.LJIIJJI = -1;
                        }
                    });
                    if (c275251RTp.LIZ.getCurrentRewardResume()) {
                        c275871RVz2.start();
                    }
                    c275251RTp.LJII = c275871RVz2;
                    return true;
                }
            }
        } else {
            if (!(abstractC272871RKl instanceof C272911RKp)) {
                throw new C422309uT();
            }
            C275251RTp c275251RTp2 = this.LLLLJI;
            if (c275251RTp2 != null) {
                if (!Intrinsics.LJI(c275251RTp2.LJI, C1RUT.LIZ) && !(c275251RTp2.LJI instanceof 1NK3)) {
                    return true;
                }
                c275251RTp2.LIZLLL();
                c275251RTp2.LJI = C1RUR.LIZ;
                int i2 = c275251RTp2.LJFF;
                if (i2 == 1 || i2 == 2) {
                    c275251RTp2.LJ.LIZIZ(i2, true);
                }
                c275251RTp2.LJ.LIZ(true);
                return true;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d0  */
    /* JADX WARN: Type inference failed for: r0v103, types: [X.1RLd] */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.1RTw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(X.AbstractC275351RTz r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer.QY(X.1RTz):void");
    }

    public final InterfaceC275211RTl RY() {
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        if (interfaceC273081RLg != null) {
            return interfaceC273081RLg.getGpMiniCardManager();
        }
        return null;
    }

    public final InterfaceC273111RLj SY() {
        return (InterfaceC273111RLj) this.LLLFF.getValue();
    }

    public final FrameLayout VY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390072) : null;
            this.LLJLLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout XY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390077) : null;
            this.LL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    @Override // X.C1RU8
    public final void Yq(String str) throws JSONException {
        GmtRewardAdModel rewardAdModel;
        Object hostModel;
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        if (interfaceC273081RLg == null || (rewardAdModel = interfaceC273081RLg.getRewardAdModel()) == null || !(!C275341RTy.LIZIZ(rewardAdModel))) {
            return;
        }
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        if (interfaceC273081RLg2 != null && (hostModel = interfaceC273081RLg2.getHostModel()) != null) {
            interfaceC273081RLg2.trackEvent(new C266791Qyl("draw_ad", "show_failed", null, null, 12), hostModel);
        }
        C275501RUo.LJIIZILJ(this.LLJZIJLIL, false, str, 8);
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        if (interfaceC273081RLg3 != null) {
            interfaceC273081RLg3.videoPlayFailed();
        }
    }

    public final TuxIconView ZY() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJIL;
        if (appCompatImageViewFindViewById == null) {
            View view = getView();
            appCompatImageViewFindViewById = view != null ? view.findViewById(2131390087) : null;
            this.LLJJJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    @Override // X.InterfaceC275591RUx
    public final void addOverlayViewIfNeed(String str, boolean z) {
        if (Intrinsics.LJI(this.LLLL, EnumC228121PdU.DIRECT.getValue()) || !C275441RUi.LIZ) {
            return;
        }
        View view = getView();
        C183180btu c183180btu = view != null ? (C183180btu) view.findViewById(2131390083) : null;
        this.LLLJIL = c183180btu;
        if (c183180btu != null) {
            if (!z || Intrinsics.LJI(str, "cta_button")) {
                c183180btu.LLJJJ = 0.0f;
                c183180btu.LIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addOverlayViewIfNeed, didShow: ");
            sbLIZ.append(z);
            sbLIZ.append(", componentType: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        C183180btu c183180btu2 = this.LLLJIL;
        if (c183180btu2 != null) {
            int visibility = c183180btu2.getVisibility();
            c183180btu2.setVisibility(0);
            C059S.LIZIZ(visibility, 0, c183180btu2);
        }
    }

    public final TextView bZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390095) : null;
            this.LLJJJJLIIL = (TextView) viewFindViewById;
        }
        return (TextView) viewFindViewById;
    }

    public final void clear() {
        RecyclerView recyclerView;
        ViewGroup viewGroup;
        ViewTreeObserver viewTreeObserver;
        Object hostModel;
        Object hostModel2;
        C275241RTo.LIZ(this);
        C1RUQ c1ruq = this.LLL;
        if (c1ruq != null) {
            c1ruq.LIZJ(null);
        }
        this.LLL = null;
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        if (interfaceC273081RLg != null) {
            interfaceC273081RLg.videoPlayStateDidChange(EnumC275301RTu.END, this.LLLIIL);
        }
        C1RU5 c1ru5LIZIZ = jZ().LIZIZ();
        long currentPosition = c1ru5LIZIZ != null ? c1ru5LIZIZ.getCurrentPosition() : 0L;
        C1RU5 c1ru5LIZIZ2 = jZ().LIZIZ();
        long duration = c1ru5LIZIZ2 != null ? c1ru5LIZIZ2.getDuration() : 0L;
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        int i = this.LLLIIL;
        long jLIZ = this.LLLIILIL + C1RLY.LIZ(this, null);
        if (interfaceC273081RLg2 != null && (hostModel2 = interfaceC273081RLg2.getHostModel()) != null) {
            interfaceC273081RLg2.trackEvent(new C266791Qyl("draw_ad", "break", null, 02y9.LJIIJJI(new Pair[]{new Pair("play_order", Integer.valueOf(i)), new Pair("duration", Long.valueOf(currentPosition)), new Pair("total_duration", Long.valueOf(jLIZ))}), 4), hostModel2);
        }
        C275281RTs.LIZ(this.LLJZIJLIL, this.LLLIIL, currentPosition, duration, 1);
        Context context = getContext();
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        if (interfaceC273081RLg3 != null && (hostModel = interfaceC273081RLg3.getHostModel()) != null) {
            interfaceC273081RLg3.trackOMSDK(C266651QyX.LIZ, hostModel, context);
        }
        jZ().LIZ();
        C275871RVz c275871RVz = this.LLLLJ;
        if (c275871RVz != null) {
            c275871RVz.LJFF();
        }
        this.LLLLJ = null;
        C275251RTp c275251RTp = this.LLLLJI;
        if (c275251RTp != null) {
            c275251RTp.LIZ();
        }
        this.LLLLJI = null;
        C1RUV c1ruv = this.LLLLILI;
        if (c1ruv != null) {
            c1ruv.stop();
        }
        OY();
        InterfaceC275211RTl interfaceC275211RTlRY = RY();
        if (interfaceC275211RTlRY != null) {
            interfaceC275211RTlRY.LJ();
        }
        View view = getView();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this.LLLLLLLLL);
        }
        InterfaceC275291RTt interfaceC275291RTt = this.LLLFZ;
        if (interfaceC275291RTt != null) {
            interfaceC275291RTt.hide();
        }
        InterfaceC275291RTt interfaceC275291RTt2 = this.LLLFZ;
        if (interfaceC275291RTt2 != null) {
            interfaceC275291RTt2.LIZ();
        }
        InterfaceC275291RTt interfaceC275291RTt3 = this.LLLFZ;
        if (interfaceC275291RTt3 != null) {
            interfaceC275291RTt3.LJI();
        }
        InterfaceC273111RLj interfaceC273111RLjSY = SY();
        if (interfaceC273111RLjSY != null) {
            interfaceC273111RLjSY.LIZ(hashCode());
        }
        this.LLLLIIIILLL = false;
        this.LLJZIJLIL = null;
        03GN r1 = this.LLLLIILL;
        if (r1 != null && r1.isShowing()) {
            r1.dismiss();
        }
        this.LLLLIILL = null;
        ((03zJ) this.LLLLLLIL.getValue()).LJ();
        1OyN r6 = this.LLLJL;
        if (r6 != null) {
            r6.LJI = false;
            r6.LJII.removeCallbacksAndMessages(null);
            1OyV r4 = r6.LJIILLIIL;
            if (r4 != null && (recyclerView = r4.LIZ) != null) {
                recyclerView.removeOnScrollListener(r4.LJIIJ);
                024X r0 = r4.LIZJ;
                if (r0 != null) {
                    1OyV.LIZ(r0, (RecyclerView) null);
                }
                r4.LIZJ = null;
                recyclerView.setAdapter((00I3) null);
                r4.LIZIZ = null;
                ViewParent parent = recyclerView.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(recyclerView, viewGroup);
                }
                r4.LIZ = null;
                r4.LIZLLL.clear();
                r4.LJ.removeCallbacksAndMessages(null);
            }
            r6.LJIIJ = false;
            C176310bip c176310bip = r6.LJIILIIL;
            if (c176310bip != null) {
                c176310bip.LIZ();
            }
            r6.LIZJ = null;
            r6.LIZLLL = null;
            r6.LJ = null;
            r6.LJIILLIIL = null;
            r6.LJIIIZ = null;
        }
    }

    public final TuxIconView dZ() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJJIL;
        if (appCompatImageViewFindViewById == null) {
            View view = getView();
            appCompatImageViewFindViewById = view != null ? view.findViewById(2131390096) : null;
            this.LLJJJJJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final void finish() {
        C183180btu c183180btu = this.LLLJIL;
        if (c183180btu != null) {
            int visibility = c183180btu.getVisibility();
            c183180btu.setVisibility(8);
            C059S.LIZIZ(visibility, 8, c183180btu);
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final FrameLayout gZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390097) : null;
            this.LLJLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    @Override // X.InterfaceC275591RUx
    public final ViewGroup getBottomInteractView() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC275591RUx
    public final Map<String, Object> getCarouselAdExtraParams() {
        1OyN r0 = this.LLLJL;
        return r0 != null ? r0.LIZIZ() : 02y9.LJII();
    }

    @Override // X.InterfaceC275591RUx
    public final View getInteractContainerView(String str) {
        if (Intrinsics.LJI(str, "tt_reward_bottom_native_base_view")) {
            return this.LLLIL;
        }
        return null;
    }

    @Override // X.InterfaceC275591RUx
    public final Map<String, Object> getPlayableAdExtraParams() {
        Integer playableType;
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        PlayableData playableDataLIZJ = C275341RTy.LIZJ(interfaceC273081RLg != null ? interfaceC273081RLg.getRewardAdModel() : null);
        return (playableDataLIZJ == null || (playableType = playableDataLIZJ.getPlayableType()) == null) ? 02y9.LJII() : 02y8.LJ(new Pair("playable_type", Integer.valueOf(playableType.intValue())));
    }

    @Override // X.InterfaceC275591RUx
    public final ViewGroup getTopViewContainer() {
        return iZ();
    }

    @Override // X.InterfaceC275591RUx
    public final long getVideoDuration() {
        C1RU5 c1ru5LIZIZ = jZ().LIZIZ();
        if (c1ru5LIZIZ != null) {
            return c1ru5LIZIZ.getDuration();
        }
        return 0L;
    }

    @Override // X.InterfaceC275591RUx
    public final long getVideoPosition() {
        C1RU5 c1ru5LIZIZ = jZ().LIZIZ();
        if (c1ru5LIZIZ != null) {
            return c1ru5LIZIZ.getCurrentPosition();
        }
        return 0L;
    }

    public final FrameLayout iZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390100) : null;
            this.LLJJIJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    @Override // X.InterfaceC275591RUx
    public final C1RUU im() {
        return this.LLLLIL;
    }

    public final C1RU2 jZ() {
        return (C1RU2) this.LLLF.getValue();
    }

    @Override // X.C1RU8
    public final void kX() {
        Object hostModel;
        Object hostModel2;
        InterfaceC275291RTt interfaceC275291RTt;
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        if (interfaceC273081RLg != null) {
            interfaceC273081RLg.videoPlayStateDidChange(EnumC275301RTu.PAUSE, this.LLLIIL);
        }
        C273061RLe c273061RLe = this.LLLI;
        if (c273061RLe != null && (interfaceC275291RTt = c273061RLe.LIZ) != null) {
            interfaceC275291RTt.LJIILL(C272951RKt.LIZ);
        }
        Context context = getContext();
        int i = this.LLLIIL;
        final FrameLayout frameLayoutXY = XY();
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        if (interfaceC273081RLg2 != null && (hostModel2 = interfaceC273081RLg2.getHostModel()) != null && frameLayoutXY != null && interfaceC273081RLg2 != null) {
            final int i2 = i - 1;
            interfaceC273081RLg2.trackOMSDK(new AbstractC266541QyM(i2, frameLayoutXY) { // from class: X.1QyI
                public final int LIZ;
                public final View LIZIZ;

                {
                    this.LIZ = i2;
                    this.LIZIZ = frameLayoutXY;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C266501QyI)) {
                        return false;
                    }
                    C266501QyI c266501QyI = (C266501QyI) obj;
                    return this.LIZ == c266501QyI.LIZ && Intrinsics.LJI(this.LIZIZ, c266501QyI.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OnPlayPause(loop=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", adView=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, hostModel2, context);
        }
        C1RU5 c1ru5LIZIZ = jZ().LIZIZ();
        long currentPosition = c1ru5LIZIZ != null ? c1ru5LIZIZ.getCurrentPosition() : 0L;
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        int i3 = this.LLLIIL;
        if (interfaceC273081RLg3 == null || (hostModel = interfaceC273081RLg3.getHostModel()) == null) {
            return;
        }
        interfaceC273081RLg3.trackEvent(new C266791Qyl("draw_ad", "pause", null, 02y9.LJIIJJI(new Pair[]{new Pair("play_order", Integer.valueOf(i3)), new Pair("duration", Long.valueOf(currentPosition))}), 4), hostModel);
    }

    public final void kZ() {
        GmtRewardAdModel rewardAdModel;
        GMTBaseModel gMTBaseModel;
        AdRewardData adRewardData;
        OneToNInfo oneToNInfo;
        TextView textView;
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        if (interfaceC273081RLg == null || (rewardAdModel = interfaceC273081RLg.getRewardAdModel()) == null || (gMTBaseModel = rewardAdModel.awemeRawAd) == null || (adRewardData = gMTBaseModel.adRewardData) == null || (oneToNInfo = adRewardData.getOneToNInfo()) == null || !Intrinsics.LJI(oneToNInfo.getCanShowSkipButton(), Boolean.TRUE)) {
            return;
        }
        C1RLU c1rlu = this.LLLFFI;
        if (c1rlu != null) {
            View view = c1rlu.LIZ;
            if (view != null && (textView = (TextView) view.findViewById(2131390095)) != null) {
                00fM.LJLZ(8, textView);
            }
            c1rlu.LJ(true);
        }
        MY();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ab  */
    /* JADX WARN: Type inference failed for: r0v44, types: [X.1RLZ] */
    @Override // X.C1RU8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mG() {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer.mG():void");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.03GN, X.1RTr, android.widget.PopupWindow] */
    public final void mZ(String str) {
        Pair pair;
        InterfaceC273081RLg interfaceC273081RLg;
        GmtRewardAdModel rewardAdModel;
        GMTBaseModel gMTBaseModel;
        AdRewardData adRewardData;
        RewardAdRetentionPopup retentionPopup;
        String singularDesc;
        Object hostModel;
        Window window;
        13AT r1;
        13AT r12;
        C1RUV c1ruv;
        C1RUD adConfig;
        Object hostModel2;
        C1RU5 c1ru5LIZIZ = jZ().LIZIZ();
        long currentPosition = c1ru5LIZIZ != null ? c1ru5LIZIZ.getCurrentPosition() : 0L;
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        int i = this.LLLIIL;
        long jLIZ = this.LLLIILIL + C1RLY.LIZ(this, null);
        if (interfaceC273081RLg2 != null && (hostModel2 = interfaceC273081RLg2.getHostModel()) != null) {
            interfaceC273081RLg2.trackEvent(new C266791Qyl("draw_ad", "close", str, 02y9.LJIIJJI(new Pair[]{new Pair("play_order", Integer.valueOf(i)), new Pair("duration", Long.valueOf(currentPosition)), new Pair("total_duration", Long.valueOf(jLIZ))})), hostModel2);
        }
        Context context = getContext();
        if (context != null) {
            InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
            if (interfaceC273081RLg3 == null || (adConfig = interfaceC273081RLg3.getAdConfig()) == null || !adConfig.LIZJ) {
                C230551PhP c230551PhP = this.LLLLIILLL;
                if (c230551PhP != null && !c230551PhP.LLJJJ) {
                    return;
                }
                InterfaceC273081RLg interfaceC273081RLg4 = this.LLJZIJLIL;
                if (interfaceC273081RLg4 != null && C275241RTo.LIZLLL(interfaceC273081RLg4) && (c1ruv = this.LLLLILI) != null && !c1ruv.LIZ()) {
                    return;
                }
                C275251RTp c275251RTp = this.LLLLJI;
                if (c275251RTp != null && c275251RTp.LJFF == 2 && qZ()) {
                    return;
                }
                if (this.LLLIIII) {
                    Boolean bool = Boolean.FALSE;
                    pair = new Pair(bool, bool);
                } else {
                    InterfaceC273081RLg interfaceC273081RLg5 = this.LLJZIJLIL;
                    if (interfaceC273081RLg5 == null || !C275241RTo.LIZLLL(interfaceC273081RLg5)) {
                        InterfaceC273081RLg interfaceC273081RLg6 = this.LLJZIJLIL;
                        if (!(interfaceC273081RLg6 instanceof 13AT) || (interfaceC273081RLg = (13AT) interfaceC273081RLg6) == null) {
                            Boolean bool2 = Boolean.TRUE;
                            pair = new Pair(bool2, bool2);
                        } else {
                            C1RUU c1ruu = this.LLLLIL;
                            if (c1ruu == null) {
                                Boolean bool3 = Boolean.TRUE;
                                pair = new Pair(bool3, bool3);
                            } else if (c1ruu.LIZJ()) {
                                pair = new Pair(Boolean.TRUE, Boolean.FALSE);
                            } else {
                                int iLIZIZ = c1ruu.LIZIZ();
                                InterfaceC273081RLg interfaceC273081RLg7 = this.LLJZIJLIL;
                                if (interfaceC273081RLg7 == null || (rewardAdModel = interfaceC273081RLg7.getRewardAdModel()) == null || (gMTBaseModel = rewardAdModel.awemeRawAd) == null || (adRewardData = gMTBaseModel.adRewardData) == null || (retentionPopup = adRewardData.getRetentionPopup()) == null) {
                                    Boolean bool4 = Boolean.TRUE;
                                    pair = new Pair(bool4, bool4);
                                } else {
                                    this.LLLIIII = true;
                                    ?? viewOnClickListenerC275271RTr = new ViewOnClickListenerC275271RTr(context);
                                    viewOnClickListenerC275271RTr.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.1RUH
                                        @Override // android.widget.PopupWindow.OnDismissListener
                                        public final void onDismiss() {
                                            this.LL.LLLIIII = false;
                                        }
                                    });
                                    02LM activity = getActivity();
                                    View decorView = (activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView();
                                    viewOnClickListenerC275271RTr.LLJJJJ = interfaceC273081RLg;
                                    viewOnClickListenerC275271RTr.LLJJJJJIL = interfaceC273081RLg instanceof InterfaceC273081RLg ? interfaceC273081RLg : null;
                                    interfaceC273081RLg.pause();
                                    InterfaceC273081RLg interfaceC273081RLg8 = viewOnClickListenerC275271RTr.LLJJJJJIL;
                                    if (interfaceC273081RLg8 != null) {
                                        interfaceC273081RLg8.onRewardAdPause(null);
                                    }
                                    TextView textView = viewOnClickListenerC275271RTr.LLJJIJIIJIL;
                                    if (textView != null) {
                                        textView.setText(retentionPopup.getTitle());
                                    }
                                    if (iLIZIZ <= 1 ? (singularDesc = retentionPopup.getSingularDesc()) == null : (singularDesc = retentionPopup.getPluralDesc()) == null) {
                                        singularDesc = "";
                                    }
                                    TextView textView2 = viewOnClickListenerC275271RTr.LLJJIJIL;
                                    if (textView2 != null) {
                                        textView2.setText(w.LJJII(singularDesc, "{num}", String.valueOf(iLIZIZ), false));
                                    }
                                    TextView textView3 = viewOnClickListenerC275271RTr.LLJJJ;
                                    if (textView3 != null) {
                                        textView3.setText(retentionPopup.getConfirmButtonText());
                                    }
                                    TextView textView4 = viewOnClickListenerC275271RTr.LLJJJIL;
                                    if (textView4 != null) {
                                        textView4.setText(retentionPopup.getBackButtonText());
                                    }
                                    viewOnClickListenerC275271RTr.showAtLocation(decorView, 17, 0, 0);
                                    PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                                    PopupMonitorServiceImpl.LJJJJ((PopupWindow) viewOnClickListenerC275271RTr);
                                    0CEK.LIZ();
                                    InterfaceC273081RLg interfaceC273081RLg9 = viewOnClickListenerC275271RTr.LLJJJJJIL;
                                    if (interfaceC273081RLg9 != null && (hostModel = interfaceC273081RLg9.getHostModel()) != null) {
                                        interfaceC273081RLg9.trackEvent(new C266791Qyl("draw_ad", "othershow", "popup_window", interfaceC273081RLg9.getCustomAdExtraDataParams()), hostModel);
                                    }
                                    this.LLLLIILL = viewOnClickListenerC275271RTr;
                                    Boolean bool5 = Boolean.FALSE;
                                    pair = new Pair(bool5, bool5);
                                }
                            }
                        }
                    } else {
                        pair = new Pair(Boolean.TRUE, Boolean.FALSE);
                    }
                }
                boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
                if (((Boolean) pair.getSecond()).booleanValue()) {
                    InterfaceC273081RLg interfaceC273081RLg10 = this.LLJZIJLIL;
                    HashMap<String, Object> customAdExtraDataParams = interfaceC273081RLg10 != null ? interfaceC273081RLg10.getCustomAdExtraDataParams() : null;
                    13AT r13 = this.LLJZIJLIL;
                    if ((r13 instanceof 13AT) && (r12 = r13) != null) {
                        r12.taskCompleted(false, customAdExtraDataParams, (C275381RUc) null);
                    }
                }
                if (zBooleanValue) {
                    C275251RTp c275251RTp2 = this.LLLLJI;
                    if ((c275251RTp2 == null || c275251RTp2.LJFF != 2) && qZ()) {
                        return;
                    }
                    if (this.LLLIIIL) {
                        this.LLLIIIL = false;
                        InterfaceC275291RTt interfaceC275291RTt = this.LLLFZ;
                        if (interfaceC275291RTt != null) {
                            interfaceC275291RTt.LJIIZILJ();
                        }
                        InterfaceC275291RTt interfaceC275291RTt2 = this.LLLFZ;
                        if (interfaceC275291RTt2 != null) {
                            interfaceC275291RTt2.LJIIJ();
                            return;
                        }
                        return;
                    }
                    13AT r14 = this.LLJZIJLIL;
                    if ((r14 instanceof 13AT) && (r1 = r14) != null) {
                        r1.exit(true);
                    }
                }
            } else {
                if (qZ()) {
                    return;
                }
                InterfaceC273081RLg interfaceC273081RLg11 = this.LLJZIJLIL;
                if (interfaceC273081RLg11 != null) {
                    interfaceC273081RLg11.willExit(context);
                }
            }
            InterfaceC275291RTt interfaceC275291RTt3 = this.LLLFZ;
            if (interfaceC275291RTt3 != null) {
                interfaceC275291RTt3.LJIIJ();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [X.1OBg, X.1RLc] */
    public final void nZ() throws JSONException {
        GmtRewardAdModel rewardAdModel;
        Object hostModel;
        GmtRewardAdModel rewardAdModel2;
        InterfaceC275291RTt interfaceC275291RTt;
        FrameLayout frameLayout;
        ArrayList arrayList;
        AdRewardData adRewardData;
        PhotoCarouselInfo photoCarouselInfo;
        Boolean autoSlide;
        List list;
        List list2;
        Object objLJJLIIIIJ;
        String strLIZ;
        C1RU7 hostUtils;
        ViewTreeObserver viewTreeObserver;
        GmtRewardAdModel rewardAdModel3;
        GMTBaseModel gMTBaseModel;
        C1RLU c1rlu = this.LLLFFI;
        if (c1rlu != null) {
            c1rlu.LIZ(false);
        }
        MY();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareToShowAd, model.adid: ");
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        sbLIZ.append((interfaceC273081RLg == null || (rewardAdModel3 = interfaceC273081RLg.getRewardAdModel()) == null || (gMTBaseModel = rewardAdModel3.awemeRawAd) == null) ? null : gMTBaseModel.getAdId());
        02y4.LIZIZ(sbLIZ);
        jZ().LIZLLL(this);
        View view = getView();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.addOnWindowFocusChangeListener(this.LLLLLLLLL);
        }
        InterfaceC275211RTl interfaceC275211RTlRY = RY();
        if (interfaceC275211RTlRY != null) {
            interfaceC275211RTlRY.LIZIZ(getContext(), this.LLLLLLLLLL);
        }
        NY();
        InterfaceC275291RTt interfaceC275291RTt2 = this.LLLFZ;
        if (interfaceC275291RTt2 != null) {
            interfaceC275291RTt2.LJ();
        }
        C1RLY.LIZJ(this);
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        C1RVO c1rvoLIZLLL = C275501RUo.LIZLLL(interfaceC273081RLg2 != null ? interfaceC273081RLg2.getRewardAdSessionId() : null);
        if (c1rvoLIZLLL != null) {
            c1rvoLIZLLL.LIZJ = System.currentTimeMillis();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        C275501RUo.LJIJI(jSONObject, C275501RUo.LJ(interfaceC273081RLg2));
        C275501RUo.LIZ(interfaceC273081RLg2, "reward_video_render_start", jSONObject, null);
        tZ();
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        if (interfaceC273081RLg3 != null) {
            Object hostModel2 = interfaceC273081RLg3.getHostModel();
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131390101) : null;
                this.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
            }
            interfaceC273081RLg3.addVideoWaterMarker(hostModel2, (ViewGroup) viewFindViewById);
        }
        InterfaceC273081RLg interfaceC273081RLg4 = this.LLJZIJLIL;
        if (interfaceC273081RLg4 != null && C275241RTo.LIZLLL(interfaceC273081RLg4)) {
            LY();
        }
        InterfaceC273081RLg interfaceC273081RLg5 = this.LLJZIJLIL;
        if (interfaceC273081RLg5 == null || (rewardAdModel = interfaceC273081RLg5.getRewardAdModel()) == null || (!C275341RTy.LIZIZ(rewardAdModel))) {
            return;
        }
        FrameLayout frameLayoutXY = XY();
        if (frameLayoutXY != null) {
            ConstraintLayout constraintLayoutFindViewById = frameLayoutXY.findViewById(2131390058);
            if (constraintLayoutFindViewById != null) {
                00fM.LJZ(0, constraintLayoutFindViewById);
            }
            TuxIconView tuxIconView = (TuxIconView) frameLayoutXY.findViewById(2131390061);
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130774195);
            }
            TextView textView = (TextView) frameLayoutXY.findViewById(2131390062);
            if (textView != null) {
                InterfaceC273081RLg interfaceC273081RLg6 = this.LLJZIJLIL;
                if (interfaceC273081RLg6 == null || (hostUtils = interfaceC273081RLg6.getHostUtils()) == null) {
                    strLIZ = null;
                } else {
                    hostUtils.LIZLLL();
                    strLIZ = C1RUP.LIZ(frameLayoutXY.getContext());
                }
                textView.setText(strLIZ);
            }
        }
        FrameLayout frameLayoutXY2 = XY();
        if (frameLayoutXY2 != null && (frameLayout = (FrameLayout) frameLayoutXY2.findViewById(2131390084)) != null) {
            if (this.LLLJL == null) {
                this.LLLJL = new 1OyN(rewardAdModel, this.LLJZIJLIL);
            }
            FrameLayout frameLayoutXY3 = XY();
            C176310bip c176310bip = frameLayoutXY3 != null ? (C176310bip) frameLayoutXY3.findViewById(2131390069) : null;
            1OyN r2 = this.LLLJL;
            if (r2 != null) {
                r2.LJIILIIL = c176310bip;
                if (!r2.LJFF.isEmpty()) {
                    C176310bip c176310bip2 = r2.LJIILIIL;
                    if (c176310bip2 != null) {
                        c176310bip2.setTotal(r2.LJFF.size());
                    }
                    C176310bip c176310bip3 = r2.LJIILIIL;
                    if (c176310bip3 != null) {
                        c176310bip3.LIZIZ(0);
                    }
                }
            }
            1OyN r4 = this.LLLJL;
            if (r4 != null) {
                ?? r3 = new 1OBg() { // from class: X.1RLc
                    public final void LIZ() {
                    }

                    public final boolean LIZIZ() {
                        InterfaceC273081RLg interfaceC273081RLg7;
                        View view3;
                        Context context;
                        GmtRewardAdContainer gmtRewardAdContainer = this.LIZ;
                        C1RLU c1rlu2 = gmtRewardAdContainer.LLLFFI;
                        if (c1rlu2 == null || (interfaceC273081RLg7 = gmtRewardAdContainer.LLJZIJLIL) == null || !interfaceC273081RLg7.getAdConfig().LJI || (view3 = c1rlu2.LIZ) == null || (context = view3.getContext()) == null) {
                            return false;
                        }
                        c1rlu2.LIZIZ(context, "fullscreen_click", 81, interfaceC273081RLg7);
                        return true;
                    }

                    public final void LIZJ() {
                    }

                    public final void LIZLLL(int i, String str, String str2, boolean z) {
                        Object hostModel3;
                        if (z) {
                            return;
                        }
                        1OyN r0 = this.LIZ.LLLJL;
                        Map<? extends String, ? extends Object> mapLIZ = r0 != null ? r0.LIZ(i, str, str2) : 02y9.LJII();
                        InterfaceC273081RLg interfaceC273081RLg7 = this.LIZ.LLJZIJLIL;
                        if (interfaceC273081RLg7 == null || (hostModel3 = interfaceC273081RLg7.getHostModel()) == null) {
                            return;
                        }
                        HashMap<String, Object> customAdExtraDataParams = interfaceC273081RLg7.getCustomAdExtraDataParams();
                        customAdExtraDataParams.putAll(mapLIZ);
                        interfaceC273081RLg7.trackEvent(new C266791Qyl("draw_ad", "otherclick", "slide_image", customAdExtraDataParams), hostModel3);
                    }

                    public final void LJ(int i, int i2, String str) {
                        Object hostModel3;
                        Object hostModel4;
                        1OyN r0 = this.LIZ.LLLJL;
                        Map<? extends String, ? extends Object> mapLIZIZ = r0 != null ? r0.LIZIZ() : 02y9.LJII();
                        InterfaceC273081RLg interfaceC273081RLg7 = this.LIZ.LLJZIJLIL;
                        if (interfaceC273081RLg7 != null && (hostModel4 = interfaceC273081RLg7.getHostModel()) != null) {
                            HashMap<String, Object> customAdExtraDataParams = interfaceC273081RLg7.getCustomAdExtraDataParams();
                            customAdExtraDataParams.putAll(mapLIZIZ);
                            interfaceC273081RLg7.trackEvent(new C266791Qyl("draw_ad", "othershow", "image", customAdExtraDataParams), hostModel4);
                        }
                        1OyN r02 = this.LIZ.LLLJL;
                        if (r02 != null) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(r02.LIZ(i, str, (String) null));
                            linkedHashMap.put("is_success", Integer.valueOf(i2));
                            InterfaceC273081RLg interfaceC273081RLg8 = this.LIZ.LLJZIJLIL;
                            if (interfaceC273081RLg8 == null || (hostModel3 = interfaceC273081RLg8.getHostModel()) == null) {
                                return;
                            }
                            HashMap<String, Object> customAdExtraDataParams2 = interfaceC273081RLg8.getCustomAdExtraDataParams();
                            customAdExtraDataParams2.putAll(linkedHashMap);
                            interfaceC273081RLg8.trackEvent(new C266791Qyl("draw_ad", "image_show_100pct", null, customAdExtraDataParams2), hostModel3);
                        }
                    }

                    public final void LJFF() {
                        Context context;
                        Object hostModel3;
                        GmtRewardAdContainer gmtRewardAdContainer = this.LIZ;
                        InterfaceC273081RLg interfaceC273081RLg7 = gmtRewardAdContainer.LLJZIJLIL;
                        if (interfaceC273081RLg7 == null || (context = gmtRewardAdContainer.getContext()) == null || (hostModel3 = interfaceC273081RLg7.getHostModel()) == null) {
                            return;
                        }
                        1OyN r0 = this.LIZ.LLLJL;
                        Map<? extends String, ? extends Object> mapLIZIZ = r0 != null ? r0.LIZIZ() : 02y9.LJII();
                        Object hostModel4 = interfaceC273081RLg7.getHostModel();
                        if (hostModel4 != null) {
                            HashMap<String, Object> customAdExtraDataParams = interfaceC273081RLg7.getCustomAdExtraDataParams();
                            customAdExtraDataParams.putAll(mapLIZIZ);
                            interfaceC273081RLg7.trackEvent(new C266791Qyl("draw_ad", "realtime_click", "slide", customAdExtraDataParams), hostModel4);
                        }
                        C273031RLb.LIZ(this.LIZ.LLJZIJLIL);
                        interfaceC273081RLg7.jumpRoute(context, new C266591QyR("draw_ad", "slide", null), hostModel3);
                    }
                };
                r4.LJIIIZ = r3;
                r4.LJIILL = 00fM.M3(frameLayout.getContext());
                ImagePostInfo imagePostInfo = r4.LIZ.imagePostInfo;
                if (imagePostInfo == null || (list = imagePostInfo.images) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        DisplayImage displayImage = ((ImageItem) it2.next()).displayImage;
                        if (displayImage != null && (list2 = displayImage.urlList) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list2)) != null) {
                            arrayList2.add(objLJJLIIIIJ);
                        }
                    }
                    arrayList = new ArrayList();
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (!c0.LJJJJJ((String) next)) {
                            arrayList.add(next);
                        }
                    }
                }
                r4.LJFF = arrayList;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("attach urls size:");
                sbLIZ2.append(r4.LJFF.size());
                02y4.LIZIZ(sbLIZ2);
                1OyV r8 = new 1OyV();
                r4.LJIILLIIL = r8;
                r4.LJ = new 1OBh(r4, r4.LJFF);
                if (r8.LIZ == null) {
                    RecyclerView recyclerView = new RecyclerView(frameLayout.getContext());
                    r8.LIZ = recyclerView;
                    recyclerView.setOverScrollMode(2);
                    RewardPagerLayoutManager rewardPagerLayoutManager = new RewardPagerLayoutManager(frameLayout.getContext());
                    rewardPagerLayoutManager.LL = 1;
                    r8.LIZIZ = rewardPagerLayoutManager;
                    recyclerView.setLayoutManager(rewardPagerLayoutManager);
                    024X r0 = new 024X();
                    r8.LIZJ = r0;
                    1OyV.LIZ(r0, recyclerView);
                    recyclerView.addOnScrollListener(r8.LJIIJ);
                    00fM.LJJJIL(frameLayout);
                    frameLayout.addView((View) recyclerView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
                }
                1OBh r1 = r4.LJ;
                RecyclerView recyclerView2 = r8.LIZ;
                if (recyclerView2 != null) {
                    recyclerView2.setAdapter(r1);
                }
                RewardPagerLayoutManager rewardPagerLayoutManager2 = r8.LIZIZ;
                if (rewardPagerLayoutManager2 != null) {
                    rewardPagerLayoutManager2.LL = 1;
                }
                C176310bip c176310bip4 = r4.LJIILIIL;
                if (c176310bip4 != null) {
                    c176310bip4.setTotal(r4.LJFF.size());
                }
                if (!r4.LJIILJJIL) {
                    r4.LJIILJJIL = true;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("preloadInit start size:");
                    sbLIZ3.append(r4.LJFF.size());
                    02y4.LIZIZ(sbLIZ3);
                    0zgm r22 = 0zgm.LIZ;
                    GmtRewardAdModel gmtRewardAdModel = r4.LIZ;
                    Context context = r4.LJIILL;
                    r22.getClass();
                    if (gmtRewardAdModel != null && context != null) {
                        List listLIZ = 0zgm.LIZ(gmtRewardAdModel.imagePostInfo);
                        if (!listLIZ.isEmpty()) {
                            int size = listLIZ.size() - 1;
                            if (3 <= size) {
                                size = 3;
                            } else if (size >= 0) {
                            }
                            Context contextM3 = 00fM.M3(context);
                            int i = 0;
                            loop2: while (true) {
                                06ZK r12 = 06ZK.HIGH;
                                while (true) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("preloadInit(");
                                    sbLIZ4.append(r12);
                                    sbLIZ4.append("): ");
                                    sbLIZ4.append(i);
                                    sbLIZ4.append(", ");
                                    sbLIZ4.append((String) ListProtector.get(listLIZ, i));
                                    02y4.LIZIZ(sbLIZ4);
                                    String str = (String) ListProtector.get(listLIZ, i);
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("preloadInit(");
                                    sbLIZ5.append(r12);
                                    sbLIZ5.append("): ");
                                    sbLIZ5.append(i);
                                    sbLIZ5.append(", ");
                                    sbLIZ5.append((String) ListProtector.get(listLIZ, i));
                                    0zgm.LIZIZ(contextM3, str, 02y4.LIZIZ(sbLIZ5), r12);
                                    if (i == size) {
                                        break loop2;
                                    }
                                    i++;
                                    if (i == 0 || i == 1) {
                                        break;
                                    } else {
                                        r12 = 06ZK.MEDIUM;
                                    }
                                }
                            }
                        }
                    }
                }
                GestureDetector gestureDetector = new GestureDetector(frameLayout.getContext(), (GestureDetector.OnGestureListener) new 1OyO(r4, (C273041RLc) r3));
                r4.LIZJ = r8.LIZ;
                r4.LIZLLL = r8.LIZIZ;
                View childAt = frameLayout.getChildAt(0);
                if ((childAt instanceof RecyclerView) && childAt != null) {
                    childAt.setOnTouchListener(new ATListenerS405S0100000_39_I1(gestureDetector, 8));
                }
                r8.LIZLLL.add(new 1OyK(r4, frameLayout));
                GMTBaseModel gMTBaseModel2 = r4.LIZ.awemeRawAd;
                if (gMTBaseModel2 == null || (adRewardData = gMTBaseModel2.adRewardData) == null || (photoCarouselInfo = adRewardData.getPhotoCarouselInfo()) == null || (autoSlide = photoCarouselInfo.getAutoSlide()) == null || autoSlide.booleanValue()) {
                    r4.LJI = true;
                    r4.LJIJJLI = "auto";
                    r4.LJI();
                } else {
                    r4.LJI = false;
                    r4.LJIJJLI = "manual";
                }
            }
        }
        InterfaceC273081RLg interfaceC273081RLg7 = this.LLJZIJLIL;
        if (interfaceC273081RLg7 != null) {
            interfaceC273081RLg7.onRewardAdShow(0);
        }
        C275241RTo.LJ(this);
        C273061RLe c273061RLe = this.LLLI;
        if (c273061RLe != null && (rewardAdModel2 = c273061RLe.LIZIZ.getRewardAdModel()) != null && C275341RTy.LIZIZ(rewardAdModel2) && (interfaceC275291RTt = c273061RLe.LIZ) != null) {
            interfaceC275291RTt.LIZJ();
        }
        C1RLU c1rlu2 = this.LLLFFI;
        if (c1rlu2 != null) {
            c1rlu2.LJFF(this.LLJZIJLIL);
        }
        InterfaceC273081RLg interfaceC273081RLg8 = this.LLJZIJLIL;
        if (interfaceC273081RLg8 != null && (hostModel = interfaceC273081RLg8.getHostModel()) != null) {
            interfaceC273081RLg8.trackEvent(new C266791Qyl("draw_ad", "show", "image", interfaceC273081RLg8.getCustomAdExtraDataParams()), hostModel);
        }
        C273031RLb.LIZIZ(this.LLJZIJLIL);
        pZ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object hostModel;
        GmtRewardAdModel rewardAdModel;
        InterfaceC275291RTt interfaceC275291RTt;
        InterfaceC273081RLg interfaceC273081RLg;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        boolean z = false;
        if (numValueOf != null && numValueOf.intValue() == 2131390087) {
            Context context = getContext();
            InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
            Object hostModel2 = interfaceC273081RLg2 != null ? interfaceC273081RLg2.getHostModel() : null;
            if (context == null || hostModel2 == null) {
                return;
            }
            InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
            if (interfaceC273081RLg3 != null && interfaceC273081RLg3.getCurrentRewardResume()) {
                z = true;
            }
            this.LLLLIIL = Boolean.valueOf(z);
            if (C275451RUj.LIZ && (interfaceC273081RLg = this.LLJZIJLIL) != null) {
                interfaceC273081RLg.onRewardAdPause(null);
            }
            InterfaceC273081RLg interfaceC273081RLg4 = this.LLJZIJLIL;
            if (interfaceC273081RLg4 != null) {
                interfaceC273081RLg4.report(context, hostModel2);
                return;
            }
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131390070) {
                mZ("button");
                return;
            }
            if (numValueOf.intValue() == 2131390096) {
                InterfaceC273081RLg interfaceC273081RLg5 = this.LLJZIJLIL;
                if (interfaceC273081RLg5 == null || (rewardAdModel = interfaceC273081RLg5.getRewardAdModel()) == null || !C275341RTy.LIZ(rewardAdModel) || this.LLLJ || (interfaceC275291RTt = this.LLLFZ) == null) {
                    return;
                }
                interfaceC275291RTt.LIZIZ();
                return;
            }
            if (numValueOf.intValue() == 2131390095) {
                InterfaceC275291RTt interfaceC275291RTt2 = this.LLLFZ;
                if (interfaceC275291RTt2 != null) {
                    interfaceC275291RTt2.LIZIZ();
                }
                kZ();
                InterfaceC273081RLg interfaceC273081RLg6 = this.LLJZIJLIL;
                if (interfaceC273081RLg6 == null || (hostModel = interfaceC273081RLg6.getHostModel()) == null) {
                    return;
                }
                interfaceC273081RLg6.trackEvent(new C266791Qyl("draw_ad", "skip", "button", interfaceC273081RLg6.getCustomAdExtraDataParams()), hostModel);
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        C1RU7 hostUtils;
        03CW r1;
        super.onCreate(bundle);
        InterfaceC273081RLg interfaceC273081RLgRemove = C275521RUq.LIZ.remove(RewardAdActivity.class);
        this.LLJZIJLIL = interfaceC273081RLgRemove;
        if (interfaceC273081RLgRemove == null) {
            finish();
            return;
        }
        interfaceC273081RLgRemove.registerStateChangeListener(this);
        interfaceC273081RLgRemove.registerAdContainerDelegate(this);
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        if (interfaceC273081RLg != null && (hostUtils = interfaceC273081RLg.getHostUtils()) != null && (r1 = hostUtils.LJ((1J9Y) this.LLLLLLJ.getValue())) != null) {
            ((03zJ) this.LLLLLLIL.getValue()).LIZ(r1);
        }
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        C1RVO c1rvoLIZLLL = C275501RUo.LIZLLL(interfaceC273081RLg2 != null ? interfaceC273081RLg2.getRewardAdSessionId() : null);
        if (c1rvoLIZLLL != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c1rvoLIZLLL.LIZLLL = jCurrentTimeMillis;
            c1rvoLIZLLL.LJ = jCurrentTimeMillis;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562157, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        clear();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C275241RTo.LIZ(this);
        C1RUQ c1ruq = this.LLL;
        if (c1ruq != null) {
            c1ruq.LIZJ(null);
        }
        this.LLL = null;
        OY();
        C275251RTp c275251RTp = this.LLLLJI;
        if (c275251RTp != null) {
            c275251RTp.LIZ();
        }
        this.LLLLJI = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        InterfaceC273111RLj interfaceC273111RLjSY = SY();
        if (interfaceC273111RLjSY != null) {
            interfaceC273111RLjSY.onDestroyView();
        }
    }

    @Override // X.C1RU8
    public final void onError() {
        GmtRewardAdModel rewardAdModel;
        InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
        if (interfaceC273081RLg == null || (rewardAdModel = interfaceC273081RLg.getRewardAdModel()) == null || !(!C275341RTy.LIZIZ(rewardAdModel))) {
            return;
        }
        finish();
    }

    @Override // X.InterfaceC275591RUx
    public final void onHandleTapFinished(String str) {
        this.LLLIIIIL = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHandleFinished, refer: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() {
        /*
            r4 = this;
            java.lang.Boolean r0 = r4.LLLLIIL
            if (r0 != 0) goto L16
            X.1RUC r3 = r4.LLLLLJIL
            if (r3 == 0) goto L16
            long r1 = android.os.SystemClock.elapsedRealtime()
            java.lang.Long r0 = r3.LIZJ
            if (r0 != 0) goto L16
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            r3.LIZJ = r0
        L16:
            super.onPause()
            X.1PhP r1 = r4.LLLLIILLL
            if (r1 == 0) goto L24
            boolean r0 = r1.LLJJJ
            if (r0 != 0) goto L24
            r1.stop()
        L24:
            X.1RU2 r0 = r4.jZ()
            X.1RU5 r0 = r0.LIZIZ()
            r2 = 0
            if (r0 == 0) goto L5c
            boolean r1 = r0.isPlaying()
            r0 = 1
            if (r1 != r0) goto L5c
        L36:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLLLII = r0
            X.1RU2 r0 = r4.jZ()
            r0.onPause()
            X.1RTt r0 = r4.LLLFZ
            if (r0 == 0) goto L4a
            r0.LJIIIZ(r2)
        L4a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onPause, isVideoPlayBeforeBackground="
            r1.append(r0)
            java.lang.Boolean r0 = r4.LLLLII
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return
        L5c:
            r0 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer.onPause():void");
    }

    @Override // X.C1RU8
    public final void onPlayProgressChange(String str, long j, long j2) {
    }

    public final void onResume() {
        InterfaceC273081RLg interfaceC273081RLg;
        InterfaceC273081RLg interfaceC273081RLg2;
        super.onResume();
        C275241RTo.LIZIZ(this);
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        if ((interfaceC273081RLg3 == null || !interfaceC273081RLg3.shouldDirectOpenLandingPage()) && (interfaceC273081RLg = this.LLJZIJLIL) != null) {
            interfaceC273081RLg.onRewardAdPageResume(interfaceC273081RLg.getHostModel());
        }
        C230551PhP c230551PhP = this.LLLLIILLL;
        if (c230551PhP != null && !c230551PhP.LLJJJ) {
            c230551PhP.start();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume, isVideoPlayBeforeBackground=");
        sbLIZ.append(this.LLLLII);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(this.LLLLII, Boolean.FALSE)) {
            jZ().onResume();
        }
        if (Intrinsics.LJI(this.LLLLIIL, Boolean.TRUE) && C275451RUj.LIZ && (interfaceC273081RLg2 = this.LLJZIJLIL) != null) {
            interfaceC273081RLg2.onRewardAdResume(null);
        }
        this.LLLLIIL = null;
        InterfaceC275291RTt interfaceC275291RTt = this.LLLFZ;
        if (interfaceC275291RTt != null) {
            interfaceC275291RTt.LJIIIZ(true);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        AbstractC275351RTz state;
        InterfaceC273081RLg interfaceC273081RLg;
        Double closeButtonDelaySeconds;
        super.onViewCreated(view, bundle);
        this.LLLFFI = new C1RLU(view, new AwS529S0100000_39_I1(this, 168));
        InterfaceC273081RLg interfaceC273081RLg2 = this.LLJZIJLIL;
        if (interfaceC273081RLg2 != null) {
            interfaceC273081RLg2.viewDidLoad(iZ(), this);
        }
        TuxIconView tuxIconViewZY = ZY();
        if (tuxIconViewZY != null) {
            00fM.j9(tuxIconViewZY, this);
        }
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJ;
        if (appCompatImageViewFindViewById == null) {
            View view2 = getView();
            appCompatImageViewFindViewById = view2 != null ? view2.findViewById(2131390070) : null;
            this.LLJJJJ = (TuxIconView) appCompatImageViewFindViewById;
        }
        TuxIconView tuxIconView = (TuxIconView) appCompatImageViewFindViewById;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, this);
        }
        TuxIconView tuxIconViewDZ = dZ();
        if (tuxIconViewDZ != null) {
            00fM.j9(tuxIconViewDZ, this);
        }
        TextView textViewBZ = bZ();
        if (textViewBZ != null) {
            00fM.W7(textViewBZ, this);
        }
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        if (interfaceC273081RLg3 != null && !interfaceC273081RLg3.shouldDirectOpenLandingPage()) {
            View viewFindViewById = this.LLJJL;
            if (viewFindViewById == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131390082) : null;
                this.LLJJL = (FrameLayout) viewFindViewById;
            }
            FrameLayout frameLayout = (FrameLayout) viewFindViewById;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            View viewFindViewById2 = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById2 == null) {
                View view4 = getView();
                viewFindViewById2 = view4 != null ? view4.findViewById(2131390074) : null;
                this.LLJJLIIIJLLLLLLLZ = (07ZM) viewFindViewById2;
            }
            07ZM r1 = (07ZM) viewFindViewById2;
            if (r1 != null) {
                r1.LIZJ();
            }
        }
        this.LLLILZJ = view.findViewById(2131390081);
        this.LLLIL = (ViewGroup) view.findViewById(2131390057);
        this.LLLILZ = (ViewGroup) view.findViewById(2131390067);
        C1RU2 c1ru2JZ = jZ();
        KeyEvent.Callback callback = this.LLJJIJI;
        if (callback == null) {
            View view5 = getView();
            KeyEvent.Callback callbackFindViewById = view5 != null ? view5.findViewById(2131390086) : null;
            this.LLJJIJI = (FrameLayout) callbackFindViewById;
            callback = callbackFindViewById;
        }
        c1ru2JZ.LIZJ((FrameLayout) callback, this.LLJZIJLIL);
        InterfaceC273081RLg interfaceC273081RLg4 = this.LLJZIJLIL;
        AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 95);
        if (interfaceC273081RLg4 == null) {
            finish();
        } else {
            awS560S0100000_39_I1.invoke(interfaceC273081RLg4);
        }
        if (C275241RTo.LIZJ(this) && this.LLLLIILLL == null && (interfaceC273081RLg = this.LLJZIJLIL) != null && (closeButtonDelaySeconds = interfaceC273081RLg.getCloseButtonDelaySeconds()) != null) {
            C230551PhP c230551PhP = new C230551PhP((int) closeButtonDelaySeconds.doubleValue(), new AwS529S0100000_39_I1(this, 167));
            this.LLLLIILLL = c230551PhP;
            c230551PhP.LIZJ(new AwS560S0100000_39_I1(this, 94));
            MY();
            c230551PhP.start();
        }
        InterfaceC273081RLg interfaceC273081RLg5 = this.LLJZIJLIL;
        if (interfaceC273081RLg5 == null || (state = interfaceC273081RLg5.getState()) == null) {
            return;
        }
        QY(state);
    }

    public final void pZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390082) : null;
            this.LLJJL = (FrameLayout) viewFindViewById;
        }
        FrameLayout frameLayout = (FrameLayout) viewFindViewById;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131390074) : null;
            this.LLJJLIIIJLLLLLLLZ = (07ZM) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        07ZM r0 = (07ZM) view2;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    @Override // X.InterfaceC275591RUx
    public final void pause(String str) {
        C1RU5 c1ru5LIZIZ;
        InterfaceC273081RLg interfaceC273081RLg;
        if (!Intrinsics.LJI(str, EnumC228121PdU.VIDEO_FINISH_AUTO_EXPAND.getValue()) && (interfaceC273081RLg = this.LLJZIJLIL) != null) {
            interfaceC273081RLg.onRewardAdPause(null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pausePlay(), pauseReason: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C1RU5 c1ru5LIZIZ2 = jZ().LIZIZ();
        if (c1ru5LIZIZ2 == null || !c1ru5LIZIZ2.isPlaying() || (c1ru5LIZIZ = jZ().LIZIZ()) == null) {
            return;
        }
        c1ru5LIZIZ.pausePlay();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean qZ() {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer.qZ():boolean");
    }

    @Override // X.InterfaceC275591RUx
    public final void resume() {
        C1RU5 c1ru5LIZIZ;
        InterfaceC273081RLg interfaceC273081RLg;
        GmtRewardAdModel rewardAdModel;
        InterfaceC273081RLg interfaceC273081RLg2;
        C1RU5 c1ru5LIZIZ2 = jZ().LIZIZ();
        if ((c1ru5LIZIZ2 == null || !c1ru5LIZIZ2.isPlaying()) && (c1ru5LIZIZ = jZ().LIZIZ()) != null) {
            c1ru5LIZIZ.LJIJ();
        }
        InterfaceC273081RLg interfaceC273081RLg3 = this.LLJZIJLIL;
        if (((interfaceC273081RLg3 == null || !interfaceC273081RLg3.shouldDirectOpenLandingPage()) && ((interfaceC273081RLg = this.LLJZIJLIL) == null || (rewardAdModel = interfaceC273081RLg.getRewardAdModel()) == null || !C275341RTy.LIZIZ(rewardAdModel))) || (interfaceC273081RLg2 = this.LLJZIJLIL) == null) {
            return;
        }
        interfaceC273081RLg2.onRewardAdResume(null);
    }

    public final void tZ() {
        InterfaceC273111RLj interfaceC273111RLjSY = SY();
        if (interfaceC273111RLjSY != null) {
            int iHashCode = hashCode();
            InterfaceC273081RLg interfaceC273081RLg = this.LLJZIJLIL;
            interfaceC273111RLjSY.LJFF(iHashCode, interfaceC273081RLg != null ? interfaceC273081RLg.getHostModel() : null);
        }
    }

    @Override // X.InterfaceC275591RUx
    public final void uH(boolean z) {
        C275871RVz c275871RVz;
        C275251RTp c275251RTp = this.LLLLJI;
        if (c275251RTp == null || (c275871RVz = c275251RTp.LJII) == null || !(c275251RTp.LJI instanceof 1NK3)) {
            return;
        }
        if (z) {
            c275871RVz.LJIIL();
        } else {
            c275871RVz.LJIIJJI();
        }
    }

    @Override // X.InterfaceC273091RLh
    public final void xa(AbstractC275351RTz abstractC275351RTz) throws JSONException {
        QY(abstractC275351RTz);
    }
}
