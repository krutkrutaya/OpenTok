package com.bytedance.android.livesdk.rank.impl.widget;

import X.02zF;
import X.02zH;
import X.0304;
import X.0353;
import X.03BU;
import X.03C7;
import X.03CQ;
import X.03D3;
import X.03gj;
import X.03wg;
import X.03zJ;
import X.040A;
import X.040F;
import X.043d;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05CD;
import X.05zT;
import X.06Q7;
import X.06s6;
import X.08z8;
import X.08z9;
import X.0AFA;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H9r;
import X.0HDk;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0KEG;
import X.0Mqk;
import X.0Pr0;
import X.0Usr;
import X.0V36;
import X.0YI5;
import X.0YJn;
import X.0Yo1;
import X.0Yo3;
import X.0a0N;
import X.0gUt;
import X.0iXD;
import X.AbstractViewOnClickListenerC130000QVi;
import X.C00DJ;
import X.C0RY1;
import X.C0S7U;
import X.C0S9N;
import X.C0S9O;
import X.C0SD6;
import X.C0SEF;
import X.C0SJ1;
import X.C0SJ4;
import X.C0SMY;
import X.C0SYD;
import X.C0SZM;
import X.C0SZN;
import X.C0SZO;
import X.C0SZP;
import X.C0SZT;
import X.C0TC2;
import X.C128000fM;
import X.C150780RDg;
import X.C167440RrK;
import X.C182760Saw;
import X.C182780Say;
import X.C182790Saz;
import X.C182800Sb0;
import X.C182810Sb1;
import X.C182820Sb2;
import X.C182840Sb4;
import X.C183840Scg;
import X.C185470SfJ;
import X.C186290Sgd;
import X.C189610Slz;
import X.C189630Sm1;
import X.C189640Sm2;
import X.C189650Sm3;
import X.C189660Sm4;
import X.C189840SmM;
import X.C189940SmW;
import X.C190050Smh;
import X.C190120Smo;
import X.C190140Smq;
import X.C190170Smt;
import X.C190210Smx;
import X.C190240Sn0;
import X.C190250Sn1;
import X.C190260Sn2;
import X.C190270Sn3;
import X.C190300Sn6;
import X.C190320Sn8;
import X.C190370SnD;
import X.C190380SnE;
import X.C190390SnF;
import X.C190400SnG;
import X.C190410SnH;
import X.C190420SnI;
import X.C190430SnJ;
import X.C190440SnK;
import X.C190480SnO;
import X.C190510SnR;
import X.C190530SnT;
import X.C190550SnV;
import X.C190580SnY;
import X.C194420Stk;
import X.C372201de;
import X.C754102y9;
import X.C756002yS;
import X.EnumC189760SmE;
import X.InterfaceC182740Sau;
import X.InterfaceC182750Sav;
import X.InterfaceC190490SnP;
import Y.ARunnableS68S0100000_19_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.ChangeNameWidth;
import com.bytedance.android.live.ChangeOnlineRankWidth;
import com.bytedance.android.live.ShopLiveRoomInfoChannel;
import com.bytedance.android.live.UserContainerWidgetChangeEvent;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankConfig;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.GameFloatingWindowAudienceClickEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.dataChannel.LopUnlockEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.event.LiveBoostCardFreshChannel;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkFixSetting;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveOnlineRankClearScreenOptSetting;
import com.bytedance.android.livesdk.livesetting.LiveOnlineRankOnWidthChangeOptSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveU18HiddenCountSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutRenderingScopeOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceGeckoSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkExpandOnlineSetting;
import com.bytedance.android.livesdk.model.FlareInfo;
import com.bytedance.android.livesdk.rank.api.AudienceInProfileListChannel;
import com.bytedance.android.livesdk.rank.api.CloseAudienceRankingEvent;
import com.bytedance.android.livesdk.rank.api.OpenAudienceRankingEvent;
import com.bytedance.android.livesdk.rank.api.OpenAudienceRankingWithParamsEvent;
import com.bytedance.android.livesdk.rank.api.model.Rank;
import com.bytedance.android.livesdk.rank.impl.AudienceRankSettingEvent;
import com.bytedance.android.livesdk.rank.impl.CloseAudienceRankDialogEvent;
import com.bytedance.android.livesdk.rank.impl.boostcard.LiveBoostCardApi;
import com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel;
import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveGiftBoostCardRoomStatus;
import com.bytedance.android.livesdkapi.depend.model.live.OnlineAudience;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class OnlineAudienceRankWidget extends RoomRecycleFunctionWidget implements InterfaceC182740Sau, InterfaceC182750Sav {
    public static final /* synthetic */ int LLLILZJ = 0;
    public AudienceRankingEntranceViewModel LLJJIJIIJIL;
    public C189940SmW LLJJIJIL;
    public boolean LLJJJIL;
    public FrameLayout LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public ARunnableS68S0100000_19_I1 LLJLIL;
    public 0gUt LLJLILLLLZIIL;
    public Room LLJLL;
    public SparkContext LLJLLIL;
    public C190320Sn8 LLJZIJLIL;
    public C190510SnR LLL;
    public 0Yo1 LLLF;
    public boolean LLLFF;
    public float LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public int LLLII;
    public String LLLIIII;
    public boolean LLLIIIL;
    public long LLLIIL;
    public boolean LLLIILIL;
    public List<C194420Stk> LLLIL;
    public final float LLJJIJI = 20.0f;
    public final 02zH LLJJJ = 02zF.LIZJ(new C182780Say(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C182790Saz(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C182800Sb0(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C182810Sb1(this));
    public final 02zH LLJZ = 02zF.LIZJ(new C182820Sb2(this));
    public boolean LLLIIIIL = true;
    public final C182840Sb4 LLLILZ = new 043d() { // from class: X.0Sb4
        public final void pb1(096U r4) {
            String string;
            String str = r4.LIZ;
            int iHashCode = str.hashCode();
            if (iHashCode == -1956776850) {
                if (str.equals("audience_ranking_data")) {
                    try {
                        0Dfx r1 = r4.LIZIZ;
                        if (r1 == null || (string = r1.getString("rank_data")) == null) {
                            return;
                        }
                        C189650Sm3.LIZIZ = string;
                        C189650Sm3.LIZIZ((OnlineRankListResponse) new Gson().LJI(string, OnlineRankListResponse.class));
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            }
            if (iHashCode != -950565376) {
                if (iHashCode == -247915288 && str.equals("audience_ranking_pop_event")) {
                    0IUJ.LIZ.gU1("audience_list_lynx");
                    return;
                }
                return;
            }
            if (str.equals("ttlive_flare_viewers_list")) {
                0Dfx r2 = r4.LIZIZ;
                this.LL.X(r2 != null ? 0Mbj.LJI(r2, "entrance_sub_rank_type", "") : null);
            }
        }
    };

    static {
        050n.LIZ(32.0f);
        050n.LIZ(32.0f);
        050n.LIZ(20.0f);
        050n.LIZ(12.0f);
    }

    public static void N(View view, Float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (f != null) {
            f.floatValue();
            marginLayoutParams.setMarginStart((int) 050n.LIZIZ(f.floatValue()));
        }
        C128000fM.U5(view, marginLayoutParams);
    }

    @Override // X.InterfaceC182740Sau
    public final void LJJJIL() {
        try {
            if (!((Widget) this).isViewValid) {
                throw new IllegalStateException("Check failed.");
            }
            LinearLayout linearLayoutQ = Q();
            if (linearLayoutQ != null) {
                C128000fM.LJLLLLLL(8, linearLayoutQ);
            }
            C190240Sn0.LIZJ(0, ((LiveWidget) this).dataChannel, false);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // X.InterfaceC182740Sau
    public final void LJJLIIIJ(boolean z, boolean z2) {
        DataChannel dataChannel;
        int measuredWidth;
        LinearLayout linearLayoutQ;
        List<C194420Stk> list;
        List<C194420Stk> list2;
        if (this.LLLFZ || (dataChannel = ((LiveWidget) this).dataChannel) == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) {
            return;
        }
        C190320Sn8 c190320Sn8 = this.LLJZIJLIL;
        int size = (c190320Sn8 == null || (list2 = c190320Sn8.LJIIJJI) == null) ? 0 : list2.size();
        TextPaint paint = R().getPaint();
        String str = this.LLLIIII;
        if (str == null) {
            str = PlayableEtAttribution.NO_SOURCE_ID;
        }
        float fMeasureText = paint.measureText(str);
        float fLIZIZ = ((int) 050n.LIZIZ(29.0f)) + fMeasureText;
        if (050n.LJJI(050n.LJIIZILJ()) <= 360.0f && this.LLLII > 0 && size > 0) {
            float fLIZIZ2 = ((int) 050n.LIZIZ(16.0f)) + fMeasureText;
            float fLIZIZ3 = (int) 050n.LIZIZ(38.0f);
            if (fLIZIZ2 < fLIZIZ3) {
                fLIZIZ2 = fLIZIZ3;
            }
            fLIZIZ = fLIZIZ2 + ((int) 050n.LIZIZ(this.LLJJIJI));
        }
        View view = getView();
        if (view != null) {
            if (z2 || this.LLLFF) {
                if (z) {
                    View view2 = getView();
                    measuredWidth = view2 != null ? view2.getWidth() : 0;
                } else {
                    view.measure(0, 0);
                    measuredWidth = view.getMeasuredWidth();
                }
                float f = measuredWidth;
                if (fLIZIZ < f) {
                    fLIZIZ = f;
                }
            }
            if ((!LiveOnlineRankOnWidthChangeOptSetting.INSTANCE.enable() || view.getWidth() < fLIZIZ) && this.LLLFFI != fLIZIZ) {
                this.LLLFFI = fLIZIZ;
                050n.LIZIZ(this.LLJJIJI);
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null) {
                    C190320Sn8 c190320Sn82 = this.LLJZIJLIL;
                    if (c190320Sn82 != null && (list = c190320Sn82.LJIIJJI) != null) {
                        list.size();
                    }
                    C190320Sn8 c190320Sn83 = this.LLJZIJLIL;
                    if (c190320Sn83 != null && ((c190320Sn83.LJFF.getVisibility() == 0 || c190320Sn83.LJI.getVisibility() == 0) && (linearLayoutQ = Q()) != null)) {
                        linearLayoutQ.getVisibility();
                    }
                    dataChannel2.Pz1(ChangeOnlineRankWidth.class, new C189610Slz(fLIZIZ));
                }
            }
        }
    }

    @Override // X.InterfaceC182740Sau
    public final void LJLJJL() {
        Room room;
        LinearLayout linearLayoutQ = Q();
        if ((linearLayoutQ != null && linearLayoutQ.getVisibility() == 0) || this.LLLFF || this.LLLI) {
            return;
        }
        LinearLayout linearLayoutQ2 = Q();
        if (linearLayoutQ2 != null) {
            C128000fM.LJLLLLLL(0, linearLayoutQ2);
        }
        if (this.LLLIILIL) {
            return;
        }
        this.LLLIILIL = true;
        if (T() || (room = this.LLJLL) == null) {
            return;
        }
        C0SYD.LIZJ(room, "audience_avatar");
    }

    @Override // X.InterfaceC182750Sav
    public final ViewGroup LJLL() {
        View view = getView();
        if (view instanceof ViewGroup) {
            return (ViewGroup) view;
        }
        return null;
    }

    @Override // X.InterfaceC182750Sav
    public final ViewGroup LJLLILLLL() {
        View view = getView();
        ViewParent parent = view != null ? view.getParent() : null;
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    @Override // X.InterfaceC182740Sau
    public final void LLILII(int i) {
        ViewGroup.LayoutParams layoutParams;
        C00DJ c00dj;
        C00DJ c00dj2;
        C00DJ c00dj3;
        if (this.LLLFF) {
            return;
        }
        View viewFindViewById = findViewById(2131384169);
        if (viewFindViewById == null) {
            viewFindViewById = this.LLJJJJJIL;
        }
        if (i <= 0) {
            LJJJIL();
            ViewGroup.LayoutParams layoutParams2 = S().getLayoutParams();
            C00DJ c00dj4 = layoutParams2 instanceof C00DJ ? (C00DJ) layoutParams2 : null;
            if (c00dj4 != null) {
                c00dj4.matchConstraintMinWidth = (int) 050n.LIZIZ(0.0f);
                C128000fM.U5(S(), c00dj4);
            }
            layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
            if ((layoutParams instanceof C00DJ) && (c00dj = (C00DJ) layoutParams) != null) {
                c00dj.matchConstraintMinWidth = (int) 050n.LIZIZ(0.0f);
                C128000fM.U5(viewFindViewById, c00dj);
            }
            N(viewFindViewById, Float.valueOf(2.0f));
            a0();
            return;
        }
        LJLJJL();
        0H7a.LJIILL(P());
        ViewGroup.LayoutParams layoutParams3 = S().getLayoutParams();
        if ((layoutParams3 instanceof C00DJ) && (c00dj3 = (C00DJ) layoutParams3) != null) {
            c00dj3.matchConstraintMinWidth = (int) 050n.LIZIZ(38.0f);
            C128000fM.U5(S(), c00dj3);
        }
        layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if ((layoutParams instanceof C00DJ) && (c00dj2 = (C00DJ) layoutParams) != null) {
            c00dj2.matchConstraintMinWidth = (int) 050n.LIZIZ(14.0f);
            C128000fM.U5(viewFindViewById, c00dj2);
        }
        N(viewFindViewById, Float.valueOf(8.0f));
        R().setGravity(17);
    }

    @Override // X.InterfaceC182740Sau
    public final void LLILLL(int i) throws Resources.NotFoundException {
        Long l;
        try {
            if (!isViewValid()) {
                throw new IllegalStateException("Check failed.");
            }
            Z();
            C190510SnR c190510SnR = this.LLL;
            if (c190510SnR != null) {
                0Pr0 r4 = new 0Pr0(this);
                DataChannel dataChannel = c190510SnR.LLLF;
                FlareInfo flareInfo = dataChannel != null ? (FlareInfo) dataChannel.fY(C0SMY.class) : null;
                0AFA r3 = 0HDk.b5;
                Long l2 = (Long) r3.LIZIZ();
                DataChannel dataChannel2 = c190510SnR.LLLF;
                long jLongValue = (dataChannel2 == null || (l = (Long) dataChannel2.fY(C0SJ1.class)) == null) ? 0L : l.longValue();
                boolean z = l2 != null && l2.longValue() == jLongValue;
                if (flareInfo != null && flareInfo.isFlare && !z) {
                    if (c190510SnR.LLJLILLLLZIIL == 0) {
                        c190510SnR.LLJLILLLLZIIL = System.currentTimeMillis();
                        TextView textView = c190510SnR.LLJL;
                        if (textView != null) {
                            textView.setText(050n.LJIJI(2131844877));
                        }
                        r4.invoke(-1);
                        0H0z r1 = 0H0y.LIZ("livesdk_flare_lablel_show");
                        r1.LJJI(c190510SnR.LLLF);
                        r1.LIZ();
                        return;
                    }
                    if (System.currentTimeMillis() - c190510SnR.LLJLILLLLZIIL > 5000) {
                        TextView textView2 = c190510SnR.LLJL;
                        if (textView2 != null) {
                            ValueAnimator duration = ValueAnimator.ofInt(textView2.getWidth(), (int) textView2.getPaint().measureText(C190380SnE.LIZJ(i).toUpperCase(Locale.ENGLISH))).setDuration(300L);
                            duration.addUpdateListener(new 0Usr(textView2));
                            duration.addListener(new 0iXD(i, textView2, r4));
                            duration.setInterpolator(c190510SnR.LIZLLL());
                            duration.start();
                        }
                        r3.LJFF(Long.valueOf(jLongValue));
                        return;
                    }
                    return;
                }
                String strLJIJI = !this.LLLIIIIL ? 050n.LJIJI(2131847862) : C190380SnE.LIZJ(i).toUpperCase(Locale.ENGLISH);
                Y(i);
                if (Intrinsics.LJI(R().getText(), strLJIJI)) {
                    return;
                }
                if (this.LLLIIIIL) {
                    SimpleLiveTextView simpleLiveTextViewR = R();
                    if (!simpleLiveTextViewR.LLLILZJ) {
                        simpleLiveTextViewR.LJJZZI();
                    }
                    boolean zLJI = true ^ Intrinsics.LJI(simpleLiveTextViewR.LLLIL, simpleLiveTextViewR.getText());
                    if (zLJI || !Intrinsics.LJI(strLJIJI, simpleLiveTextViewR.getText())) {
                        boolean zLJL = simpleLiveTextViewR.LJL(strLJIJI);
                        float f = simpleLiveTextViewR.LLLIIL + 0.0f;
                        if (zLJI || zLJL) {
                            int i2 = (int) (simpleLiveTextViewR.LLLJIL.LIZLLL + f);
                            int i3 = simpleLiveTextViewR.LLLIZZ;
                            if (i2 > i3) {
                                i2 = i3;
                            }
                            if (i2 != simpleLiveTextViewR.getLayoutParams().width) {
                                simpleLiveTextViewR.getLayoutParams().width = i2;
                                ViewGroup.LayoutParams layoutParams = simpleLiveTextViewR.getLayoutParams();
                                05CD.LIZJ(simpleLiveTextViewR);
                                simpleLiveTextViewR.setLayoutParams(layoutParams);
                            }
                        }
                        simpleLiveTextViewR.LLLIL = strLJIJI;
                        simpleLiveTextViewR.LLLILZ = strLJIJI;
                        simpleLiveTextViewR.setText(strLJIJI);
                    }
                } else {
                    R().setText(strLJIJI);
                }
                CharSequence text = R().getText();
                this.LLLIIII = text != null ? text.toString() : null;
                LJJLIIIJ(false, false);
            }
        } catch (IllegalStateException unused) {
        }
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget, X.InterfaceC182480SaU
    public final void LLJL() {
        if (T()) {
            this.LLLIIL = System.currentTimeMillis();
        }
    }

    @Override // X.InterfaceC182750Sav
    public final View LLLIIIIL() {
        return S();
    }

    @Override // X.InterfaceC182750Sav
    public final List<View> LLLIIL() {
        return 03BU.LJJIFFI(new View[]{Q(), S()});
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget, X.InterfaceC182480SaU
    public final void LLLJ() {
        if (T()) {
            C0SYD.LIZLLL("watch_cnt", this.LLJLL, Long.valueOf(this.LLLIIL));
            C0SYD.LIZLLL("audience_avatar", this.LLJLL, Long.valueOf(this.LLLIIL));
        }
    }

    @Override // X.InterfaceC182750Sav
    public final int LLLLLZ() {
        OnlineRankListResponse onlineRankListResponse;
        List<Rank> list;
        03gj r0;
        AudienceRankingEntranceViewModel audienceRankingEntranceViewModel = this.LLJJIJIIJIL;
        C190050Smh c190050Smh = null;
        if (audienceRankingEntranceViewModel != null && (r0 = audienceRankingEntranceViewModel.LLJJJJ) != null) {
            c190050Smh = (C190050Smh) r0.getValue();
        }
        if (!(c190050Smh instanceof C190050Smh) || c190050Smh == null || (onlineRankListResponse = c190050Smh.LIZ) == null || (list = onlineRankListResponse.ranks) == null) {
            return 0;
        }
        return list.size();
    }

    @Override // X.InterfaceC182740Sau
    public final void LLLLZLL(List<C194420Stk> list, boolean z) {
        int i;
        EnumC189760SmE enumC189760SmEKa3;
        try {
            if (!isViewValid()) {
                throw new IllegalStateException("Check failed.");
            }
            if (((Widget) this).context == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            if (!this.LLJJJJLIIL) {
                this.LLJJJJLIIL = true;
                Long l = (Long) ((LiveWidget) this).dataChannel.fY(C0S9N.class);
                if (l != null) {
                    l.longValue();
                    C0S9O.LIZIZ(((LiveWidget) this).dataChannel, "audience_list_widget_load_duration", String.valueOf(System.currentTimeMillis() - l.longValue()));
                }
            }
            ArrayList arrayList = new ArrayList();
            if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
                arrayList.addAll(list);
            } else {
                ArrayList arrayList2 = new ArrayList();
                Iterator<C194420Stk> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C194420Stk next = it.next();
                    if (next.LIZIZ > 0) {
                        arrayList2.add(next);
                    }
                }
                arrayList.addAll(arrayList2);
                int iMin = Math.min(2, C190210Smx.LJFF) - arrayList.size();
                for (i = 0; i < iMin; i++) {
                    User user = new User();
                    AudienceRankingEntranceViewModel audienceRankingEntranceViewModel = this.LLJJIJIIJIL;
                    if (audienceRankingEntranceViewModel == null || (enumC189760SmEKa3 = audienceRankingEntranceViewModel.Ka3()) == null) {
                        enumC189760SmEKa3 = EnumC189760SmE.TOP_VIEWER;
                    }
                    arrayList.add(new C194420Stk(user, 0L, 0L, "", 0L, enumC189760SmEKa3));
                }
            }
            this.LLLIL = new ArrayList(arrayList);
            V(arrayList, z);
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O() throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            android.content.Context r1 = r6.context
            r2 = 0
            if (r1 != 0) goto Lf
            android.view.View r0 = r6.S()
            if (r0 == 0) goto L62
            android.content.Context r1 = r0.getContext()
        Lf:
            int r0 = r6.LLLII
            if (r0 < 0) goto L4e
            boolean r0 = r6.LLLIIIIL
            if (r0 == 0) goto L4e
            if (r1 == 0) goto L4e
            android.view.View r5 = r6.S()
            if (r5 == 0) goto L4a
            android.content.res.Resources r4 = r1.getResources()
            if (r4 == 0) goto L4b
            int r1 = r6.LLLII
            r3 = 1000000(0xf4240, float:1.401298E-39)
            if (r1 > r3) goto L2d
            r3 = r1
        L2d:
            r0 = 1
            java.lang.Object[] r2 = new java.lang.Object[r0]
            long r0 = (long) r1
            java.lang.String r1 = X.C190380SnE.LIZJ(r0)
            java.util.Locale r0 = java.util.Locale.ENGLISH
            java.lang.String r1 = r1.toUpperCase(r0)
            r0 = 0
            r2[r0] = r1
            r0 = 2131755720(0x7f1002c8, float:1.9142327E38)
            java.lang.String r0 = r4.getQuantityString(r0, r3, r2)
            if (r0 == 0) goto L4b
        L47:
            r5.setContentDescription(r0)
        L4a:
            return
        L4b:
            java.lang.String r0 = ""
            goto L47
        L4e:
            android.view.View r1 = r6.S()
            if (r1 == 0) goto L4a
            X.0Scg r0 = r6.R()
            if (r0 == 0) goto L5e
            java.lang.CharSequence r2 = r0.getText()
        L5e:
            r1.setContentDescription(r2)
            return
        L62:
            r1 = r2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget.O():void");
    }

    public final LiveIconView P() {
        return (LiveIconView) this.LLJJL.getValue();
    }

    public final LinearLayout Q() {
        return (LinearLayout) this.LLJLLL.getValue();
    }

    public final C183840Scg R() {
        return (C183840Scg) this.LLJJJJ.getValue();
    }

    public final View S() {
        return (View) this.LLJJJ.getValue();
    }

    public final boolean T() {
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        if (iRoomFunctionServiceLIZJ != null) {
            return iRoomFunctionServiceLIZJ.oC0(((LiveWidget) this).dataChannel);
        }
        return false;
    }

    public final boolean U() {
        DataChannel dataChannel;
        C0SZN c0szn;
        if (!LiveOnlineRankClearScreenOptSetting.INSTANCE.enable()) {
            return false;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (((dataChannel2 == null || (c0szn = (C0SZN) dataChannel2.fY(C0SZP.class)) == null) ? null : c0szn.LIZJ) instanceof C0SZM) {
            return false;
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        return (dataChannel3 != null && Intrinsics.LJI(dataChannel3.fY(C0SZT.class), Boolean.TRUE)) || ((dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(C0SZO.class), Boolean.TRUE));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Sn4, java.lang.Runnable] */
    public final void V(final List<C194420Stk> list, final boolean z) {
        if (this.LLLFF || U()) {
            return;
        }
        final ?? r2 = new Runnable() { // from class: X.0Sn4
            /* JADX WARN: Removed duplicated region for block: B:68:0x014e  */
            /* JADX WARN: Removed duplicated region for block: B:74:0x0178  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 784
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC190280Sn4.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("OnlineAudienceRankWidget@5757.notifyFixedProfileListChange$runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("OnlineAudienceRankWidget@5757.notifyFixedProfileListChange$runnable$1");
                }
                C751802xm.LIZIZ("OnlineAudienceRankWidget@5757.notifyFixedProfileListChange$runnable$1");
            }
        };
        if (z) {
            LinearLayout linearLayoutQ = Q();
            if (linearLayoutQ != null) {
                linearLayoutQ.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0Sn5
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        r2.run();
                        LinearLayout linearLayoutQ2 = this.Q();
                        if (linearLayoutQ2 != null) {
                            linearLayoutQ2.removeOnLayoutChangeListener(this);
                        }
                    }
                });
                return;
            }
            return;
        }
        LinearLayout linearLayoutQ2 = Q();
        if (linearLayoutQ2 != null) {
            HandlerHook.viewPost(linearLayoutQ2, (Runnable) r2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0719  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0460 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:293:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X(java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 1877
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget.X(java.lang.String):void");
    }

    public final void Y(int i) throws Resources.NotFoundException {
        if (this.LLLII != i) {
            this.LLLII = i;
            O();
        }
    }

    public final void Z() {
        C128000fM.LJLLILLLL(0, S());
        if (this.LLJJJIL) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C190250Sn1.LIZ(dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null, "livesdk_liveroom_audience_number_show", ((LiveWidget) this).dataChannel, null);
        this.LLJJJIL = true;
    }

    public final void a0() {
        if (((int) 050n.LIZIZ(320.0f)) < 050n.LJIIZILJ() || this.LLLFZ) {
            C128000fM.LLJJ(P(), 0);
            return;
        }
        C128000fM.LLJJ(P(), 8);
        View viewFindViewById = findViewById(2131384169);
        if (viewFindViewById == null) {
            viewFindViewById = this.LLJJJJJIL;
        }
        N(viewFindViewById, Float.valueOf(8.0f));
        R().setGravity(17);
    }

    @Override // X.InterfaceC182740Sau
    public final void d() throws Resources.NotFoundException {
        try {
            if (!((Widget) this).isViewValid) {
                throw new IllegalStateException("Check failed.");
            }
            Y(0);
            R().setText(PlayableEtAttribution.NO_SOURCE_ID);
            C128000fM.LJLLILLLL(8, S());
            LinearLayout linearLayoutQ = Q();
            if (linearLayoutQ != null) {
                C128000fM.LJLLLLLL(8, linearLayoutQ);
            }
        } catch (IllegalStateException unused) {
        }
    }

    public int getLayoutId() {
        return 2131569053;
    }

    @Override // X.InterfaceC182740Sau
    public final AudienceRankingEntranceViewModel getViewModel() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onInit(Object[] objArr) {
        DataChannel dataChannel;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (LiveMainFrameworkExpandOnlineSetting.INSTANCE.enable() && (dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) {
            View view = getView();
            if (view != null) {
                C189630Sm1.LIZ(view, 36);
            }
            ViewGroup.LayoutParams layoutParams = S().getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = (int) 050n.LIZIZ(6.0f);
                marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(6.0f);
                C128000fM.U5(S(), marginLayoutParams);
            }
            View view2 = getView();
            if (view2 != null) {
                C186290Sgd.LIZ(view2, 0, 0, 4, 0);
            }
            View viewS = S();
            if (viewS != null) {
                C186290Sgd.LIZ(viewS, 0, 6, 0, 6);
            }
        }
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            08z9 r1 = 08z8.LIZ;
            View view3 = ((Widget) this).contentView;
            r1.getClass();
            08z9.LIZ(view3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v77, types: [X.0SnQ] */
    @Override // com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onLoad(Object[] objArr) throws Resources.NotFoundException {
        LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus;
        String str;
        String str2;
        LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus2;
        LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus3;
        LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus4;
        LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus5;
        LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus6;
        DataChannel dataChannel;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        GradientDrawable gradientDrawable;
        C185470SfJ c185470SfJ;
        IMessageManager iMessageManager;
        Long l;
        LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus7;
        Boolean bool;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        FrameLayout.LayoutParams layoutParams;
        Long l2;
        User owner;
        C0SEF c0sef;
        Boolean bool2;
        super.onLoad(objArr);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        this.LLLFZ = (dataChannel2 == null || (bool2 = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null) ? false : bool2.booleanValue();
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        this.LLLI = (dataChannel3 == null || (c0sef = (C0SEF) dataChannel3.fY(ShopLiveRoomInfoChannel.class)) == null || !c0sef.LIZ()) ? false : true;
        LiveU18HiddenCountSetting liveU18HiddenCountSetting = LiveU18HiddenCountSetting.INSTANCE;
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        this.LLLIIIIL = liveU18HiddenCountSetting.showEngagementCount(dataChannel4 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel4)) : null);
        if (!C189640Sm2.LIZ && OnlineAudienceGeckoSetting.INSTANCE.getValue().isAudienceListGeckoSettingOn) {
            C189640Sm2.LIZ = true;
            C756002yS.LIZLLL().execute(0a0N.LL);
        }
        C189650Sm3.LIZLLL = 1;
        C189650Sm3.LIZ = new OnlineRankListResponse();
        Object objValueOf = "";
        C189650Sm3.LIZIZ = "";
        C189650Sm3.LIZJ.LIZ.clear();
        ViewStub viewStub = (ViewStub) findViewById(2131384169);
        LiveLayoutRenderingScopeOptimizationSetting liveLayoutRenderingScopeOptimizationSetting = LiveLayoutRenderingScopeOptimizationSetting.INSTANCE;
        if (liveLayoutRenderingScopeOptimizationSetting.getValue().audienceRankingOpt) {
            if (viewStub != null) {
                viewStub.setLayoutResource(2131568603);
            }
            this.LLJJJJJIL = (FrameLayout) findViewById(2131373517);
            if (viewStub != null) {
                C128000fM.LJLJLLL(viewStub);
            }
        } else if (viewStub != null) {
            viewStub.setLayoutResource(2131568602);
            C128000fM.LJLJLLL(viewStub);
        }
        if (liveLayoutRenderingScopeOptimizationSetting.getValue().audienceRankingOpt) {
            this.LLJJJJJIL = (FrameLayout) findViewById(2131373517);
        }
        R().setFontFeatureSettings("tnum");
        R().setLetterSpacing(-0.04f);
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            R().setMaxFontScaleRate(1.0f);
        }
        Y(0);
        this.LLJLL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        Room room = this.LLJLL;
        pairArr[1] = new Pair("room_id", room != null ? Long.valueOf(room.getId()) : null);
        Room room2 = this.LLJLL;
        pairArr[2] = new Pair("anchor_id", (room2 == null || (owner = room2.getOwner()) == null) ? null : Long.valueOf(owner.getId()));
        pairArr[3] = new Pair("is_anchor", Integer.valueOf(0H7a.LJIJI(((LiveWidget) this).dataChannel) ? 1 : 0));
        Map<? extends String, ? extends Object> mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        Map<String, Object> map = C189660Sm4.LIZ;
        ((LinkedHashMap) map).clear();
        map.putAll(mapLJIIJJI);
        final DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        this.LLJJIJIIJIL = (AudienceRankingEntranceViewModel) new ViewModelProvider.Factory(dataChannel5) { // from class: X.0Sm5
            public final DataChannel LIZ;

            {
                this.LIZ = dataChannel5;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZJ(this, r2, abstractC2761017t);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [X.0SmB] */
            /* JADX WARN: Type inference failed for: r1v1, types: [X.0SmA] */
            /* JADX WARN: Type inference failed for: r2v0, types: [X.0Sm9] */
            /* JADX WARN: Type inference failed for: r3v0, types: [X.0Sm7] */
            /* JADX WARN: Type inference failed for: r4v0, types: [X.0SmD] */
            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final <T extends ViewModel> T create(Class<T> cls) {
                06Q7.LIZIZ("AudienceRankingEntranceViewModelFactory", "create");
                final DataChannel dataChannel6 = this.LIZ;
                ?? r3 = new InterfaceC189680Sm6(dataChannel6) { // from class: X.0Sm7
                    public final Room LIZ;

                    {
                        this.LIZ = (Room) dataChannel6.fY(RoomChannel.class);
                    }

                    @Override // X.InterfaceC189680Sm6
                    public final EcomRankInfo LIZ() {
                        06Q7.LIZIZ("LocalAudienceRankingDataSourceImpl", "getTopBuyerRankingDataFromRoom");
                        Room room3 = this.LIZ;
                        if (room3 != null) {
                            return room3.ecomRankInfo;
                        }
                        return null;
                    }

                    @Override // X.InterfaceC189680Sm6
                    public final OnlineAudience LIZLLL() {
                        06Q7.LIZIZ("LocalAudienceRankingDataSourceImpl", "getTopViewerRankingDataFromRoom");
                        Room room3 = this.LIZ;
                        if (room3 != null) {
                            return room3.onlineAudience;
                        }
                        return null;
                    }
                };
                final DataChannel dataChannel7 = this.LIZ;
                ?? r4 = new InterfaceC189740SmC(r3, new InterfaceC189700Sm8(dataChannel7) { // from class: X.0Sm9
                    public final DataChannel LIZ;

                    {
                        this.LIZ = dataChannel7;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
                    @Override // X.InterfaceC189700Sm8
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LIZIZ(X.03z4<? super X.0ARJ<com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse>> r15) {
                        /*
                            r14 = this;
                            boolean r0 = r15 instanceof X.0PYK
                            if (r0 == 0) goto L22
                            r13 = r15
                            X.0PYK r13 = (X.0PYK) r13
                            int r2 = r13.LLJJIJIIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L22
                            int r2 = r2 - r1
                            r13.LLJJIJIIJIL = r2
                        L12:
                            java.lang.Object r1 = r13.LL
                            java.lang.Object r3 = X.042Q.LJFF()
                            int r0 = r13.LLJJIJIIJIL
                            java.lang.String r2 = "RemoteAudienceRankingDataSourceImpl"
                            r4 = 1
                            if (r0 == 0) goto L30
                            if (r0 != r4) goto L28
                            goto L85
                        L22:
                            X.0PYK r13 = new X.0PYK
                            r13.<init>(r14, r15)
                            goto L12
                        L28:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        L30:
                            X.042g.LIZIZ(r1)
                            java.lang.String r0 = "fetchTopViewerRankingData"
                            X.06Q7.LIZIZ(r2, r0)
                            long r5 = X.C190240Sn0.LIZLLL
                            r8 = 0
                            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
                            if (r0 != 0) goto L46
                            long r0 = java.lang.System.currentTimeMillis()
                            X.C190240Sn0.LIZLLL = r0
                        L46:
                            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r14.LIZ
                            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
                            java.lang.Object r0 = r1.fY(r0)
                            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
                            if (r0 == 0) goto L67
                            long r6 = r0.getId()
                        L56:
                            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r14.LIZ
                            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
                            java.lang.Object r0 = r1.fY(r0)
                            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
                            if (r0 == 0) goto L6a
                            long r8 = r0.getOwnerUserId()
                            goto L6a
                        L67:
                            r6 = 0
                            goto L56
                        L6a:
                            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L8b
                            java.lang.Class<com.bytedance.android.livesdk.rank.impl.api.AudienceRankingAPI> r0 = com.bytedance.android.livesdk.rank.impl.api.AudienceRankingAPI.class
                            r1.getClass()     // Catch: java.lang.Exception -> L8b
                            java.lang.Object r5 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L8b
                            com.bytedance.android.livesdk.rank.impl.api.AudienceRankingAPI r5 = (com.bytedance.android.livesdk.rank.impl.api.AudienceRankingAPI) r5     // Catch: java.lang.Exception -> L8b
                            r13.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L8b
                            r10 = 1
                            r12 = 1
                            java.lang.Object r1 = r5.getTopViewerRankingInfo(r6, r8, r10, r12, r13)     // Catch: java.lang.Exception -> L8b
                            if (r1 != r3) goto L88
                            return r3
                        L85:
                            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8b
                        L88:
                            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L8b
                            return r1
                        L8b:
                            r3 = move-exception
                            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r14.LIZ
                            X.C190240Sn0.LIZLLL(r0, r3)
                            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                            java.lang.String r0 = "Top Viewer API request error: "
                            r1.append(r0)
                            java.lang.String r0 = r3.getMessage()
                            r1.append(r0)
                            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                            X.06Q7.LIZIZ(r2, r0)
                            r1 = 0
                            return r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C189710Sm9.LIZIZ(X.03z4):java.lang.Object");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
                    @Override // X.InterfaceC189700Sm8
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LIZJ(X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.rank.impl.api.EcomTopBuyerData>> r15) {
                        /*
                            r14 = this;
                            boolean r0 = r15 instanceof X.0YqK
                            if (r0 == 0) goto L22
                            r13 = r15
                            X.0YqK r13 = (X.0YqK) r13
                            int r2 = r13.LLJJIJIIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L22
                            int r2 = r2 - r1
                            r13.LLJJIJIIJIL = r2
                        L12:
                            java.lang.Object r1 = r13.LL
                            java.lang.Object r2 = X.042Q.LJFF()
                            int r0 = r13.LLJJIJIIJIL
                            java.lang.String r3 = "RemoteAudienceRankingDataSourceImpl"
                            r4 = 1
                            if (r0 == 0) goto L30
                            if (r0 != r4) goto L28
                            goto L79
                        L22:
                            X.0YqK r13 = new X.0YqK
                            r13.<init>(r14, r15)
                            goto L12
                        L28:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        L30:
                            X.042g.LIZIZ(r1)
                            java.lang.String r0 = "fetchTopBuyerRankingData"
                            X.06Q7.LIZIZ(r3, r0)
                            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r14.LIZ
                            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
                            java.lang.Object r0 = r1.fY(r0)
                            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
                            r8 = 0
                            if (r0 == 0) goto L5b
                            long r6 = r0.getId()
                        L4a:
                            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r14.LIZ
                            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
                            java.lang.Object r0 = r1.fY(r0)
                            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
                            if (r0 == 0) goto L5e
                            long r8 = r0.getOwnerUserId()
                            goto L5e
                        L5b:
                            r6 = 0
                            goto L4a
                        L5e:
                            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L7f
                            java.lang.Class<com.bytedance.android.livesdk.rank.impl.api.AudienceRankingAPI> r0 = com.bytedance.android.livesdk.rank.impl.api.AudienceRankingAPI.class
                            r1.getClass()     // Catch: java.lang.Exception -> L7f
                            java.lang.Object r5 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L7f
                            com.bytedance.android.livesdk.rank.impl.api.AudienceRankingAPI r5 = (com.bytedance.android.livesdk.rank.impl.api.AudienceRankingAPI) r5     // Catch: java.lang.Exception -> L7f
                            r13.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L7f
                            r10 = 1
                            r12 = 1
                            java.lang.Object r1 = r5.getECommerceTopBuyerRankingInfo(r6, r8, r10, r12, r13)     // Catch: java.lang.Exception -> L7f
                            if (r1 != r2) goto L7c
                            return r2
                        L79:
                            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7f
                        L7c:
                            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L7f
                            return r1
                        L7f:
                            r2 = move-exception
                            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                            java.lang.String r0 = "Top Buyer API request error: "
                            r1.append(r0)
                            java.lang.String r0 = r2.getMessage()
                            r1.append(r0)
                            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                            X.06Q7.LIZIZ(r3, r0)
                            r1 = 0
                            return r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C189710Sm9.LIZJ(X.03z4):java.lang.Object");
                    }
                }, new Object() { // from class: X.0SmA
                }, new Object() { // from class: X.0SmB
                }) { // from class: X.0SmD
                    public final InterfaceC189680Sm6 LIZ;
                    public final InterfaceC189700Sm8 LIZIZ;
                    public final C189720SmA LIZJ;
                    public final C189730SmB LIZLLL;
                    public Boolean LJ;
                    public EnumC189760SmE LJFF = EnumC189760SmE.TOP_VIEWER;

                    {
                        this.LIZ = r3;
                        this.LIZIZ = c189710Sm9;
                        this.LIZJ = c189720SmA;
                        this.LIZLLL = c189730SmB;
                    }

                    @Override // X.InterfaceC189740SmC
                    public final C190050Smh LIZ() {
                        06Q7.LIZIZ("AudienceRankingEntranceRepositoryImpl", "getTopBuyerRankingDataFromRoom");
                        C189730SmB c189730SmB = this.LIZLLL;
                        EcomRankInfo ecomRankInfoLIZ = this.LIZ.LIZ();
                        c189730SmB.getClass();
                        06Q7.LIZIZ("EcommerceTopBuyerDataMapper", "fromLocal");
                        if (ecomRankInfoLIZ == null) {
                            return null;
                        }
                        OnlineRankListResponse onlineRankListResponse = new OnlineRankListResponse();
                        onlineRankListResponse.ranks = new ArrayList();
                        Iterator it = ecomRankInfoLIZ.ranks.iterator();
                        while (it.hasNext()) {
                            onlineRankListResponse.ranks.add(C194390Sth.LIZLLL((EcomRankInfo.Rank) it.next()));
                        }
                        EcomRankInfo.Rank rank = ecomRankInfoLIZ.selfInfo;
                        onlineRankListResponse.selfInfo = rank != null ? C194390Sth.LIZLLL(rank) : null;
                        onlineRankListResponse.currency = "";
                        onlineRankListResponse.isBroadcastMENAT = false;
                        onlineRankListResponse.ruleUrl = ecomRankInfoLIZ.ruleUrl;
                        onlineRankListResponse.total = 0;
                        EcomRankInfo.DisplayConfig displayConfig = ecomRankInfoLIZ.displayConfig;
                        onlineRankListResponse.config = displayConfig != null ? C194390Sth.LIZJ(displayConfig) : null;
                        C190050Smh c190050Smh = new C190050Smh(onlineRankListResponse);
                        c190050Smh.LIZJ = ecomRankInfoLIZ.canShowRank;
                        return c190050Smh;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
                    @Override // X.InterfaceC189740SmC
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LIZIZ(X.03z4<? super X.C190050Smh> r6) {
                        /*
                            r5 = this;
                            boolean r0 = r6 instanceof X.0Pa9
                            if (r0 == 0) goto L4d
                            r4 = r6
                            X.0Pa9 r4 = (X.0Pa9) r4
                            int r2 = r4.LLJJIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L4d
                            int r2 = r2 - r1
                            r4.LLJJIJIL = r2
                        L12:
                            java.lang.Object r0 = r4.LLJJIJI
                            java.lang.Object r3 = X.042Q.LJFF()
                            int r1 = r4.LLJJIJIL
                            r2 = 1
                            if (r1 == 0) goto L34
                            if (r1 != r2) goto L77
                            X.0SmA r1 = r4.LL
                            X.042g.LIZIZ(r0)
                        L24:
                            com.bytedance.android.live.network.response.BaseResponse r0 = (com.bytedance.android.live.network.response.BaseResponse) r0
                            r1.getClass()
                            java.lang.String r1 = "fromRemote"
                            java.lang.String r4 = "TopViewerDataMapper"
                            X.06Q7.LIZIZ(r4, r1)
                            r3 = 0
                            if (r0 == 0) goto L53
                            goto L55
                        L34:
                            X.042g.LIZIZ(r0)
                            java.lang.String r1 = "AudienceRankingEntranceRepositoryImpl"
                            java.lang.String r0 = "fetchTopViewerRankingData"
                            X.06Q7.LIZIZ(r1, r0)
                            X.0SmA r1 = r5.LIZJ
                            X.0Sm8 r0 = r5.LIZIZ
                            r4.LL = r1
                            r4.LLJJIJIL = r2
                            java.lang.Object r0 = r0.LIZIZ(r4)
                            if (r0 != r3) goto L24
                            return r3
                        L4d:
                            X.0Pa9 r4 = new X.0Pa9
                            r4.<init>(r5, r6)
                            goto L12
                        L53:
                            r0 = r3
                            goto L59
                        L55:
                            java.lang.Object r0 = r0.data     // Catch: java.lang.Exception -> L5e
                            com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse r0 = (com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse) r0     // Catch: java.lang.Exception -> L5e
                        L59:
                            X.0Smh r3 = X.C194390Sth.LIZIZ(r0)     // Catch: java.lang.Exception -> L5e
                            return r3
                        L5e:
                            r2 = move-exception
                            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                            java.lang.String r0 = "Error in fromRemote: "
                            r1.append(r0)
                            java.lang.String r0 = r2.getMessage()
                            r1.append(r0)
                            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                            X.06Q7.LJ(r4, r0)
                            return r3
                        L77:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C189750SmD.LIZIZ(X.03z4):java.lang.Object");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
                    @Override // X.InterfaceC189740SmC
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LIZJ(X.03z4<? super X.C190050Smh> r7) {
                        /*
                            r6 = this;
                            boolean r0 = r7 instanceof X.0YqM
                            if (r0 == 0) goto L7a
                            r4 = r7
                            X.0YqM r4 = (X.0YqM) r4
                            int r2 = r4.LLJJIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L7a
                            int r2 = r2 - r1
                            r4.LLJJIJIL = r2
                        L12:
                            java.lang.Object r0 = r4.LLJJIJI
                            java.lang.Object r3 = X.042Q.LJFF()
                            int r1 = r4.LLJJIJIL
                            r2 = 1
                            if (r1 == 0) goto L61
                            if (r1 != r2) goto Lb0
                            X.0SmB r1 = r4.LL
                            X.042g.LIZIZ(r0)
                        L24:
                            com.bytedance.android.live.network.response.BaseResponse r0 = (com.bytedance.android.live.network.response.BaseResponse) r0
                            r1.getClass()
                            java.lang.String r2 = "EcommerceTopBuyerDataMapper"
                            java.lang.String r1 = "fromRemote"
                            X.06Q7.LIZIZ(r2, r1)
                            r3 = 0
                            if (r0 == 0) goto Lad
                            java.lang.Object r5 = r0.data
                            com.bytedance.android.livesdk.rank.impl.api.EcomTopBuyerData r5 = (com.bytedance.android.livesdk.rank.impl.api.EcomTopBuyerData) r5
                            if (r5 == 0) goto Lad
                            com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse r4 = new com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse
                            r4.<init>()
                            java.util.ArrayList r0 = new java.util.ArrayList
                            r0.<init>()
                            r4.ranks = r0
                            java.util.List r0 = r5.ranks
                            java.util.Iterator r2 = r0.iterator()
                        L4b:
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L80
                            java.lang.Object r0 = r2.next()
                            com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo$Rank r0 = (com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo.Rank) r0
                            java.util.List<com.bytedance.android.livesdk.rank.api.model.Rank> r1 = r4.ranks
                            com.bytedance.android.livesdk.rank.api.model.Rank r0 = X.C194390Sth.LIZLLL(r0)
                            r1.add(r0)
                            goto L4b
                        L61:
                            X.042g.LIZIZ(r0)
                            java.lang.String r1 = "AudienceRankingEntranceRepositoryImpl"
                            java.lang.String r0 = "fetchTopBuyerRankingData"
                            X.06Q7.LIZIZ(r1, r0)
                            X.0SmB r1 = r6.LIZLLL
                            X.0Sm8 r0 = r6.LIZIZ
                            r4.LL = r1
                            r4.LLJJIJIL = r2
                            java.lang.Object r0 = r0.LIZJ(r4)
                            if (r0 != r3) goto L24
                            return r3
                        L7a:
                            X.0YqM r4 = new X.0YqM
                            r4.<init>(r6, r7)
                            goto L12
                        L80:
                            com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo$Rank r0 = r5.selfInfo
                            if (r0 == 0) goto Lae
                            com.bytedance.android.livesdk.rank.api.model.Rank r0 = X.C194390Sth.LIZLLL(r0)
                        L88:
                            r4.selfInfo = r0
                            java.lang.String r0 = ""
                            r4.currency = r0
                            r0 = 0
                            r4.isBroadcastMENAT = r0
                            java.lang.String r0 = r5.ruleUrl
                            r4.ruleUrl = r0
                            long r1 = r5.total
                            int r0 = (int) r1
                            r4.total = r0
                            com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo$DisplayConfig r0 = r5.displayConfig
                            if (r0 == 0) goto La2
                            com.bytedance.android.live.base.model.roomcomponents.OnlineRankConfig r3 = X.C194390Sth.LIZJ(r0)
                        La2:
                            r4.config = r3
                            X.0Smh r3 = new X.0Smh
                            r3.<init>(r4)
                            boolean r0 = r5.canShowRank
                            r3.LIZJ = r0
                        Lad:
                            return r3
                        Lae:
                            r0 = r3
                            goto L88
                        Lb0:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C189750SmD.LIZJ(X.03z4):java.lang.Object");
                    }

                    @Override // X.InterfaceC189740SmC
                    public final C190050Smh LIZLLL() {
                        06Q7.LIZIZ("AudienceRankingEntranceRepositoryImpl", "getTopViewerRankingDataFromRoom");
                        C189720SmA c189720SmA = this.LIZJ;
                        OnlineAudience onlineAudienceLIZLLL = this.LIZ.LIZLLL();
                        c189720SmA.getClass();
                        06Q7.LIZIZ("TopViewerDataMapper", "fromLocal");
                        OnlineRankConfig onlineRankConfig = null;
                        if (onlineAudienceLIZLLL == null) {
                            return null;
                        }
                        OnlineRankListResponse onlineRankListResponse = new OnlineRankListResponse();
                        onlineRankListResponse.ranks = new ArrayList();
                        Iterator<T> it = onlineAudienceLIZLLL.ranks.iterator();
                        while (it.hasNext()) {
                            onlineRankListResponse.ranks.add(C194390Sth.LJ((OnlineAudience.Rank) it.next()));
                        }
                        OnlineAudience.Rank rank = onlineAudienceLIZLLL.selfInfo;
                        onlineRankListResponse.selfInfo = rank != null ? C194390Sth.LJ(rank) : null;
                        onlineRankListResponse.currency = onlineAudienceLIZLLL.currency;
                        onlineRankListResponse.isBroadcastMENAT = onlineAudienceLIZLLL.anchorShowContribution;
                        onlineRankListResponse.ruleUrl = onlineAudienceLIZLLL.ruleUrl;
                        onlineRankListResponse.total = (int) onlineAudienceLIZLLL.total;
                        OnlineAudience.DisplayConfig displayConfig = onlineAudienceLIZLLL.displayConfig;
                        if (displayConfig != null) {
                            onlineRankConfig = new OnlineRankConfig(true, true, true, 2, true);
                            onlineRankConfig.onlinePanelShow = displayConfig.showOnlinePanel;
                            onlineRankConfig.onlinePanelClick = displayConfig.canPanelClick;
                            onlineRankConfig.avatarShow = displayConfig.showAvatarList;
                            onlineRankConfig.avatarNumber = (int) displayConfig.avatarCount;
                            onlineRankConfig.scoreShow = displayConfig.showScore;
                        }
                        onlineRankListResponse.config = onlineRankConfig;
                        return new C190050Smh(onlineRankListResponse);
                    }

                    @Override // X.InterfaceC189740SmC
                    public final void LJ(EnumC189760SmE enumC189760SmE) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("setCurrentRankingType: ");
                        sbLIZ.append(enumC189760SmE);
                        06Q7.LIZIZ("AudienceRankingEntranceRepositoryImpl", C753602y4.LIZIZ(sbLIZ));
                        this.LJFF = enumC189760SmE;
                    }

                    @Override // X.InterfaceC189740SmC
                    public final EnumC189760SmE LJFF() {
                        return this.LJFF;
                    }

                    @Override // X.InterfaceC189740SmC
                    public final void LJI(boolean z) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("setCanShowTopBuyer: ");
                        sbLIZ.append(z);
                        06Q7.LIZIZ("AudienceRankingEntranceRepositoryImpl", C753602y4.LIZIZ(sbLIZ));
                        this.LJ = Boolean.valueOf(z);
                    }

                    @Override // X.InterfaceC189740SmC
                    public final Boolean LJII() {
                        return this.LJ;
                    }

                    @Override // X.InterfaceC189740SmC
                    public final void release() {
                        06Q7.LIZIZ("AudienceRankingEntranceRepositoryImpl", "release");
                    }
                };
                return new AudienceRankingEntranceViewModel(this.LIZ, r4, new C189780SmG(r4, this.LIZ), new C189810SmJ(r4), new C189820SmK(r4));
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZIZ(this, cls, abstractC2761017t);
            }
        }.create(AudienceRankingEntranceViewModel.class);
        C189940SmW c189940SmW = new C189940SmW(((LiveWidget) this).dataChannel);
        this.LLJJIJIL = c189940SmW;
        c189940SmW.LIZJ(this);
        AudienceRankingEntranceViewModel audienceRankingEntranceViewModel = this.LLJJIJIIJIL;
        if (audienceRankingEntranceViewModel != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C190170Smt(audienceRankingEntranceViewModel, this, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C190300Sn6(audienceRankingEntranceViewModel, this, null), 3);
        }
        LinearLayout linearLayoutQ = Q();
        if (linearLayoutQ != null) {
            C128000fM.LJLLLLLL(0, linearLayoutQ);
            DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
            C189940SmW c189940SmW2 = this.LLJJIJIL;
            this.LLJZIJLIL = new C190320Sn8(dataChannel6, linearLayoutQ, (!(c189940SmW2 instanceof C189940SmW) || c189940SmW2 == null) ? true : c189940SmW2.LLJJJJJIL.scoreShow);
        }
        R().LJJZ(0304.LJIIJJI(new String[]{"K", "M", "B"}));
        if (08z8.LIZ.LJJIIJ() && ((int) 050n.LIZIZ(310.0f)) > C167440RrK.LJI()) {
            ViewGroup.LayoutParams layoutParams2 = P().getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = 0;
            }
            ViewGroup.LayoutParams layoutParams3 = P().getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.height = 0;
            }
        }
        this.LLJJJIL = false;
        C189940SmW c189940SmW3 = this.LLJJIJIL;
        boolean z = (c189940SmW3 instanceof C189940SmW) && c189940SmW3.LJI();
        C189940SmW c189940SmW4 = this.LLJJIJIL;
        int i = (!(c189940SmW4 instanceof C189940SmW) || c189940SmW4 == null) ? 0 : c189940SmW4.LLJJJ;
        C0SEF c0sef2 = (C0SEF) ((LiveWidget) this).dataChannel.fY(ShopLiveRoomInfoChannel.class);
        boolean z2 = c0sef2 != null && c0sef2.LIZ();
        if ((!z || i < 1) && !z2) {
            C128000fM.LJLLILLLL(8, S());
        } else {
            C189940SmW c189940SmW5 = this.LLJJIJIL;
            int i2 = (!(c189940SmW5 instanceof C189940SmW) || c189940SmW5 == null) ? 0 : c189940SmW5.LLJJJ;
            Y(i2);
            R().setText(!this.LLLIIIIL ? 050n.LJIJI(2131847862) : C190380SnE.LIZJ(i2).toUpperCase(Locale.ENGLISH));
            Z();
            this.LLLIIII = String.valueOf(R().getText());
            LJJLIIIJ(false, false);
        }
        C128000fM.L7(new AbstractViewOnClickListenerC130000QVi() { // from class: X.0SnB
            {
                super(1200L);
            }

            @Override // X.AbstractViewOnClickListenerC130000QVi
            public final void LIZ() {
                OnlineAudienceRankWidget onlineAudienceRankWidget = this.LLJJJ;
                int i3 = OnlineAudienceRankWidget.LLLILZJ;
                onlineAudienceRankWidget.X(null);
                if (LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting.INSTANCE.enableReport()) {
                    C190250Sn1.LIZ(0H7a.LJJLIIIJJI(((LiveWidget) this.LLJJJ).dataChannel), "livesdk_liveroom_audience_number_click_frame_check", ((LiveWidget) this.LLJJJ).dataChannel, null);
                }
            }
        }, S());
        long jLongValue = 0;
        if (objArr != null) {
            int length = objArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    break;
                }
                Object obj = objArr[i3];
                if (!(obj instanceof C182760Saw) || ((C182760Saw) obj).LIZ <= 0) {
                    i3++;
                } else if (obj != null) {
                    C189660Sm4.LIZIZ = ((C182760Saw) obj).LIZ;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_livesdk_online_audience_rank_widget_load_finished", 0.0d)) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.putAll(C189660Sm4.LIZ);
                        long j = C189660Sm4.LIZIZ;
                        linkedHashMap.put("duration", Long.valueOf(j != -1 ? jElapsedRealtime - j : -1L));
                        C0RY1.LIZLLL(linkedHashMap);
                        C189660Sm4.LIZ(0, "widget_load_finished", linkedHashMap);
                    }
                }
            }
        }
        DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
        dataChannel7.Qa3(this, AudienceRankSettingEvent.class, new C190370SnD(this));
        dataChannel7.Qa3(this, GameFloatingWindowAudienceClickEvent.class, new C190390SnF(this));
        dataChannel7.Qa3(this, CloseAudienceRankDialogEvent.class, new C190400SnG(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, OpenAudienceRankingEvent.class, new C190410SnH(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, OpenAudienceRankingWithParamsEvent.class, new C190420SnI(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, CloseAudienceRankingEvent.class, new C190430SnJ(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, LopUnlockEvent.class, new C190440SnK(this));
        0IRU.LIZ().LIZJ(this, C0S7U.class).LIZ(new 03C7() { // from class: X.0SnL
            public final void accept(Object obj2) {
                SparkContext sparkContext;
                05lY r0;
                C751802xm.LIZ("OnlineAudienceRankWidget@5757.initEventObserver$8");
                if (((C0S7U) obj2).LIZIZ && (sparkContext = this.LL.LLJLLIL) != null && (r0 = sparkContext.LJJJJI()) != null) {
                    r0.close();
                }
                C751802xm.LIZIZ("OnlineAudienceRankWidget@5757.initEventObserver$8");
            }
        });
        06s6.LIZLLL("ttlive_flare_viewers_list", this.LLLILZ);
        06s6.LIZLLL("audience_ranking_pop_event", this.LLLILZ);
        06s6.LIZLLL("audience_ranking_data", this.LLLILZ);
        DataChannel dataChannel8 = ((LiveWidget) this).dataChannel;
        if (dataChannel8 != null && 0H7a.LJIJJLI(dataChannel8)) {
            ((0ImZ) UserService.getInstance().user().LIZJ().LJJJI(new 03CQ() { // from class: X.0SnM
                public final boolean test(Object obj2) {
                    FollowPair followPair = (FollowPair) obj2;
                    Room room3 = this.LL.LLJLL;
                    return room3 != null && followPair.LIZ == room3.getOwnerUserId();
                }
            }).LIZJ(0ImO.LJ(this))).LIZ(new 03C7() { // from class: X.0SnN
                public final void accept(Object obj2) {
                    List<C194420Stk> list;
                    C751802xm.LIZ("OnlineAudienceRankWidget@5757.initEventObserver$10");
                    if (((LiveWidget) this.LL).dataChannel.fY(AudienceInProfileListChannel.class) != null) {
                        OnlineAudienceRankWidget onlineAudienceRankWidget = this.LL;
                        C190320Sn8 c190320Sn8 = onlineAudienceRankWidget.LLJZIJLIL;
                        if (c190320Sn8 != null && (list = c190320Sn8.LJIIJJI) != null) {
                            list.clear();
                        }
                        C190320Sn8 c190320Sn82 = onlineAudienceRankWidget.LLJZIJLIL;
                        if (c190320Sn82 != null) {
                            c190320Sn82.LJIIL = true;
                        }
                    }
                    C751802xm.LIZIZ("OnlineAudienceRankWidget@5757.initEventObserver$10");
                }
            });
        }
        ImageView imageView = (ImageView) findViewById(2131372640);
        this.LLJL = imageView;
        if (imageView != null) {
            0H7a.LJIILL(imageView);
        }
        0H9r r6 = 0HDk.l7;
        if (!Intrinsics.LJI(r6.LIZ(), Boolean.FALSE) && C190480SnO.LIZ(((LiveWidget) this).dataChannel)) {
            r6.LIZJ(Boolean.TRUE);
            this.LLJLILLLLZIIL = new 0gUt(this);
            View view = getView();
            if (view != null) {
                HandlerHook.viewPostDelay(view, this.LLJLILLLLZIIL, 300000L);
            }
        }
        if (!this.LLLIIIL) {
            this.LLLIIIL = true;
            if (!T()) {
                C0SYD.LIZJ(this.LLJLL, "watch_cnt");
            }
        }
        O();
        final C190510SnR c190510SnR = new C190510SnR(new InterfaceC190490SnP() { // from class: X.0SnQ
            @Override // X.InterfaceC190490SnP
            public final void LIZ() {
                List<C194420Stk> list;
                View view2;
                OnlineAudienceRankWidget onlineAudienceRankWidget = this.LIZ;
                onlineAudienceRankWidget.LLLFF = false;
                if (!onlineAudienceRankWidget.LLLFZ && (view2 = onlineAudienceRankWidget.getView()) != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                    marginLayoutParams3.width = 0;
                    C128000fM.U5(view2, marginLayoutParams3);
                }
                OnlineAudienceRankWidget onlineAudienceRankWidget2 = this.LIZ;
                C190320Sn8 c190320Sn8 = onlineAudienceRankWidget2.LLJZIJLIL;
                onlineAudienceRankWidget2.LLILII((c190320Sn8 == null || (list = c190320Sn8.LJIIJJI) == null) ? 0 : list.size());
                this.LIZ.LJJLIIIJ(false, false);
            }

            @Override // X.InterfaceC190490SnP
            public final void LIZIZ() {
                View view2;
                OnlineAudienceRankWidget onlineAudienceRankWidget = this.LIZ;
                onlineAudienceRankWidget.LLLFF = true;
                if (!onlineAudienceRankWidget.LLLFZ && (view2 = onlineAudienceRankWidget.getView()) != null) {
                    ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                    if (layoutParams4 == null) {
                        return;
                    }
                    layoutParams4.width = -2;
                    C128000fM.U5(view2, layoutParams4);
                }
                this.LIZ.LJJJIL();
                if (this.LIZ.P().getVisibility() == 0) {
                    0H7a.LJIILL(this.LIZ.P());
                }
                OnlineAudienceRankWidget.N(this.LIZ.LLJJJJJIL, Float.valueOf(8.0f));
                this.LIZ.LJJLIIIJ(false, false);
            }

            @Override // X.InterfaceC190490SnP
            public final void LIZJ() {
                this.LIZ.LJJLIIIJ(false, true);
            }
        });
        DataChannel dataChannel9 = ((LiveWidget) this).dataChannel;
        final View view2 = getView();
        c190510SnR.LLJJIJIL = view2 != null ? view2.findViewById(2131387175) : null;
        c190510SnR.LLJJJ = view2 != null ? view2.findViewById(2131387176) : null;
        c190510SnR.LLJJJIL = view2 != null ? view2.findViewById(2131402473) : null;
        c190510SnR.LLJJJJ = view2 != null ? view2.findViewById(2131387177) : null;
        c190510SnR.LLJJJJJIL = view2 != null ? (TextView) view2.findViewById(2131387180) : null;
        c190510SnR.LLJJJJLIIL = view2 != null ? (TextView) view2.findViewById(2131387174) : null;
        c190510SnR.LLJJL = view2 != null ? (C372201de) view2.findViewById(2131387179) : null;
        c190510SnR.LLJJLIIIJLLLLLLLZ = view2 != null ? (0353) view2.findViewById(2131387178) : null;
        c190510SnR.LLJL = view2 != null ? (TextView) view2.findViewById(2131399585) : null;
        c190510SnR.LLLF = dataChannel9;
        c190510SnR.LLLFF = (dataChannel9 == null || (l2 = (Long) dataChannel9.fY(C0SJ1.class)) == null) ? 0L : l2.longValue();
        c190510SnR.LLJLIL = view2 != null ? (LiveIconView) view2.findViewById(2131387182) : null;
        TextView textView = c190510SnR.LLJJJJLIIL;
        if (textView != null) {
            textView.setTextColor(C150780RDg.LIZJ(2131107485, c190510SnR.LLJJJJJIL));
        }
        TextView textView2 = c190510SnR.LLJJJJJIL;
        if (textView2 != null) {
            textView2.setMaxWidth((int) 050n.LIZIZ(48.0f));
        }
        TextView textView3 = c190510SnR.LLJJJJJIL;
        ViewGroup.LayoutParams layoutParams4 = textView3 != null ? textView3.getLayoutParams() : null;
        FrameLayout.LayoutParams layoutParams5 = layoutParams4 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams4 : null;
        if (layoutParams5 != null) {
            layoutParams5.gravity = 17;
            layoutParams5.setMarginStart((int) 050n.LIZIZ(6.0f));
            layoutParams5.setMarginEnd((int) 050n.LIZIZ(4.0f));
        }
        TextView textView4 = c190510SnR.LLJJJJJIL;
        if (textView4 != null) {
            textView4.setEllipsize(TextUtils.TruncateAt.END);
        }
        TextView textView5 = c190510SnR.LLJJJJLIIL;
        if (textView5 != null) {
            textView5.setMaxWidth((int) 050n.LIZIZ(48.0f));
            textView5.setEllipsize(TextUtils.TruncateAt.END);
            textView5.setSingleLine(true);
            textView5.setIncludeFontPadding(false);
        }
        TextView textView6 = c190510SnR.LLJJJJLIIL;
        if (textView6 != null) {
            textView6.setGravity(17);
        }
        TextView textView7 = c190510SnR.LLJJJJLIIL;
        ViewGroup.LayoutParams layoutParams6 = textView7 != null ? textView7.getLayoutParams() : null;
        if ((layoutParams6 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams6) != null) {
            layoutParams.gravity = 17;
            layoutParams.setMarginStart((int) 050n.LIZIZ(6.0f));
            layoutParams.setMarginEnd((int) 050n.LIZIZ(4.0f));
        }
        View view3 = c190510SnR.LLJJIJIL;
        if (view3 != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
            gradientDrawable2.setShape(0);
            int iLIZIZ = C150780RDg.LIZIZ(2131107768, 0Mqk.LJIIIIZZ(view3.getContext()));
            gradientDrawable2.setColors(new int[]{05zT.LIZIZ(iLIZIZ, 0), iLIZIZ});
            gradientDrawable2.setCornerRadius((int) 050n.LIZIZ(12.0f));
            view3.setBackground(gradientDrawable2);
        }
        View view4 = c190510SnR.LLJJJ;
        if (view4 != null) {
            ViewGroup.LayoutParams layoutParams7 = view4.getLayoutParams();
            if ((layoutParams7 instanceof C00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                marginLayoutParams2.width = -2;
                View view5 = c190510SnR.LLJJJ;
                if (view5 != null) {
                    C128000fM.U5(view5, marginLayoutParams2);
                }
            }
        }
        06s6.LIZLLL("live_boost_use_card", c190510SnR);
        c190510SnR.LLL.LIZ(0IRU.LIZ().LJ(C190530SnT.class).LJL(new 03C7() { // from class: X.0SnU
            public final void accept(Object obj2) {
                C751802xm.LIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$6");
                if (((C190530SnT) obj2).LIZ) {
                    C190510SnR c190510SnR2 = c190510SnR;
                    c190510SnR2.LLLI = true;
                    03zJ r3 = c190510SnR2.LLL;
                    0AH5.LIZ().getClass();
                    r3.LIZ(((LiveBoostCardApi) 0AH5.LIZLLL(LiveBoostCardApi.class)).queryUserStatus(c190510SnR2.LLLFF, true).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YJl(c190510SnR2), 0V37.LL));
                } else {
                    c190510SnR.LLLI = false;
                }
                C751802xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$6");
            }
        }));
        if (dataChannel9 != null) {
            dataChannel9.Ta3(this, LiveBoostCardFreshChannel.class, new C190550SnV(view2, c190510SnR));
        }
        c190510SnR.LLL.LIZ(0IRU.LIZ().LJ(C190120Smo.class).LJL(new 03C7() { // from class: X.0SnW
            public final void accept(Object obj2) {
                C751802xm.LIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$8");
                int i4 = ((C190120Smo) obj2).LIZ;
                if (i4 == 1) {
                    View view6 = view2;
                    if (view6 != null) {
                        HandlerHook.viewPostDelay(view6, new 0YMC(c190510SnR), 1000L);
                    }
                } else if (i4 == 2) {
                    c190510SnR.LIZIZ(C190260Sn2.LIZIZ.LJII);
                } else if (i4 == 3) {
                    C190510SnR c190510SnR2 = c190510SnR;
                    if (c190510SnR2.LLJJIJIL == null || c190510SnR2.LLJJJ == null || c190510SnR2.LLJJJJ == null || c190510SnR2.LLJJJJJIL == null || c190510SnR2.LLJJJJLIIL == null) {
                        C0TC2.LIZ();
                    } else {
                        boolean z3 = C190260Sn2.LIZIZ.LJI || (C190260Sn2.LIZJ.isEmpty() ^ true);
                        AnimatorSet animatorSet = new AnimatorSet();
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c190510SnR2.LLJJIJIL, (Property<View, Float>) View.ALPHA, 1.0f, 0.2f);
                        objectAnimatorOfFloat.setDuration(240L);
                        objectAnimatorOfFloat.setInterpolator(c190510SnR2.LIZLLL());
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c190510SnR2.LLJJIJIL, (Property<View, Float>) View.ALPHA, 0.2f, 1.0f);
                        objectAnimatorOfFloat2.setDuration(80L);
                        objectAnimatorOfFloat2.setInterpolator(c190510SnR2.LIZLLL());
                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c190510SnR2.LLJJIJIL, (Property<View, Float>) View.ALPHA, 1.0f, 0.2f);
                        objectAnimatorOfFloat3.setDuration(240L);
                        objectAnimatorOfFloat3.setInterpolator(c190510SnR2.LIZLLL());
                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c190510SnR2.LLJJIJIL, (Property<View, Float>) View.ALPHA, 0.2f, 1.0f);
                        objectAnimatorOfFloat4.setDuration(80L);
                        objectAnimatorOfFloat4.setInterpolator(c190510SnR2.LIZLLL());
                        animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c190510SnR2.LLJJIJIL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(c190510SnR2.LLJJJJLIIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
                        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(c190510SnR2.LLJJJJ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                        int i5 = (int) c190510SnR2.LLJLLL;
                        View view7 = c190510SnR2.LLJJJ;
                        if (view7 != null) {
                            view7.measure(0, 0);
                        }
                        View view8 = c190510SnR2.LLJJJ;
                        int measuredWidth = view8 != null ? view8.getMeasuredWidth() : i5;
                        if (measuredWidth < i5) {
                            i5 = measuredWidth;
                        }
                        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i5, 0);
                        valueAnimatorOfInt.addUpdateListener(new 1JFL(c190510SnR2));
                        valueAnimatorOfInt.addListener(new 1JFS(c190510SnR2));
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        animatorSet2.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, valueAnimatorOfInt);
                        animatorSet2.setDuration(250L);
                        animatorSet2.setInterpolator(c190510SnR2.LIZLLL());
                        animatorSet2.addListener(new 1JFP(c190510SnR2));
                        AnimatorSet animatorSet3 = new AnimatorSet();
                        if (z3) {
                            animatorSet3.playSequentially(animatorSet);
                        } else {
                            animatorSet3.playSequentially(animatorSet, animatorSet2);
                        }
                        animatorSet3.addListener(new 0PXB(c190510SnR2));
                        animatorSet3.start();
                    }
                }
                C751802xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$8");
            }
        }));
        c190510SnR.LLL.LIZ(0IRU.LIZ().LJ(C190140Smq.class).LJL(new 03C7() { // from class: X.0SnX
            public final void accept(Object obj2) {
                View view6;
                C751802xm.LIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$9");
                int i4 = ((C190140Smq) obj2).LIZ;
                if (i4 == 1) {
                    View view7 = view2;
                    if (view7 != null) {
                        HandlerHook.viewPostDelay(view7, new 1JFT(c190510SnR), 1000L);
                    }
                } else if (i4 == 2) {
                    c190510SnR.LIZIZ(C190260Sn2.LIZ);
                } else if (i4 == 3) {
                    C190510SnR c190510SnR2 = c190510SnR;
                    if (c190510SnR2.LLJJIJIL == null || (view6 = c190510SnR2.LLJJJ) == null || c190510SnR2.LLJJJJ == null || c190510SnR2.LLJJJJJIL == null || c190510SnR2.LLJJJJLIIL == null) {
                        C0TC2.LIZ();
                    } else {
                        boolean z3 = view6.getWidth() == 0;
                        boolean z4 = C190260Sn2.LIZIZ.LJI || (C190260Sn2.LIZJ.isEmpty() ^ true);
                        int i5 = (int) c190510SnR2.LLJLLL;
                        View view8 = c190510SnR2.LLJJJ;
                        if (view8 != null) {
                            view8.measure(0, 0);
                        }
                        View view9 = c190510SnR2.LLJJJ;
                        int measuredWidth = view9 != null ? view9.getMeasuredWidth() : i5;
                        if (measuredWidth < i5) {
                            i5 = measuredWidth;
                        }
                        ValueAnimator duration = ValueAnimator.ofInt(0, i5).setDuration(350L);
                        duration.addUpdateListener(new 1JFJ(c190510SnR2));
                        duration.setInterpolator(c190510SnR2.LIZLLL());
                        duration.addListener(new 1JFQ(c190510SnR2));
                        ObjectAnimator.ofFloat(c190510SnR2.LLJJJJJIL, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c190510SnR2.LLJLIL, (Property<LiveIconView, Float>) View.ALPHA, 0.0f, 1.0f);
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c190510SnR2.LLJJJJLIIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.setDuration(250L);
                        animatorSet.setInterpolator(c190510SnR2.LIZLLL());
                        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                        animatorSet.addListener(new 1JFM(c190510SnR2));
                        ValueAnimator duration2 = ValueAnimator.ofInt(0, 0).setDuration(1000L);
                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c190510SnR2.LLJJJJLIIL, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c190510SnR2.LLJJJJJIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        objectAnimatorOfFloat3.setDuration(250L);
                        objectAnimatorOfFloat3.setInterpolator(c190510SnR2.LIZLLL());
                        animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                        animatorSet2.addListener(new 1JFN(c190510SnR2));
                        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c190510SnR2.LLJJIJIL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                        ObjectAnimator.ofFloat(c190510SnR2.LLJJJJJIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
                        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(c190510SnR2.LLJLIL, (Property<LiveIconView, Float>) View.ALPHA, 1.0f, 0.0f);
                        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(c190510SnR2.LLJJJJ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i5, 0);
                        valueAnimatorOfInt.addUpdateListener(new 1JFK(c190510SnR2));
                        valueAnimatorOfInt.addListener(new 1JFR(c190510SnR2));
                        AnimatorSet animatorSet3 = new AnimatorSet();
                        objectAnimatorOfFloat5.setDuration(250L);
                        objectAnimatorOfFloat5.setInterpolator(c190510SnR2.LIZLLL());
                        animatorSet3.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, valueAnimatorOfInt);
                        animatorSet3.addListener(new 1JFO(c190510SnR2));
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        ArrayList arrayList = new ArrayList();
                        if (z3) {
                            arrayList.add(duration);
                        }
                        arrayList.add(animatorSet);
                        arrayList.add(duration2);
                        if (z4) {
                            arrayList.add(animatorSet2);
                        } else {
                            arrayList.add(animatorSet3);
                        }
                        animatorSet4.playSequentially(arrayList);
                        animatorSet4.addListener(new 0PX7(c190510SnR2));
                        animatorSet4.start();
                    }
                }
                C751802xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.onCreate$9");
            }
        }));
        if (dataChannel9 != null) {
            IMessageManager iMessageManager2 = (IMessageManager) dataChannel9.fY(C0SD6.class);
            if (iMessageManager2 != null) {
                iMessageManager2.addMessageListener(0KEG.PROMOTE_AD_STATUS_MESSAGE.getIntType(), c190510SnR);
            }
            IMessageManager iMessageManager3 = (IMessageManager) dataChannel9.fY(C0SD6.class);
            if (iMessageManager3 != null) {
                iMessageManager3.addMessageListener(0KEG.BOOSTED_USERS_MESSAGE.getIntType(), c190510SnR);
            }
        }
        DataChannel dataChannel10 = c190510SnR.LLLF;
        Room room3 = dataChannel10 != null ? (Room) dataChannel10.fY(RoomChannel.class) : null;
        DataChannel dataChannel11 = c190510SnR.LLLF;
        boolean zBooleanValue = (dataChannel11 == null || (bool = (Boolean) dataChannel11.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        if (((room3 == null || (liveGiftBoostCardRoomStatus7 = room3.mBoostCardRoomStatus) == null || !liveGiftBoostCardRoomStatus7.mIsBoosting) ? false : true) && zBooleanValue) {
            C190270Sn3 c190270Sn3 = C190260Sn2.LIZIZ;
            LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus8 = room3.mBoostCardRoomStatus;
            c190270Sn3.LIZIZ = liveGiftBoostCardRoomStatus8.mExpiredTime * 1000;
            c190270Sn3.LIZ = liveGiftBoostCardRoomStatus8.mImagePath;
            c190270Sn3.LJ = String.valueOf(liveGiftBoostCardRoomStatus8.mCardId);
            C190270Sn3 c190270Sn32 = C190260Sn2.LIZIZ;
            LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus9 = room3.mBoostCardRoomStatus;
            c190270Sn32.LIZJ = liveGiftBoostCardRoomStatus9.mTaskId;
            c190270Sn32.LIZLLL = String.valueOf(liveGiftBoostCardRoomStatus9.mTaskSource);
            c190510SnR.LLL.LIZ(03D3.LJLLI(5L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0YJn(c190510SnR)));
        } else if (room3 != null && (liveGiftBoostCardRoomStatus = room3.mBoostCardRoomStatus) != null && liveGiftBoostCardRoomStatus.mExpiredTime > 0 && zBooleanValue) {
            C190270Sn3 c190270Sn33 = C190260Sn2.LIZIZ;
            c190270Sn33.LIZIZ = ((room3 == null || (liveGiftBoostCardRoomStatus6 = room3.mBoostCardRoomStatus) == null) ? 0L : liveGiftBoostCardRoomStatus6.mExpiredTime) * 1000;
            if (room3 == null || (liveGiftBoostCardRoomStatus5 = room3.mBoostCardRoomStatus) == null || (str = liveGiftBoostCardRoomStatus5.mImagePath) == null) {
                str = "";
            }
            c190270Sn33.LIZ = str;
            c190270Sn33.LJ = ((room3 == null || (liveGiftBoostCardRoomStatus4 = room3.mBoostCardRoomStatus) == null) ? "" : Long.valueOf(liveGiftBoostCardRoomStatus4.mCardId)).toString();
            C190270Sn3 c190270Sn34 = C190260Sn2.LIZIZ;
            if (room3 == null || (liveGiftBoostCardRoomStatus3 = room3.mBoostCardRoomStatus) == null || (str2 = liveGiftBoostCardRoomStatus3.mTaskId) == null) {
                str2 = "";
            }
            c190270Sn34.LIZJ = str2;
            if (room3 != null && (liveGiftBoostCardRoomStatus2 = room3.mBoostCardRoomStatus) != null) {
                objValueOf = Long.valueOf(liveGiftBoostCardRoomStatus2.mTaskSource);
            }
            c190270Sn34.LIZLLL = objValueOf.toString();
            C190260Sn2.LIZIZ.LJFF = true;
            03zJ r3 = c190510SnR.LLL;
            0AH5.LIZ().getClass();
            r3.LIZ(((LiveBoostCardApi) 0AH5.LIZLLL(LiveBoostCardApi.class)).queryUserStatus(c190510SnR.LLLFF, false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0YI5.LL, 0V36.LL));
        }
        this.LLL = c190510SnR;
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            OnMessageListener onMessageListener = new 0Yo1();
            DataChannel dataChannel12 = ((LiveWidget) this).dataChannel;
            ((0Yo1) onMessageListener).LL = dataChannel12;
            if (dataChannel12 != null && (l = (Long) dataChannel12.fY(C0SJ1.class)) != null) {
                jLongValue = l.longValue();
            }
            ((0Yo1) onMessageListener).LLJJIJI = jLongValue;
            if (dataChannel12 != null && (iMessageManager = (IMessageManager) dataChannel12.fY(C0SD6.class)) != null) {
                iMessageManager.addMessageListener(0KEG.GIFT_BOOST_CARD_MESSAGE.getIntType(), onMessageListener);
            }
            ((0Yo1) onMessageListener).LLJJIJIIJIL.LIZ(03D3.LJLLI(5L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0Yo3(onMessageListener)));
            this.LLLF = onMessageListener;
        }
        int iLIZIZ2 = C150780RDg.LIZIZ(2131107828, 0Mqk.LJIIIIZZ(((Widget) this).context));
        int iLIZIZ3 = 04jJ.LIZJ(IRoomFunctionService.class).kI1(this.LLJLL, (DataChannel) null) ? C150780RDg.LIZIZ(2131107409, 0Mqk.LJIIIIZZ(((Widget) this).context)) : C150780RDg.LIZIZ(2131107736, 0Mqk.LJIIIIZZ(((Widget) this).context));
        this.LLLFF = false;
        if (!Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(C0SJ4.class), Boolean.TRUE)) {
            a0();
        }
        LinearLayout linearLayoutQ2 = Q();
        if ((linearLayoutQ2 instanceof C185470SfJ) && (c185470SfJ = (C185470SfJ) linearLayoutQ2) != null) {
            c185470SfJ.setReverse(true);
        }
        S().setElevation(1.0f);
        Drawable background = S().getBackground();
        if (background != null && (background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setColor(iLIZIZ3);
            gradientDrawable.setStroke(0, iLIZIZ3);
        }
        LinearLayout linearLayoutQ3 = Q();
        if (linearLayoutQ3 != null) {
            linearLayoutQ3.setElevation(2.0f);
        }
        View view6 = (View) this.LLJZ.getValue();
        if (view6 != null) {
            view6.setElevation(3.0f);
        }
        R().setTextColor(iLIZIZ2);
        DataChannel dataChannel13 = ((LiveWidget) this).dataChannel;
        if (dataChannel13 != null && 0H7a.LJIJJLI(dataChannel13)) {
            LiveMainFrameworkUpdateTopOneLineSizeConfigSetting liveMainFrameworkUpdateTopOneLineSizeConfigSetting = LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.INSTANCE;
            int iLIZIZ4 = (int) 050n.LIZIZ(liveMainFrameworkUpdateTopOneLineSizeConfigSetting.skylightLeftMarginOrDefault(12));
            Integer numValueOf = Integer.valueOf((int) 050n.LIZIZ(liveMainFrameworkUpdateTopOneLineSizeConfigSetting.variableMargin() > 0 ? 0.0f : 8.0f));
            Integer numValueOf2 = Integer.valueOf(iLIZIZ4);
            View view7 = getView();
            if (view7 != null) {
                ViewGroup.LayoutParams layoutParams8 = view7.getLayoutParams();
                if ((layoutParams8 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                    if (numValueOf != null) {
                        marginLayoutParams.setMarginStart(numValueOf.intValue());
                    }
                    if (numValueOf2 != null) {
                        marginLayoutParams.setMarginEnd(numValueOf2.intValue());
                    }
                    C128000fM.U5(view7, marginLayoutParams);
                }
            }
        }
        R().setSingleLine(true);
        R().setIncludeFontPadding(false);
        if (!LiveMainFrameworkFixSetting.INSTANCE.enableUpdateViewerWhenFollowChange() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Qa3(this, UserContainerWidgetChangeEvent.class, new C190580SnY(this));
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        C189940SmW c189940SmW = this.LLJJIJIL;
        if (c189940SmW != null) {
            c189940SmW.onResume();
        }
    }

    @Override // com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget, com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onUnload() throws Resources.NotFoundException {
        C00DJ c00dj;
        C00DJ c00dj2;
        IMessageManager iMessageManager;
        ViewGroup.LayoutParams layoutParams;
        IMessageManager iMessageManager2;
        IMessageManager iMessageManager3;
        this.LL = false;
        if (04jJ.LIZJ(IHostPad.class).rP2()) {
            ((LiveWidget) this).dataChannel.Pz1(ChangeNameWidth.class, -1);
        }
        AudienceRankingEntranceViewModel audienceRankingEntranceViewModel = this.LLJJIJIIJIL;
        if (audienceRankingEntranceViewModel != null) {
            06Q7.LIZIZ("AudienceRankingEntranceViewModel", "release");
            audienceRankingEntranceViewModel.LL.release();
            C189840SmM c189840SmM = audienceRankingEntranceViewModel.LLJJJ;
            c189840SmM.getClass();
            06Q7.LIZIZ("AudienceRankingMessageListener", "release");
            DataChannel dataChannel = c189840SmM.LL;
            if (dataChannel != null && (iMessageManager3 = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
                iMessageManager3.removeMessageListener(c189840SmM);
            }
        }
        this.LLJJIJIIJIL = null;
        C189940SmW c189940SmW = this.LLJJIJIL;
        if (c189940SmW != null) {
            c189940SmW.LJFF();
        }
        this.LLJLLIL = null;
        this.LLJJIJIL = null;
        0H7a.LLI(P());
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLLFFI = 0.0f;
        this.LLLFF = false;
        this.LLJJJJLIIL = false;
        this.LLJZIJLIL = null;
        C189660Sm4.LIZIZ = -1L;
        06s6.LJIIIIZZ("ttlive_flare_viewers_list", this.LLLILZ);
        06s6.LJIIIIZZ("audience_ranking_pop_event", this.LLLILZ);
        06s6.LJIIIIZZ("audience_ranking_data", this.LLLILZ);
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJLIL);
            HandlerHook.viewRemoveCallbacks(view, this.LLJLILLLLZIIL);
        }
        C190510SnR c190510SnR = this.LLL;
        if (c190510SnR != null) {
            06s6.LJIIIIZZ("live_boost_use_card", c190510SnR);
            DataChannel dataChannel2 = c190510SnR.LLLF;
            if (dataChannel2 != null && (iMessageManager2 = (IMessageManager) dataChannel2.fY(C0SD6.class)) != null) {
                iMessageManager2.removeMessageListener(c190510SnR);
            }
            c190510SnR.LLL.LJ();
            C190260Sn2.LIZ = 0L;
            C190260Sn2.LIZIZ = new C190270Sn3();
            ((LinkedHashMap) C190260Sn2.LIZJ).clear();
            C0TC2.LIZ = false;
            C0TC2.LIZIZ.clear();
            View view2 = c190510SnR.LLJJIJIL;
            if (view2 != null) {
                C128000fM.LJLLILLLL(8, view2);
            }
            View view3 = c190510SnR.LLJJJJ;
            if (view3 != null) {
                C128000fM.LJLLILLLL(8, view3);
            }
            View view4 = c190510SnR.LLJJJ;
            if (view4 != null && (layoutParams = view4.getLayoutParams()) != null) {
                layoutParams.width = 0;
            }
            TextView textView = c190510SnR.LLJJJJJIL;
            if (textView != null) {
                C128000fM.LJLZ(8, textView);
            }
            TextView textView2 = c190510SnR.LLJJJJLIIL;
            if (textView2 != null) {
                C128000fM.LJLZ(8, textView2);
            }
            C372201de c372201de = c190510SnR.LLJJL;
            if (c372201de != null) {
                C128000fM.LJZI(8, c372201de);
            }
            LiveIconView liveIconView = c190510SnR.LLJLIL;
            if (liveIconView != null) {
                C128000fM.LLJJ(liveIconView, 8);
            }
            0353 r0 = c190510SnR.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                C128000fM.LLJILJIL(r0, 8);
            }
            c190510SnR.LLLFZ = 0;
            c190510SnR.LLLI = false;
            c190510SnR.LLLII.clear();
        }
        OnMessageListener onMessageListener = this.LLLF;
        if (onMessageListener != null) {
            ((0Yo1) onMessageListener).LLJJIJIL = false;
            ((0Yo1) onMessageListener).LLJJJ = false;
            ((0Yo1) onMessageListener).LLJJJJJIL.removeCallbacks(((0Yo1) onMessageListener).LLJJJJ);
            DataChannel dataChannel3 = ((0Yo1) onMessageListener).LL;
            if (dataChannel3 != null && (iMessageManager = (IMessageManager) dataChannel3.fY(C0SD6.class)) != null) {
                iMessageManager.removeMessageListener(onMessageListener);
            }
            ((0Yo1) onMessageListener).LLJJIJIIJIL.LJ();
        }
        this.LLLIIII = null;
        Y(0);
        ViewGroup.LayoutParams layoutParams2 = S().getLayoutParams();
        if ((layoutParams2 instanceof C00DJ) && (c00dj2 = (C00DJ) layoutParams2) != null) {
            c00dj2.matchConstraintMinWidth = (int) 050n.LIZIZ(0.0f);
            C128000fM.U5(S(), c00dj2);
        }
        View viewFindViewById = findViewById(2131384169);
        ViewGroup.LayoutParams layoutParams3 = (viewFindViewById == null && (viewFindViewById = this.LLJJJJJIL) == null) ? null : viewFindViewById.getLayoutParams();
        if ((layoutParams3 instanceof C00DJ) && (c00dj = (C00DJ) layoutParams3) != null) {
            c00dj.matchConstraintMinWidth = (int) 050n.LIZIZ(0.0f);
            C128000fM.U5(viewFindViewById, c00dj);
        }
        N(viewFindViewById, Float.valueOf(2.0f));
    }
}
