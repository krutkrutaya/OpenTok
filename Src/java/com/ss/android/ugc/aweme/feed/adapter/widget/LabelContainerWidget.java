package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030Z;
import X.032Z;
import X.039j;
import X.03CW;
import X.03FD;
import X.03LC;
import X.03SI;
import X.047M;
import X.05hS;
import X.063X;
import X.08qS;
import X.0959;
import X.0BkD;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0M3n;
import X.0NsU;
import X.0NsV;
import X.0SnE;
import X.0TIj;
import X.0YLf;
import X.0YNh;
import X.0YnJ;
import X.0nZc;
import X.15hF;
import X.15hG;
import X.15hH;
import X.15hI;
import X.15hJ;
import X.15kS;
import X.15kT;
import X.1Hof;
import X.1OkA;
import X.1Onq;
import X.1Ow4;
import X.1Ow6;
import X.1OwI;
import X.1Oz6;
import X.1Oz8;
import X.1Sby;
import X.1Sbz;
import X.1Sc0;
import X.1Sc1;
import X.1Sc5;
import X.1Scy;
import X.C014204Ct;
import X.C0AH5;
import X.C0IT4;
import X.C0IWJ;
import X.C0JHF;
import X.C0JTL;
import X.C101240Ivq;
import X.C101300Ivw;
import X.C101310Ivx;
import X.C101330Ivz;
import X.C101350Iw1;
import X.C101370Iw3;
import X.C101390Iw5;
import X.C101410Iw7;
import X.C101440IwA;
import X.C101470IwD;
import X.C101490IwF;
import X.C101510IwH;
import X.C101540IwK;
import X.C101560IwM;
import X.C101590IwP;
import X.C101630IwT;
import X.C101660IwW;
import X.C101710Iwb;
import X.C101750Iwf;
import X.C101770Iwh;
import X.C101790Iwj;
import X.C101810Iwl;
import X.C101830Iwn;
import X.C102860IyS;
import X.C103250Iz5;
import X.C103320IzC;
import X.C103400IzK;
import X.C103420IzM;
import X.C103430IzN;
import X.C103440IzO;
import X.C103670Izl;
import X.C132404jJ;
import X.C2372050n;
import X.C289605Kr;
import X.C422309uT;
import X.C49560AFa;
import X.C85540IRs;
import X.C87410IYx;
import X.C91610IgJ;
import X.EnumC108320JHi;
import X.EnumC88030IaX;
import X.EnumC93490IjL;
import X.ViewOnLayoutChangeListenerC101850Iwp;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubSuperFanFeedPreviewEntranceSettings;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubSuperFanFeedPreviewUseLocalTextSettings;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePreviewCardMultiRepostTagSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.service.IAdTagLogHelper;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.PreviewMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe.SubscribeMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostApi;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveShareUser;
import com.ss.android.ugc.aweme.feed.model.live.PaidEventPreview;
import com.ss.android.ugc.aweme.feed.model.live.RepostInfo;
import com.ss.android.ugc.aweme.feed.model.live.Text;
import com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.WebcastRoomRepostRepostersResponse$Reposter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LabelContainerWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLLLIILL = 0;
    public 0M3n LLLF;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public 1Ow4 LLLILZ;
    public long LLLILZJ;
    public boolean LLLILZLLLI;
    public 1Oz8 LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public final 02zH LLLJL;
    public 15hG LLLL;
    public boolean LLLLII;
    public String LLLLIIIILLL;
    public final ViewOnLayoutChangeListenerC101850Iwp LLLLIIL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C101300Ivw(this));
    public final 02zH LLJL = 02zF.LIZJ(new C101310Ivx(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C101330Ivz(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C101350Iw1(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C101370Iw3(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C101390Iw5(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C101410Iw7(this));
    public final 02zH LLJZ = 02zF.LIZJ(new C101440IwA(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C101470IwD(this));
    public final 02zH LLL = 02zF.LIZJ(new C101490IwF(this));
    public final 02zH LLLFF = 02zF.LIZJ(new C101510IwH(this));
    public final 02zH LLLFFI = 02zF.LIZJ(new C101540IwK(this));
    public final 02zH LLLFZ = 02zF.LIZJ(new C101560IwM(this));

    static {
        new Object() { // from class: X.0Ivv
        };
    }

    /* JADX WARN: Type inference failed for: r0v46, types: [X.0Iwp] */
    public LabelContainerWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        C101590IwP c101590IwP = new C101590IwP(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLLI = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c101590IwP, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewFollowVM.class);
        this.LLLII = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C101630IwT(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(SubscribeMaskLayerVM.class);
        this.LLLIIII = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new C101660IwW(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(PreviewMaskLayerVM.class);
        this.LLLIIIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, c0iwj, new C101710Iwb(r34), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r35 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLLIIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r35, c0iwj, new C101750Iwf(r35), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r36 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        this.LLLIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r36, c0iwj, new C101770Iwh(r36), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r37 = 02zz.LIZ(LiveRepostVM.class);
        this.LLLIILIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r37, c0iwj, new C101790Iwj(r37), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r38 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r38, c0iwj, new C101810Iwl(r38), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLILZJ = -1L;
        this.LLLJL = 02zF.LIZIZ(02yg.NONE, new C101830Iwn(this));
        this.LLLLIIIILLL = "";
        this.LLLLIIL = new View.OnLayoutChangeListener() { // from class: X.0Iwp
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (i3 == i7) {
                    LabelContainerWidget labelContainerWidget = this.LL;
                    if (labelContainerWidget.LLLJ != 0 && labelContainerWidget.LLLJIL != 0) {
                        return;
                    }
                }
                int iLJIIZILJ = C2372050n.LJIIZILJ();
                this.LL.LLLJIL = iLJIIZILJ - C264605Bb.LIZJ(C04BV.LIZIZ(112));
                LabelContainerWidget labelContainerWidget2 = this.LL;
                labelContainerWidget2.LLLJ = (labelContainerWidget2.LLLJIL - i3) - C264605Bb.LIZJ(C04BV.LIZIZ(8));
                this.LL.K0();
            }
        };
    }

    public static 15hF f0(List list) {
        String strLJIJI;
        String strLIZIZ;
        boolean z;
        boolean z2;
        String nickName;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            User user = ((WebcastRoomRepostRepostersResponse$Reposter) it2.next()).user;
            if (user != null) {
                arrayList.add(user);
            }
        }
        List listLLI = 03SI.LLI(arrayList, 3);
        User userLJIIL = UserService.getInstance().user().LJIIL();
        if (list.size() == 1) {
            User user2 = (User) 03SI.LJJLIIIIJ(listLLI);
            strLIZIZ = "";
            if (user2 != null && userLJIIL.getId() == user2.getId()) {
                strLJIJI = C2372050n.LJIJI(2131861401);
                z2 = true;
                z = false;
            } else {
                strLJIJI = C2372050n.LJIJI(2131861400);
                if (user2 != null && (nickName = user2.getNickName()) != null) {
                    strLIZIZ = nickName;
                }
                z = true;
                z2 = false;
            }
        } else {
            strLJIJI = C2372050n.LJIJI(2131861399);
            strLIZIZ = 0SnE.LIZIZ(list.size());
            z = false;
            z2 = false;
        }
        return new 15hF(listLLI, 03SI.LJJLIIIJLJLI(listLLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 15hJ(), 30), userLJIIL, strLJIJI, strLIZIZ, z, z2);
    }

    public static String n0(long j) {
        return C2372050n.LJIJJ(2131847455, 00fM.k4("%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / 1000)}, 1)));
    }

    public static String u0(long j) {
        long j2 = j / 1000;
        return j2 > 60 ? C2372050n.LJIJJ(2131847065, String.valueOf(j2 / 60)) : C2372050n.LJIJJ(2131847455, String.valueOf(j2));
    }

    public final void A0(WebcastRoomRepostRepostersResponse$Reposter webcastRoomRepostRepostersResponse$Reposter, String str, boolean z) {
        LiveRepostVM liveRepostVMM0;
        1Scy r6;
        1Scy r4;
        String str2 = webcastRoomRepostRepostersResponse$Reposter.repostNote;
        B0("\"%s\"", str2, str, str2, true, 0304.LJIIL(webcastRoomRepostRepostersResponse$Reposter.user));
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        String str3 = "text_emoji";
        if (iLiveOuterService != null && (r4 = iLiveOuterService.m5()) != null) {
            FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
            if (feedLiveViewHolderVMI0 != null) {
                feedLiveViewHolderVMI0.LLJJIJIIJIL = r4.onlyEmoji(str2) ? "emoji" : r4.containEmoji(str2) ? "text_emoji" : "text";
            }
            FeedLiveViewHolderVM feedLiveViewHolderVMI02 = i0();
            if (feedLiveViewHolderVMI02 != null) {
                feedLiveViewHolderVMI02.LLJJIJI = String.valueOf(r4.LJI(str2));
            }
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            User user = webcastRoomRepostRepostersResponse$Reposter.user;
            c87410IYxQ.LJLZ = user != null ? user.getId() : -1L;
            c87410IYxQ.LJZ = webcastRoomRepostRepostersResponse$Reposter.repostNote;
        }
        if (!z || (liveRepostVMM0 = m0()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C91610IgJ.LJIJ(Q()));
        sbLIZ.append('_');
        User user2 = webcastRoomRepostRepostersResponse$Reposter.user;
        sbLIZ.append(user2 != null ? Long.valueOf(user2.getId()) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = !((ArrayList) liveRepostVMM0.LLJJJJLIIL).contains(strLIZIZ) ? 1 : 0;
        Map<String, String> mapOa3 = liveRepostVMM0.Oa3();
        mapOa3.put("event_page", "feed_card_click");
        User user3 = webcastRoomRepostRepostersResponse$Reposter.user;
        mapOa3.put("reposted_userid", String.valueOf(user3 != null ? Long.valueOf(user3.getId()) : null));
        mapOa3.put("is_first_index", String.valueOf(i));
        String str4 = webcastRoomRepostRepostersResponse$Reposter.repostNote;
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 != null && (r6 = iLiveOuterService2.m5()) != null) {
            if (r6.onlyEmoji(str4)) {
                str3 = "emoji";
            } else if (!r6.containEmoji(str4)) {
                str3 = "text";
            }
            mapOa3.put("message_type", str3);
            mapOa3.put("repost_length", String.valueOf(r6.LJI(str4)));
            mapOa3.put("repost_note_content", str4);
        }
        ((ArrayList) liveRepostVMM0.LLJJJJLIIL).add(strLIZIZ);
        047M.LJIIZILJ("livesdk_repost_note_show", mapOa3);
    }

    public final void B0(String str, String str2, String str3, String str4, boolean z, List list) {
        LiveRepostVM liveRepostVMM0;
        List<WebcastRoomRepostRepostersResponse$Reposter> list2;
        MutableLiveData<EnumC108320JHi> mutableLiveData;
        C103250Iz5 c103250Iz5Q0 = q0();
        1Sc5 r1 = new 1Sc5();
        r1.LIZ = list;
        r1.LIZIZ = this.LLLJ;
        r1.LIZJ = this.LLLJIL;
        r1.LIZLLL = true;
        r1.LJ = str;
        r1.LJFF = str2;
        r1.LJI = z;
        r1.LJIIIIZZ = new 1Sbz(this, str3, str4);
        r1.LJII = new 1Sby(this, str3, str4);
        LiveRepostVM liveRepostVMM02 = m0();
        c103250Iz5Q0.LJ(r1, (liveRepostVMM02 == null || (mutableLiveData = liveRepostVMM02.LLJJIJI) == null) ? null : (EnumC108320JHi) mutableLiveData.getValue());
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRepostVMM0 = m0()) == null || (list2 = liveRepostVMM0.LLJJIJIL) == null) {
            return;
        }
        if (((CopyOnWriteArrayList) list2).size() != 1) {
            c87410IYxQ.LJLZ = -1L;
            c87410IYxQ.LJZ = "";
        } else {
            User user = ((WebcastRoomRepostRepostersResponse$Reposter) ListProtector.get(list2, 0)).user;
            c87410IYxQ.LJLZ = user != null ? user.getId() : -1L;
            c87410IYxQ.LJZ = "";
        }
    }

    public final void C0(String str) {
        LiveRoomStruct liveRoomStruct;
        this.LLLLIIIILLL = str;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || liveRoomStruct.liveSubOnly != 1 || TextUtils.isEmpty(str) || !G0() || !LiveFansClubSuperFanFeedPreviewUseLocalTextSettings.INSTANCE.getValue()) {
            return;
        }
        j0().setBackgroundResource(2130969857);
        TuxTextView tuxTextViewK0 = k0();
        if (tuxTextViewK0 != null) {
            tuxTextViewK0.setText(C2372050n.LJIJI(2131862422));
        }
        this.LLLLIIIILLL = "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v4 */
    public final void D0(FeedRoomTag feedRoomTag, int i) {
        ?? LJIILJJIL;
        v0(q0());
        if (i == 6) {
            LiveShareUser liveShareUser = feedRoomTag.fromUser;
            if (liveShareUser == null) {
                return;
            }
            User[] userArr = new User[1];
            User user = new User();
            user.setId(liveShareUser.userId);
            user.setNickName(liveShareUser.nickname);
            ImageModel imageModel = new ImageModel();
            LiveImageUrlModel liveImageUrlModel = liveShareUser.avatarThumb;
            imageModel.setUri(liveImageUrlModel != null ? liveImageUrlModel.uri : null);
            LiveImageUrlModel liveImageUrlModel2 = liveShareUser.avatarThumb;
            imageModel.setUrls(liveImageUrlModel2 != null ? liveImageUrlModel2.urls : null);
            user.setAvatarThumb(imageModel);
            userArr[0] = user;
            LJIILJJIL = 0304.LJIILJJIL(userArr);
        } else if (i != 7) {
            LJIILJJIL = 0;
        } else {
            List<LiveShareUser> list = feedRoomTag.fromUserList;
            if (list == null) {
                return;
            }
            LJIILJJIL = new ArrayList();
            for (LiveShareUser liveShareUser2 : list) {
                User user2 = new User();
                user2.setId(liveShareUser2.userId);
                user2.setNickName(liveShareUser2.nickname);
                ImageModel imageModel2 = new ImageModel();
                LiveImageUrlModel liveImageUrlModel3 = liveShareUser2.avatarThumb;
                imageModel2.setUri(liveImageUrlModel3 != null ? liveImageUrlModel3.uri : null);
                LiveImageUrlModel liveImageUrlModel4 = liveShareUser2.avatarThumb;
                imageModel2.setUrls(liveImageUrlModel4 != null ? liveImageUrlModel4.urls : null);
                user2.setAvatarThumb(imageModel2);
                LJIILJJIL.add(user2);
            }
        }
        C103250Iz5 c103250Iz5Q0 = q0();
        1Sc5 r1 = new 1Sc5();
        r1.LIZ = LJIILJJIL;
        r1.LIZIZ = this.LLLJ;
        r1.LIZJ = this.LLLJIL;
        r1.LIZLLL = true;
        r1.LJ = feedRoomTag.content;
        r1.LJI = false;
        c103250Iz5Q0.LJ(r1, null);
    }

    public final void E0(int i, String str, UrlModel urlModel) {
        Aweme aweme;
        com.ss.android.ugc.aweme.profile.model.User author;
        v0((View) this.LLJLL.getValue());
        ((View) this.LLJLL.getValue()).setBackground(null);
        if (i == 2) {
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null && (aweme = c87410IYxQ.LIZIZ) != null && (author = aweme.getAuthor()) != null && ((08qS.LIZ() || C49560AFa.LIZ()) && !03LC.LJIIZILJ(author))) {
                00fM.g(s0(), 8);
                00fM.LLLLLZIL(t0(), 8);
                return;
            }
            t0().setText(str);
            00fM.g(s0(), 8);
            00fM.LLLLLZIL(t0(), 0);
            TuxTextView tuxTextViewT0 = t0();
            Integer numLIZJ = C014204Ct.LIZJ(2131099786, this.context);
            tuxTextViewT0.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            t0().setBackgroundResource(2130969862);
            C87410IYx c87410IYxQ2 = Q();
            String str2 = c87410IYxQ2 != null ? c87410IYxQ2.LJ : null;
            C87410IYx c87410IYxQ3 = Q();
            0BkD.LIZIZ(str2, c87410IYxQ3 != null ? c87410IYxQ3.LIZIZ : null, 03FD.INSTANCE);
            return;
        }
        if (i == 3) {
            t0().setText(str);
            00fM.g(s0(), 8);
            00fM.LLLLLZIL(t0(), 0);
            TuxTextView tuxTextViewT02 = t0();
            Integer numLIZJ2 = C014204Ct.LIZJ(2131099781, this.context);
            tuxTextViewT02.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            t0().setBackgroundResource(2130969864);
            return;
        }
        if (i == 4) {
            00fM.g(s0(), 4);
            00fM.LLLLLZIL(t0(), 8);
            if (urlModel != null) {
                00fM.g(s0(), 0);
                s0().getLayoutParams().width = s0().getHeight() * (urlModel.getWidth() / urlModel.getHeight());
                C0IT4.LJII(s0(), urlModel);
                return;
            }
            return;
        }
        if (i == 8) {
            t0().setText(str);
            00fM.g(s0(), 8);
            00fM.LLLLLZIL(t0(), 0);
            TuxTextView tuxTextViewT03 = t0();
            Integer numLIZJ3 = C014204Ct.LIZJ(2131100628, this.context);
            tuxTextViewT03.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
            t0().setBackgroundResource(2130969865);
        }
    }

    public final void F0(List<0YLf<WebcastRoomRepostRepostersResponse$Reposter>> list, 15hF r10, boolean z) {
        C289605Kr c289605Kr = new C289605Kr();
        c289605Kr.element = z;
        C103670Izl c103670IzlP0 = p0();
        15hI r7 = new 15hI(c289605Kr, this, r10);
        15hH r5 = new 15hH(list, this, r10);
        if (c103670IzlP0.LJFF) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        int i = 0;
        if (arrayList.isEmpty()) {
            c103670IzlP0.LJ = null;
            c103670IzlP0.LJFF = false;
            r5.invoke();
            return;
        }
        c103670IzlP0.LJFF = true;
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((0YLf) it2.next()).LIZ, c103670IzlP0.LJ)) {
                i2++;
            } else if (i2 >= 0) {
                i = i2;
            }
        }
        c103670IzlP0.LIZ(list, i, r7, r5);
    }

    public final boolean G0() {
        return LiveFansClubSuperFanFeedPreviewEntranceSettings.INSTANCE.getValue() || C132404jJ.LIZJ(IFansClubService.class).JG2(User.subSplitStatus) || C132404jJ.LIZJ(IFansClubService.class).sU1(this.dataChannel);
    }

    public final void H0() {
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct;
        LiveEventInfo liveEventInfo;
        PaidEventPreview paidEventPreview;
        Long l;
        LiveRoomStruct liveRoomStruct2;
        LiveEventInfo liveEventInfo2;
        PaidEventPreview paidEventPreview2;
        Long l2;
        LiveRoomStruct liveRoomStruct3;
        LiveEventInfo liveEventInfo3;
        PaidEventPreview paidEventPreview3;
        LiveRoomStruct liveRoomStruct4;
        LiveRoomStruct liveRoomStruct5;
        1Oz8 r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.cancel();
        }
        C0JHF c0jhfLJIILLIIL = null;
        this.LLLIZZ = null;
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 != null && (liveRoomStruct5 = c87410IYxQ2.LIZJ) != null) {
            c0jhfLJIILLIIL = C91610IgJ.LJIILLIIL(liveRoomStruct5);
        }
        if (c0jhfLJIILLIIL != C0JHF.PREVIEW || (c87410IYxQ = Q()) == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || (liveEventInfo = liveRoomStruct.liveEventInfo) == null || (paidEventPreview = liveEventInfo.paidEventPreview) == null || (l = paidEventPreview.allowPreviewTime) == null) {
            return;
        }
        long jLongValue = l.longValue();
        C87410IYx c87410IYxQ3 = Q();
        long j = 0;
        long jLIZIZ = 0YnJ.LIZIZ(jLongValue, Long.valueOf((c87410IYxQ3 == null || (liveRoomStruct4 = c87410IYxQ3.LIZJ) == null) ? 0L : liveRoomStruct4.id));
        C87410IYx c87410IYxQ4 = Q();
        if (c87410IYxQ4 != null && (liveRoomStruct3 = c87410IYxQ4.LIZJ) != null && (liveEventInfo3 = liveRoomStruct3.liveEventInfo) != null && (paidEventPreview3 = liveEventInfo3.paidEventPreview) != null) {
            paidEventPreview3.setAllowPreviewTime(Long.valueOf(jLIZIZ));
        }
        PreviewMaskLayerVM previewMaskLayerVM = (PreviewMaskLayerVM) this.LLLIIIIL.getValue();
        if (previewMaskLayerVM != null) {
            C87410IYx c87410IYxKa3 = previewMaskLayerVM.Ka3();
            if (c87410IYxKa3 != null && (liveRoomStruct2 = c87410IYxKa3.LIZJ) != null && (liveEventInfo2 = liveRoomStruct2.liveEventInfo) != null && (paidEventPreview2 = liveEventInfo2.paidEventPreview) != null && (l2 = paidEventPreview2.allowPreviewTime) != null) {
                long jLongValue2 = l2.longValue();
                if (jLongValue2 > 0) {
                    j = jLongValue2;
                }
            }
            previewMaskLayerVM.LLJJJIL = j;
        }
        Map mapLIZ = 1Oz6.LIZ(Q());
        063X r02 = new 063X();
        r02.LJIIIIZZ(mapLIZ);
        047M.LJIIZILJ("livesdk_paid_event_count_down_show", r02.LIZ);
        1Oz8 r03 = new 1Oz8(jLIZIZ, this);
        this.LLLIZZ = r03;
        r03.start();
    }

    public final void I0() {
        List<WebcastRoomRepostRepostersResponse$Reposter> list;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
        if (feedLiveViewHolderVMI0 == null || !feedLiveViewHolderVMI0.LL) {
            return;
        }
        LiveRepostVM liveRepostVMM0 = m0();
        if (liveRepostVMM0 == null || (list = liveRepostVMM0.LLJJIJIL) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return;
        }
        F0(e0(list), f0(list), false);
    }

    public final void J0(String str) {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ;
        C87410IYx c87410IYxQ2;
        if (m0() != null && LiveRepostVM.Qa3() && ((m0() == null || !LivePreviewCardMultiRepostTagSetting.INSTANCE.enable()) && ((Intrinsics.LJI(str, "hasHigherPriorityTag") || Intrinsics.LJI(str, "subscriptionTrialMask")) && (c87410IYxQ2 = Q()) != null))) {
            c87410IYxQ2.LJLLLL = "other_high_priority_tag";
        }
        C87410IYx c87410IYxQ3 = Q();
        if (c87410IYxQ3 == null || (liveRoomStruct = c87410IYxQ3.LIZJ) == null || liveRoomStruct.isRepostedExpect <= 0 || (c87410IYxQ = Q()) == null) {
            return;
        }
        c87410IYxQ.LJLLL = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:287:0x0460, code lost:
    
        if (r6.icon != null) goto L288;
     */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K0() {
        /*
            Method dump skipped, instructions count: 1747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget.K0():void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        WatchReasonItem watchReasonItem;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct2;
        FeedRoomTagList feedRoomTagList;
        List list;
        FeedRoomTag feedRoomTag;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        LiveRoomStruct liveRoomStruct5;
        String strLIZJ;
        LiveRoomStruct liveRoomStruct6;
        FeedRoomTagList feedRoomTagList2;
        List list2;
        FeedRoomTag feedRoomTag2;
        Map map;
        Object value;
        LiveRoomStruct liveRoomStruct7;
        LivePreviewPlayerVM livePreviewPlayerVML0;
        Aweme aweme;
        Aweme aweme2;
        super.LJIIIZ(i);
        if (!this.LLLILZLLLI) {
            K0();
        } else if (C102860IyS.LIZ()) {
            I0();
        }
        C87410IYx c87410IYxQ2 = Q();
        Long lValueOf = null;
        if ((c87410IYxQ2 == null || (aweme2 = c87410IYxQ2.LIZIZ) == null || !05hS.LJLJJI(aweme2)) ? false : true) {
            int showTagNum = h0().getVisibility() == 0 ? h0().getShowTagNum() : 0;
            IAdTagLogHelper iAdTagLogHelper = (IAdTagLogHelper) PluggableExtentionKt.pluggableSpi$default(IAdTagLogHelper.class, false, false, false, 14, (Object) null);
            if (iAdTagLogHelper != null) {
                C87410IYx c87410IYxQ3 = Q();
                iAdTagLogHelper.LIZ((c87410IYxQ3 == null || (aweme = c87410IYxQ3.LIZIZ) == null) ? null : aweme.getAwemeRawAd(), 2, showTagNum);
            }
        }
        1Ow4 r0 = this.LLLILZ;
        if (r0 != null) {
            r0.cancel();
        }
        C87410IYx c87410IYxQ4 = Q();
        if (c87410IYxQ4 != null && (liveRoomStruct7 = c87410IYxQ4.LIZJ) != null) {
            long j = liveRoomStruct7.allowPreviewTime;
            if (j > 0) {
                LivePreviewPlayerVM livePreviewPlayerVML02 = l0();
                if (livePreviewPlayerVML02 != null) {
                    livePreviewPlayerVML02.LLLIIII = EnumC88030IaX.SHOW;
                }
                1Ow4 r2 = this.LLLILZ;
                if (r2 != null) {
                    r2.cancel();
                }
                LivePreviewPlayerVM livePreviewPlayerVML03 = l0();
                if (livePreviewPlayerVML03 != null) {
                    livePreviewPlayerVML03.La3(false, new 1OwI(j, this));
                }
            } else if (j == 0 && (livePreviewPlayerVML0 = l0()) != null) {
                livePreviewPlayerVML0.La3(false, new 1Ow6(this));
            }
        }
        H0();
        d0(0NsU.SHOW);
        m0();
        if (0H7a.LJJJJL(t0()) && (c87410IYxQ = Q()) != null && (liveRoomStruct2 = c87410IYxQ.LIZJ) != null && (feedRoomTagList = liveRoomStruct2.feedRoomTagList) != null && (list = feedRoomTagList.subTags) != null && (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) != null && feedRoomTag.id == 1007) {
            HashMap map2 = new HashMap();
            C87410IYx c87410IYxQ5 = Q();
            if (c87410IYxQ5 != null && (liveRoomStruct6 = c87410IYxQ5.LIZJ) != null && (feedRoomTagList2 = liveRoomStruct6.feedRoomTagList) != null && (list2 = feedRoomTagList2.subTags) != null && (feedRoomTag2 = (FeedRoomTag) 03SI.LJJLIIIIJ(list2)) != null && (map = feedRoomTag2.eventTags) != null) {
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    if (key != null && (value = entry.getValue()) != null) {
                        map2.put(key, value);
                    }
                }
            }
            if (map2.get("is_from_gps") == null && (strLIZJ = 1Onq.LIZJ((String) map2.get("use_gps"))) != null) {
                map2.put("is_from_gps", strLIZJ);
            }
            0H0z r22 = 0H0y.LIZ("livesdk_nearby_label_show");
            r22.LJJIIZ("viewer", "user_type");
            C87410IYx c87410IYxQ6 = Q();
            r22.LJJIJLIJ((c87410IYxQ6 == null || (liveRoomStruct5 = c87410IYxQ6.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct5.id));
            C87410IYx c87410IYxQ7 = Q();
            r22.LJI((c87410IYxQ7 == null || (liveRoomStruct4 = c87410IYxQ7.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct4.ownerUserId));
            C87410IYx c87410IYxQ8 = Q();
            if (c87410IYxQ8 != null && (liveRoomStruct3 = c87410IYxQ8.LIZJ) != null) {
                r22.LJJIII(RoomStruct.getStreamType(liveRoomStruct3).logStreamingType);
            }
            r22.LJJIJIL(map2);
            r22.LJJIIZ("preview_card", "event_scene");
            r22.LIZ();
        }
        C87410IYx c87410IYxQ9 = Q();
        if (c87410IYxQ9 == null || (watchReasonItem = c87410IYxQ9.LLFFF) == null) {
            return;
        }
        1Hof r3 = 1Hof.LIZ;
        Text text = watchReasonItem.content;
        String str = text != null ? text.key : null;
        C87410IYx c87410IYxQ10 = Q();
        if (c87410IYxQ10 != null && (liveRoomStruct = c87410IYxQ10.LIZJ) != null) {
            lValueOf = Long.valueOf(liveRoomStruct.id);
        }
        r3.getClass();
        1Hof.LIZJ(str, lValueOf, true);
        C101240Ivq.LJIJJ(Q(), "tag2", String.valueOf(watchReasonItem.reasonId));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        d0(0NsU.HIDE);
        LiveRepostVM liveRepostVMM0 = m0();
        if (liveRepostVMM0 != null) {
            if (liveRepostVMM0.LLJLIL && liveRepostVMM0.LLJL) {
                liveRepostVMM0.LLJJL.removeMessages(1001);
                liveRepostVMM0.LLJL = false;
                C87410IYx c87410IYxMa3 = liveRepostVMM0.Ma3();
                if (c87410IYxMa3 != null) {
                    c87410IYxMa3.LJLLLL = "user_leave";
                }
            }
            liveRepostVMM0.LLJLIL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        if (C102860IyS.LIZ()) {
            I0();
        }
        d0(0NsU.SHOW);
        LiveRepostVM liveRepostVMM0 = m0();
        if (liveRepostVMM0 != null) {
            if (!liveRepostVMM0.LLJLIL && liveRepostVMM0.LLJLILLLLZIIL) {
                liveRepostVMM0.Va3();
            }
            liveRepostVMM0.LLJLIL = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        this.LLLF = null;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LLII = false;
        }
        this.LLLLII = false;
        1Oz8 r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLLIZZ = null;
        00fM.LJLLL(8, r0());
        j0().removeOnLayoutChangeListener(this.LLLLIIL);
        LiveRepostVM liveRepostVMM0 = m0();
        if (liveRepostVMM0 != null) {
            liveRepostVMM0.LLJJJJJIL = false;
            ((ArrayList) liveRepostVMM0.LLJJJJLIIL).clear();
            ((CopyOnWriteArrayList) liveRepostVMM0.LLJJIJIL).clear();
            liveRepostVMM0.LLJLILLLLZIIL = false;
            liveRepostVMM0.LLJJJIL = false;
            03CW r02 = liveRepostVMM0.LLJJJ;
            if (r02 != null) {
                r02.dispose();
            }
            liveRepostVMM0.LLJJJ = null;
            03CW r03 = liveRepostVMM0.LLJJJJ;
            if (r03 != null) {
                r03.dispose();
            }
            liveRepostVMM0.LLJJJJ = null;
        }
        C103670Izl c103670IzlP0 = p0();
        0YNh r1 = c103670IzlP0.LIZLLL;
        if (r1 != null) {
            c103670IzlP0.LIZIZ.invoke(r1);
        }
        c103670IzlP0.LIZLLL = null;
        c103670IzlP0.LJ = null;
        c103670IzlP0.LJFF = false;
        q0().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        C87410IYx c87410IYxMa3;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        String str;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LLIFFJFJJ = false;
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 != null) {
            c87410IYxQ2.LLII = false;
        }
        00fM.LJLLLLLL(0, j0());
        j0().addOnLayoutChangeListener(this.LLLLIIL);
        LiveRepostVM liveRepostVMM0 = m0();
        if (liveRepostVMM0 == null || (c87410IYxMa3 = liveRepostVMM0.Ma3()) == null || (liveRoomStruct = c87410IYxMa3.LIZJ) == null) {
            return;
        }
        RepostInfo repostInfo = liveRoomStruct.repostInfo;
        if (repostInfo == null || !repostInfo.showTag || !((CopyOnWriteArrayList) liveRepostVMM0.LLJJIJIL).isEmpty()) {
            liveRepostVMM0.Ka3();
            return;
        }
        C87410IYx c87410IYxMa32 = liveRepostVMM0.Ma3();
        if (c87410IYxMa32 != null && (liveRoomStruct2 = c87410IYxMa32.LIZJ) != null) {
            long j = liveRoomStruct2.id;
            RepostInfo repostInfo2 = liveRoomStruct2.repostInfo;
            if (repostInfo2 == null || (str = repostInfo2.repostersToken) == null) {
                str = "";
            }
            HashMap<String, List<WebcastRoomRepostRepostersResponse$Reposter>> map = LiveRepostVM.LLJLLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('_');
            sbLIZ.append(str);
            List<WebcastRoomRepostRepostersResponse$Reposter> list = map.get(02y4.LIZIZ(sbLIZ));
            if (list == null || list.isEmpty()) {
                if (liveRepostVMM0.LLJJJ == null) {
                    boolean zLJI = Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE);
                    C0AH5.LIZ().getClass();
                    liveRepostVMM0.LLJJJ = ((LiveRepostApi) C0AH5.LIZLLL(LiveRepostApi.class)).getReposters(j, str, zLJI).LJIILJJIL(new C0JTL()).LJLI(new 15kS(liveRepostVMM0, liveRoomStruct2, str), new 15kT(liveRepostVMM0));
                    return;
                }
                return;
            }
            liveRepostVMM0.LLJJIJIL = new CopyOnWriteArrayList(list);
        }
        liveRepostVMM0.Ka3();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        this.LLLLII = false;
        d0(0NsU.HIDE);
        LiveRepostVM liveRepostVMM0 = m0();
        if (liveRepostVMM0 != null) {
            if (liveRepostVMM0.LLJLIL && liveRepostVMM0.LLJL) {
                liveRepostVMM0.LLJJL.removeMessages(1001);
                liveRepostVMM0.LLJL = false;
                C87410IYx c87410IYxMa3 = liveRepostVMM0.Ma3();
                if (c87410IYxMa3 != null) {
                    c87410IYxMa3.LJLLLL = "user_leave";
                }
            }
            liveRepostVMM0.LLJLIL = false;
        }
    }

    public final void d0(0NsU r4) {
        int i = 0NsV.LIZIZ[r4.ordinal()];
        if (i == 1) {
            q0().LIZLLL();
            o0().getClass();
            return;
        }
        if (i != 2) {
            throw new C422309uT();
        }
        C103670Izl c103670IzlP0 = p0();
        0YNh r1 = c103670IzlP0.LIZLLL;
        if (r1 != null) {
            c103670IzlP0.LIZIZ.invoke(r1);
        }
        c103670IzlP0.LIZLLL = null;
        c103670IzlP0.LJFF = false;
        q0().LIZIZ();
        q0().LIZJ();
        o0().getClass();
    }

    public final List<0YLf<WebcastRoomRepostRepostersResponse$Reposter>> e0(List<WebcastRoomRepostRepostersResponse$Reposter> list) {
        ArrayList arrayList = new ArrayList();
        for (WebcastRoomRepostRepostersResponse$Reposter webcastRoomRepostRepostersResponse$Reposter : list) {
            if (webcastRoomRepostRepostersResponse$Reposter.repostNote.length() != 0) {
                if (0 == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C91610IgJ.LJIJ(Q()));
                    sbLIZ.append('_');
                    User user = webcastRoomRepostRepostersResponse$Reposter.user;
                    sbLIZ.append(user != null ? Long.valueOf(user.getId()) : null);
                    arrayList.add(new 0YLf(02y4.LIZIZ(sbLIZ), webcastRoomRepostRepostersResponse$Reposter));
                }
            }
        }
        return arrayList;
    }

    public final 1Ow4 g0(long j) {
        1OkA.LIZ(Q(), false, this.dataChannel);
        this.LLLILZJ = j;
        return new 1Ow4(j, this);
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        if (C85540IRs.LIZ().enableContainer) {
            return 2131563726;
        }
        return super.getLayoutId();
    }

    public final C103400IzK h0() {
        return (C103400IzK) this.LLLFZ.getValue();
    }

    public final FeedLiveViewHolderVM i0() {
        return (FeedLiveViewHolderVM) this.LLLI.getValue();
    }

    public final LinearLayout j0() {
        return (LinearLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final TuxTextView k0() {
        return (TuxTextView) this.LLJLIL.getValue();
    }

    public final LivePreviewPlayerVM l0() {
        return (LivePreviewPlayerVM) this.LLLIIIL.getValue();
    }

    public final LiveRepostVM m0() {
        return (LiveRepostVM) this.LLLIILIL.getValue();
    }

    public final C103320IzC o0() {
        return (C103320IzC) this.LLLFFI.getValue();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        00fM.LJLLLLLL(0, j0());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<EnumC108320JHi> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        NextLiveData<Boolean> nextLiveData;
        MutableLiveData<EnumC93490IjL> mutableLiveData3;
        MutableLiveData<Boolean> mutableLiveData4;
        LiveData liveData;
        NextLiveData nextLiveData2;
        NextLiveData<0TIj> nextLiveData3;
        NextLiveData<Unit> nextLiveData4;
        NextLiveData<Boolean> nextLiveData5;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
        if (feedLiveViewHolderVMI0 != null && (nextLiveData5 = feedLiveViewHolderVMI0.LLLIIII) != null) {
            nextLiveData5.observe(this, new C103420IzM(this), true);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI02 = i0();
        if (feedLiveViewHolderVMI02 != null && (nextLiveData4 = feedLiveViewHolderVMI02.LLLIIIIL) != null) {
            nextLiveData4.observe(this, new C103430IzN(this), true);
        }
        SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LLLIIII.getValue();
        if (subscribeMaskLayerVM != null && (nextLiveData3 = subscribeMaskLayerVM.LLJJIJIIJIL) != null) {
            nextLiveData3.observe(this, new C103440IzO(this), true);
        }
        PreviewMaskLayerVM previewMaskLayerVM = (PreviewMaskLayerVM) this.LLLIIIIL.getValue();
        if (previewMaskLayerVM != null && (nextLiveData2 = previewMaskLayerVM.LLJJIJIL) != null) {
            nextLiveData2.observe(this, new Observer() { // from class: X.0IzP
                public final void onChanged(Object obj) {
                    LiveRoomStruct liveRoomStruct;
                    LiveEventInfo liveEventInfo;
                    LiveRoomStruct liveRoomStruct2;
                    LiveEventInfo liveEventInfo2;
                    PaidEventPreview paidEventPreview;
                    Long l;
                    LiveRoomStruct liveRoomStruct3;
                    LiveEventInfo liveEventInfo3;
                    PaidEventPreview paidEventPreview2;
                    LiveRoomStruct liveRoomStruct4;
                    1OzF r6 = (1OzF) obj;
                    if (r6.LIZ) {
                        this.LL.H0();
                        return;
                    }
                    1Oz8 r0 = this.LL.LLLIZZ;
                    if (r0 != null) {
                        r0.cancel();
                    }
                    LabelContainerWidget labelContainerWidget = this.LL;
                    labelContainerWidget.LLLIZZ = null;
                    C87410IYx c87410IYxQ = labelContainerWidget.Q();
                    if (c87410IYxQ != null && (liveRoomStruct2 = c87410IYxQ.LIZJ) != null && (liveEventInfo2 = liveRoomStruct2.liveEventInfo) != null && (paidEventPreview = liveEventInfo2.paidEventPreview) != null && (l = paidEventPreview.allowPreviewTime) != null) {
                        LabelContainerWidget labelContainerWidget2 = this.LL;
                        long jLongValue = l.longValue();
                        C87410IYx c87410IYxQ2 = labelContainerWidget2.Q();
                        long jLIZIZ = 0YnJ.LIZIZ(jLongValue, Long.valueOf((c87410IYxQ2 == null || (liveRoomStruct4 = c87410IYxQ2.LIZJ) == null) ? 0L : liveRoomStruct4.id));
                        C87410IYx c87410IYxQ3 = labelContainerWidget2.Q();
                        if (c87410IYxQ3 != null && (liveRoomStruct3 = c87410IYxQ3.LIZJ) != null && (liveEventInfo3 = liveRoomStruct3.liveEventInfo) != null && (paidEventPreview2 = liveEventInfo3.paidEventPreview) != null) {
                            paidEventPreview2.setAllowPreviewTime(Long.valueOf(jLIZIZ));
                        }
                    }
                    C87410IYx c87410IYxQ4 = this.LL.Q();
                    if (c87410IYxQ4 == null || (liveRoomStruct = c87410IYxQ4.LIZJ) == null || (liveEventInfo = liveRoomStruct.liveEventInfo) == null || !r6.LIZIZ || !Intrinsics.LJI(liveEventInfo.isPaidEvent(), Boolean.TRUE) || !liveEventInfo.subscribed) {
                        return;
                    }
                    this.LL.K0();
                }
            });
        }
        if (C102860IyS.LIZ() || ((m0() != null && LiveRepostVM.Qa3()) || (m0() != null && LivePreviewCardMultiRepostTagSetting.INSTANCE.enable()))) {
            LiveRepostVM liveRepostVMM0 = m0();
            if (liveRepostVMM0 != null && (mutableLiveData = liveRepostVMM0.LLJJIJI) != null) {
                mutableLiveData.observe(this, new Observer() { // from class: X.0J1I
                    public final void onChanged(Object obj) {
                        this.LL.K0();
                    }
                });
            }
        } else {
            LiveRepostVM liveRepostVMM02 = m0();
            if (liveRepostVMM02 != null && (liveData = (LiveData) liveRepostVMM02.LL.getValue()) != null) {
                liveData.observe(this, new 0nZc(this));
            }
        }
        LivePreviewFollowVM livePreviewFollowVM = (LivePreviewFollowVM) this.LLLII.getValue();
        if (livePreviewFollowVM != null && (mutableLiveData4 = livePreviewFollowVM.LL) != null) {
            mutableLiveData4.observe(this, new Observer() { // from class: X.0Ize
                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        this.LL.K0();
                    }
                }
            });
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLLIL.getValue();
        if (livePreviewHighlightsPlayerVM != null && (mutableLiveData3 = livePreviewHighlightsPlayerVM.LLJJIJIIJIL) != null) {
            mutableLiveData3.observe(this, new Observer() { // from class: X.0Izg
                public final void onChanged(Object obj) {
                    if (obj == EnumC93490IjL.FINISH_PLAY) {
                        this.LL.K0();
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI03 = i0();
        if (feedLiveViewHolderVMI03 != null && (nextLiveData = feedLiveViewHolderVMI03.LLLFF) != null) {
            nextLiveData.observe(this, new Observer() { // from class: X.0Izh
                public final void onChanged(Object obj) {
                    LiveRoomStruct liveRoomStruct;
                    LabelContainerWidget labelContainerWidget;
                    C87410IYx c87410IYxQ;
                    LiveEventInfo liveEventInfo;
                    C87410IYx c87410IYxQ2 = this.LL.Q();
                    if (c87410IYxQ2 == null || (liveRoomStruct = c87410IYxQ2.LIZJ) == null || (c87410IYxQ = (labelContainerWidget = this.LL).Q()) == null || !C91610IgJ.LJIIJ(c87410IYxQ) || (liveEventInfo = liveRoomStruct.liveEventInfo) == null || !liveEventInfo.subscribed || !Intrinsics.LJI(obj, Boolean.FALSE)) {
                        return;
                    }
                    labelContainerWidget.K0();
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVML0 = l0();
        if (livePreviewPlayerVML0 == null || (mutableLiveData2 = livePreviewPlayerVML0.LLJL) == null) {
            return;
        }
        mutableLiveData2.observe(this, new Observer() { // from class: X.0Izi
            public final void onChanged(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    this.LL.K0();
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        ((030Z) this.LLL.getValue()).setController((0959) null);
        this.LLLF = null;
    }

    public final C103670Izl p0() {
        return (C103670Izl) this.LLLJL.getValue();
    }

    public final C103250Iz5 q0() {
        return (C103250Iz5) this.LLLFF.getValue();
    }

    public final FrameLayout r0() {
        return (FrameLayout) this.LLJLILLLLZIIL.getValue();
    }

    public final 032Z s0() {
        return (032Z) this.LLJLLIL.getValue();
    }

    public final TuxTextView t0() {
        return (TuxTextView) this.LLJLLL.getValue();
    }

    public final void v0(View view) {
        if (!Intrinsics.LJI(view, this.LLJZ.getValue())) {
            this.LLLF = null;
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LLII = Intrinsics.LJI(view, this.LLJZ.getValue());
        }
        00fM.LJLLL(0, r0());
        int childCount = r0().getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = r0().getChildAt(i);
            if (Intrinsics.LJI(childAt, view)) {
                00fM.LJLLILLLL(0, childAt);
            } else {
                00fM.LJLLILLLL(8, childAt);
            }
        }
    }

    public final void w0() {
        C103250Iz5 c103250Iz5Q0 = q0();
        if (c103250Iz5Q0 != null) {
            c103250Iz5Q0.setOnGuideClickListener$live_release(new 1Sc0(this));
        }
        C103250Iz5 c103250Iz5Q02 = q0();
        if (c103250Iz5Q02 != null) {
            c103250Iz5Q02.setOnEditClickListener$live_release(new 1Sc1(this));
        }
    }

    public final void x0(15hF r8) {
        List list = r8.LIZ;
        B0(r8.LIZLLL, r8.LJ, r8.LIZIZ, null, r8.LJFF, list);
    }
}
