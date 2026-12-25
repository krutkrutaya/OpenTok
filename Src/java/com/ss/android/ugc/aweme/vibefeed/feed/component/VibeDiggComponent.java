package com.ss.android.ugc.aweme.vibefeed.feed.component;

import X.02LM;
import X.02y4;
import X.04TG;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AF;
import X.05dl;
import X.05td;
import X.06eT;
import X.06gM;
import X.0Pvq;
import X.1WXM;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C040A;
import X.C07ZL;
import X.C0mO0;
import X.C0mOJ;
import X.C0mS8;
import X.C0mSA;
import X.C110650mPc;
import X.C117103dE;
import X.C2583040a;
import X.C507408Ry;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC128003ez;
import X.InterfaceC129103fA;
import X.InterfaceC360607o2;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.live.alphaplayer.Configuration;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import com.ss.android.ugc.aweme.live.alphaplayer.player.DefaultSystemPlayer;
import com.ss.android.ugc.aweme.vibefeed.ability.IVibeDiggAbility;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeDiggComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.digg.IDiggComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS103S1200000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeDiggComponent extends BasePanelComponent implements IVibeDiggAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public C0mS8 LLJJIJI;
    public final AssemVMLazy LLJJJ;
    public JSONObject LLJJJIL;
    public final Set<String> LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LL = C02zF.LIZJ(new AwS96S0110000_21_I1(false, (InterfaceC128003ez) this, 8));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1025));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1027));

    static {
        C002802zt c002802zt = new C002802zt(VibeDiggComponent.class, "consumeViewModel", "getConsumeViewModel()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VibeDiggComponent() {
        058C r5 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VibeFeedConsumeViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r5, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJJJ = new LinkedHashSet();
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1026));
    }

    public final void Ts(String str, 05td r9) {
        Aweme awemeLIZLLL;
        List<String> listLJIJJ;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
            return;
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModel = (VibeFeedConsumeViewModel) this.LLJJJ.LIZ();
        String aid = awemeLIZLLL.getAid();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0mOJ c0mOJ = vibeFeedConsumeViewModel.LLJJIJIL;
        if (c0mOJ == null || (listLJIJJ = c0mOJ.LJIJJ(aid)) == null) {
            listLJIJJ = C03FD.INSTANCE;
        }
        Iterator<T> it = listLJIJJ.iterator();
        while (it.hasNext()) {
            if (!Intrinsics.LJI(it.next(), C110650mPc.LIZ())) {
                Set<String> set = this.LLJJJJ;
                String aid2 = awemeLIZLLL.getAid();
                if (aid2 != null) {
                    str2 = aid2;
                }
                if (set.add(str2)) {
                    new Object() { // from class: X.0mSE
                    }.getClass();
                    if (m.LJIIIZ().LIZJ(31744, "tt_shared_feed_reverse_both_like_effect", true, false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("doOnDigg: both-like effect reversed, skip effect. aid=");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                        return;
                    }
                    if (Us().isPrivate()) {
                        Ys(str, r9);
                        return;
                    }
                    Pair<List<UrlModel>, Integer> pairXs = Xs();
                    List<? extends UrlModel> list = (List) pairXs.getFirst();
                    Integer num = (Integer) pairXs.getSecond();
                    C0mS8 c0mS8 = this.LLJJIJI;
                    if (c0mS8 != null) {
                        c0mS8.LIZ(list, num, awemeLIZLLL.getAid(), new AwS103S1200000_21_I1(this, str, r9, 6));
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    public final C0mO0 Us() {
        return (C0mO0) this.LLJJJJJIL.getValue();
    }

    public final Pair<List<UrlModel>, Integer> Xs() {
        Aweme awemeLIZLLL;
        List<String> listLJIJJ;
        UrlModel avatarThumb;
        String strOptString;
        boolean zIsPrivate = Us().isPrivate();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zIsPrivate) {
            JSONObject jSONObject = this.LLJJJIL;
            if (jSONObject != null && (strOptString = jSONObject.optString("to_user_id")) != null) {
                str = strOptString;
            }
            IMUser iMUserLIZLLL = C110650mPc.LIZLLL(str);
            return new Pair<>((iMUserLIZLLL == null || (avatarThumb = iMUserLIZLLL.getAvatarThumb()) == null) ? null : Collections.singletonList(avatarThumb), (Object) null);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
            return new Pair<>((Object) null, (Object) null);
        }
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null) {
            return new Pair<>((Object) null, (Object) null);
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModel = (VibeFeedConsumeViewModel) this.LLJJJ.LIZ();
        String aid = awemeLIZLLL.getAid();
        if (aid != null) {
            str = aid;
        }
        C0mOJ c0mOJ = vibeFeedConsumeViewModel.LLJJIJIL;
        if (c0mOJ == null || (listLJIJJ = c0mOJ.LJIJJ(str)) == null) {
            listLJIJJ = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIJJ) {
            if (!Intrinsics.LJI(obj, strLIZ)) {
                arrayList.add(obj);
            }
        }
        return new Pair<>(C117103dE.LJJIJIIJIL(C117103dE.LJJIIZI(C117103dE.LJIJJLI(new C07ZL(arrayList), new AwS46S1000000_21_I1(strLIZ, 8)), 3)), Integer.valueOf(arrayList.size()));
    }

    public final void Ys(final String str, ViewGroup viewGroup) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        C0mS8 c0mS8 = this.LLJJIJI;
        if (c0mS8 != null) {
            try {
                PlayerController playerController = c0mS8.LIZJ;
                if (playerController != null) {
                    if (playerController.isPlaying()) {
                        return;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        C0mS8 c0mS82 = this.LLJJIJI;
        if (c0mS82 != null) {
            Context context = viewGroup.getContext();
            02LM r4 = getPanelContext().LIZ();
            AlphaPlayerAction alphaPlayerAction = new AlphaPlayerAction() { // from class: X.0mQu
                public final void endAction() {
                    C0mS8 c0mS83 = this.LIZ.LLJJIJI;
                    if (c0mS83 != null) {
                        c0mS83.LIZIZ();
                    }
                }

                public final void onVideoSizeChange(int i, int i2, DataSource.ScaleType scaleType) {
                }

                public final void startAction() {
                    String strOptString;
                    VibeDiggComponent vibeDiggComponent = this.LIZ;
                    String str2 = str;
                    JSONObject jSONObject = vibeDiggComponent.LLJJJIL;
                    String strLIZIZ = null;
                    if (jSONObject == null || (strOptString = jSONObject.optString("conversation_id")) == null) {
                        strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String strLIZIZ2 = C110450mOi.LIZ().LIZIZ(strOptString);
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", "shared_feed", r2);
                    r3.LJI("shared_feed_id", strLIZIZ2, r2);
                    r3.LJI("conversation_id", strOptString, r2);
                    r3.LJI("group_id", str2, r2);
                    if (vibeDiggComponent.Us().isPrivate()) {
                        C0mQE.LIZIZ.getClass();
                        strLIZIZ = C0mQE.LIZIZ(strOptString);
                    }
                    if (strLIZIZ != null) {
                        strLIZIZ.toString();
                        r3.LJFF("invitee_uid", strLIZIZ);
                    }
                    r3.LJI("chat_type", vibeDiggComponent.Us().stringValue(), r2);
                    C047M.LJIIZILJ("ttsocial_shared_feed_effect_show", r3.LIZ);
                }
            };
            if (!c0mS82.LJ) {
                c0mS82.LJ = true;
                c0mS82.LIZIZ();
                PlayerController playerController2 = c0mS82.LIZJ;
                if (playerController2 != null) {
                    playerController2.release();
                }
                c0mS82.LIZLLL = viewGroup;
                Configuration configuration = new Configuration();
                configuration.setContext(context);
                configuration.setLifecycleOwner(r4);
                configuration.setAlphaVideoViewType(1);
                try {
                    c0mS82.LIZJ = PlayerController.get(configuration, new 1WXM(context));
                } catch (Exception unused2) {
                    c0mS82.LIZJ = PlayerController.get(configuration, new DefaultSystemPlayer());
                }
                PlayerController playerController3 = c0mS82.LIZJ;
                if (playerController3 != null) {
                    playerController3.withVideoAction(alphaPlayerAction);
                }
            }
        }
        C0mS8 c0mS83 = this.LLJJIJI;
        if (c0mS83 != null) {
            PlayerController playerController4 = c0mS83.LIZJ;
            if (playerController4 != null) {
                playerController4.attachAlphaView(c0mS83.LIZLLL);
            }
            DataSource dataSource = c0mS83.LJI;
            if (dataSource == null) {
                C2583040a c2583040a = c0mS83.LJIIIIZZ;
                if ((c2583040a != null && c2583040a.isActive()) || (lifecycleOwner = c0mS83.LIZIZ) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
                    return;
                }
                C040A.LIZLLL(lifecycleScope, null, null, new C0mSA(c0mS83, null), 3);
                return;
            }
            PlayerController playerController5 = c0mS83.LIZJ;
            if (playerController5 != null) {
                MaskSrc maskSrc = new MaskSrc();
                maskSrc.setName("Avatar Text");
                maskSrc.setType(1);
                maskSrc.setBitmap(c0mS83.LJFF);
                maskSrc.setUseBitmapSize(true);
                playerController5.setMask(maskSrc);
            }
            PlayerController playerController6 = c0mS83.LIZJ;
            if (playerController6 != null) {
                playerController6.start(dataSource);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.ability.IVibeDiggAbility
    public final void as2(String str, boolean z) {
        05td r0;
        if (!z) {
            this.LLJJJJ.remove(str);
            return;
        }
        IDiggComponentAbility iDiggComponentAbility = (IDiggComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iDiggComponentAbility == null || (r0 = iDiggComponentAbility.Nw1()) == null) {
            return;
        }
        Ts(str, r0);
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
        IDiggComponentAbility iDiggComponentAbility = (IDiggComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iDiggComponentAbility != null) {
            iDiggComponentAbility.KJ2((InterfaceC360607o2) null);
        }
        C0mS8 c0mS8 = this.LLJJIJI;
        if (c0mS8 != null) {
            c0mS8.LIZJ();
        }
        this.LLJJIJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        Object c030f;
        String vibeExtraParam;
        DetailNavArgModel navArgModel;
        super/*X.03e4*/.onParentViewCreated();
        04nN.LIZLLL(this);
        try {
            05AF r0 = getPanelContext().LIZJ;
            if (r0 == null || (navArgModel = r0.getNavArgModel()) == null || (vibeExtraParam = navArgModel.getVibeExtraParam()) == null) {
                vibeExtraParam = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c030f = new JSONObject(vibeExtraParam);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        this.LLJJJIL = (JSONObject) c030f;
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new C0mS8(getPanelContext().LIZ(), getPanelContext().LIZ(), Us());
        }
        if (Us().isPrivate()) {
            Pair<List<UrlModel>, Integer> pairXs = Xs();
            List<? extends UrlModel> list = (List) pairXs.getFirst();
            Integer num = (Integer) pairXs.getSecond();
            C0mS8 c0mS8 = this.LLJJIJI;
            if (c0mS8 != null) {
                c0mS8.LIZ(list, num, _UrlKt.FRAGMENT_ENCODE_SET, null);
            }
        }
        05dl.LIZJ(this);
        IDiggComponentAbility iDiggComponentAbility = (IDiggComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iDiggComponentAbility != null) {
            iDiggComponentAbility.KJ2(new 0Pvq(this));
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.0mSB
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                    if (i == 2) {
                        C0mS8 c0mS82 = this.LL.LLJJIJI;
                        if (c0mS82 != null) {
                            c0mS82.stop();
                        }
                        C0mS8 c0mS83 = this.LL.LLJJIJI;
                        if (c0mS83 != null) {
                            c0mS83.LIZIZ();
                        }
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                }

                public final void onPageSelected(int i, boolean z) {
                    Aweme awemeLIZLLL;
                    if (z) {
                        return;
                    }
                    VibeDiggComponent vibeDiggComponent = this.LL;
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) vibeDiggComponent.LLJJIJIL.getValue();
                    if (iViewPagerComponentAbility2 == null || (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) == null || !awemeLIZLLL.isLike()) {
                        return;
                    }
                    Set<String> set = vibeDiggComponent.LLJJJJ;
                    String aid = awemeLIZLLL.getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    set.add(aid);
                }

                public final void onPageUnSelected(04Lu r2) {
                    C0mS8 c0mS82 = this.LL.LLJJIJI;
                    if (c0mS82 != null) {
                        c0mS82.stop();
                    }
                    C0mS8 c0mS83 = this.LL.LLJJIJI;
                    if (c0mS83 != null) {
                        c0mS83.LIZIZ();
                    }
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    @04TG
    public final void onVideoDiggEvent(06gM r4) {
        String str;
        VibeFeedConsumeViewModel vibeFeedConsumeViewModel;
        C0mOJ c0mOJ;
        if (C507408Ry.LIZLLL(r4.LJ)) {
            Object obj = r4.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null || (c0mOJ = (vibeFeedConsumeViewModel = (VibeFeedConsumeViewModel) this.LLJJJ.LIZ()).LLJJIJIL) == null || !c0mOJ.LJJ(str)) {
                return;
            }
            vibeFeedConsumeViewModel.setState(AFwS197S0000000_21_I1.get$arr$(587));
            return;
        }
        if (r4.LIZ == 6) {
            Object obj2 = r4.LIZIZ;
            if (!(obj2 instanceof String) || obj2 == null) {
                return;
            }
            this.LLJJJJ.remove(obj2);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 138432256) {
            return null;
        }
        return this;
    }
}
