package X;

import Y.AfS124S0200000_36_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostFeedUserListRetryTimesSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCardOverdrawOptSetting;
import com.bytedance.android.livesdk.sei.LinkMicSei;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.1JqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206021JqM implements 0TH5 {
    public final CopyOnWriteArrayList<0s0p> LL;
    public final ConcurrentHashMap<String, Boolean> LLJJIJI;
    public final ConcurrentHashMap<String, Integer> LLJJIJIIJIL;
    public final ConcurrentHashMap<String, Integer> LLJJIJIL;
    public 0Nec LLJJJ;
    public 0NPY LLJJJIL;
    public 0NPo LLJJJJ;
    public 0NPx LLJJJJJIL;
    public SeiAppData LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public int LLJLILLLLZIIL;
    public long LLJLL;
    public String LLJLLIL;
    public int LLJLLL;
    public long LLJZ;
    public FrameLayout LLJZIJLIL;
    public C206011JqL LLL;
    public View LLLF;
    public View LLLFF;
    public final C02zH LLLFFI;
    public final ConcurrentHashMap<String, C205171Joz> LLLFZ;
    public Pair<Integer, Integer> LLLI;
    public final C206031JqN LLLII;
    public final C1LS2 LLLIIII;
    public final List<Pair<Integer, Boolean>> LLLIIIIL;
    public final long LLLIIIL;
    public final AtomicBoolean LLLIIL;

    public C206021JqM(int i) {
        CopyOnWriteArrayList<0s0p> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        new ConcurrentHashMap();
        ConcurrentHashMap<String, Boolean> concurrentHashMap = new ConcurrentHashMap<>();
        ConcurrentHashMap<String, Integer> concurrentHashMap2 = new ConcurrentHashMap<>();
        ConcurrentHashMap<String, Integer> concurrentHashMap3 = new ConcurrentHashMap<>();
        this.LL = copyOnWriteArrayList;
        this.LLJJIJI = concurrentHashMap;
        this.LLJJIJIIJIL = concurrentHashMap2;
        this.LLJJIJIL = concurrentHashMap3;
        this.LLJJJ = null;
        this.LLJLLL = 0PL8.MULTI_ARCH.getType();
        this.LLLFFI = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(418));
        this.LLLFZ = new ConcurrentHashMap<>();
        this.LLLII = new C206031JqN(this);
        this.LLLIIII = new C1LS2(this, 13);
        Integer numValueOf = Integer.valueOf(0KEG.LINK_MIC_BATTLE.getIntType());
        Boolean bool = Boolean.FALSE;
        this.LLLIIIIL = AnonymousClass0304.LJIIJJI(new Pair(numValueOf, bool), new Pair(Integer.valueOf(0KEG.LINK_MIC_BATTLE_ARMIES.getIntType()), bool), new Pair(Integer.valueOf(0KEG.LINK_MIC_BATTLE_PUNISH_FINISH.getIntType()), bool), new Pair(Integer.valueOf(0KEG.LINK_MIC_BATTLE_ITEM_CARD.getIntType()), Boolean.TRUE));
        this.LLLIIIL = 1L;
        this.LLLIIL = new AtomicBoolean(true);
        new AtomicBoolean(true);
    }

    public static void LJIIIIZZ(CohostListUser cohostListUser, ConcurrentHashMap concurrentHashMap) {
        C205171Joz c205171Joz = (C205171Joz) concurrentHashMap.get(cohostListUser.linkmicIdStr);
        if (c205171Joz != null) {
            LJIIIZ(cohostListUser, c205171Joz);
            return;
        }
        String str = cohostListUser.linkmicIdStr;
        C205171Joz c205171Joz2 = new C205171Joz(str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
        LJIIIZ(cohostListUser, c205171Joz2);
        concurrentHashMap.put(str, c205171Joz2);
    }

    public static void LJIIIZ(CohostListUser cohostListUser, C205171Joz c205171Joz) {
        c205171Joz.LIZIZ = cohostListUser.userId.longValue();
        c205171Joz.LIZJ = cohostListUser.roomId.longValue();
        c205171Joz.LJI = new 17Hd(cohostListUser.displayId, cohostListUser.nickName, cohostListUser.avatarThumb);
    }

    public final void C(SeiAppData seiAppData) {
        0Nb9 layoutChangedListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSeiBattleIdUpdated, seiAppData=");
        sbLIZ.append(seiAppData);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL == null || (layoutChangedListener = c206011JqL.getLayoutChangedListener()) == null) {
            return;
        }
        layoutChangedListener.C(seiAppData);
    }

    public final void D(0rpF r3, 0TJH r4, 0TJH r5, 0rUq r6) {
        0Nb9 layoutChangedListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWindowStateChanged, window = ");
        sbLIZ.append(r3);
        sbLIZ.append(", isRoomOwnerWindow = ");
        sbLIZ.append(r3.LIZJ());
        sbLIZ.append(", oldState = ");
        sbLIZ.append(r4);
        sbLIZ.append(", newState = ");
        sbLIZ.append(r5);
        sbLIZ.append(", extra=");
        sbLIZ.append(r6);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL == null || (layoutChangedListener = c206011JqL.getLayoutChangedListener()) == null) {
            return;
        }
        layoutChangedListener.D(r3, r4, r5, r6);
    }

    public final 0TH7 LIZ() {
        return null;
    }

    public final boolean LIZIZ() {
        return this.LLLII.LJ().size() > 2;
    }

    public final int LIZJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final long LIZLLL(boolean z) {
        return z ? this.LLJL : C205951JqF.LIZ.LIZ();
    }

    public final int LJ() {
        return this.LLJLILLLLZIIL;
    }

    public final long LJFF() {
        0NPY r0 = this.LLJJJIL;
        if (r0 == null) {
            return 0L;
        }
        long j = r0.LIZ;
        return j > 0 ? j + this.LLLIIIL : j;
    }

    public final void LJI(0NPY r5, 0Nec r6, 0TG1 r7, 0NPo r8) {
        LiveWidget liveWidget;
        LiveWidget liveWidget2;
        DataChannel dataChannel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, data=");
        sbLIZ.append(r5);
        sbLIZ.append(", linkLayoutManager=");
        sbLIZ.append(r6);
        sbLIZ.append(", audienceModel=");
        sbLIZ.append(r7);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJJ = r8;
        if (r8 != null) {
            r8.LIZJ(this.LLLIIIIL, this.LLLIIII);
        }
        0NPY r0 = this.LLJJJIL;
        if (r0 != null && (liveWidget2 = r0.LJI) != null && (dataChannel = liveWidget2.dataChannel) != null) {
            dataChannel.Ra3(BattleStateChannel.class, this, AFwS224S0000000_36_I1.get$arr$(419));
        }
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        long jLJFF = LJFF();
        0NPY r02 = this.LLJJJIL;
        0SDH.LIZ(jLJFF, (r02 == null || (liveWidget = r02.LJI) == null) ? null : liveWidget.dataChannel, "feed_release");
    }

    public final void LJII(0NPx r1) {
        this.LLJJJJJIL = r1;
    }

    public final void LJIILJJIL(0NPo r1) {
    }

    public final int LJIJ() {
        return 0;
    }

    public final void LJJLIL(0Nlb r3) {
        0Nb9 layoutChangedListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreLayoutSwitch, layout=");
        sbLIZ.append(r3);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL == null || (layoutChangedListener = c206011JqL.getLayoutChangedListener()) == null) {
            return;
        }
        layoutChangedListener.LJJLIL(r3);
    }

    public final void LJL(0IWI r1) {
    }

    public final void LJLL(LinkMicSei linkMicSei) {
    }

    public final void LLII(Map map) {
    }

    public final void LLIL(0NQQ r3) {
        SeiAppData seiAppData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSeiAppData, data=");
        sbLIZ.append(r3);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        if (!(r3 instanceof SeiAppData) || (seiAppData = (SeiAppData) r3) == null) {
            return;
        }
        w(seiAppData);
    }

    public final void LLILZ(0TGz r3) {
        0Nb9 layoutChangedListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerRangeCalculateFinish, layout=");
        sbLIZ.append(r3);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL == null || (layoutChangedListener = c206011JqL.getLayoutChangedListener()) == null) {
            return;
        }
        layoutChangedListener.LLILZ(r3);
    }

    public final void LLJIJIL() {
    }

    public final void LLJILJIL() {
    }

    public final void LLJJIJI(List list, boolean z) {
    }

    public final void LLLLIILLL(int i, List list) {
    }

    public final void LLLLLLLZIL() {
        0Nb9 layoutChangedListener;
        06Q7.LJIIIZ("MultiHostFeedHandler", "onWindowRefreshFinished");
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL == null || (layoutChangedListener = c206011JqL.getLayoutChangedListener()) == null) {
            return;
        }
        layoutChangedListener.LLLLLLLZIL();
    }

    public final boolean LLLLLZL() {
        return true;
    }

    public final void LLLZLZ(0Nlb r8, int i) {
        SeiAppData seiAppData;
        FrameLayout frameLayout;
        ViewGroup.LayoutParams layoutParams;
        View view;
        ViewGroup.LayoutParams layoutParams2;
        View view2;
        0Nb9 layoutChangedListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutSwitch, layout=");
        sbLIZ.append(r8);
        sbLIZ.append(", switchType=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL != null && (layoutChangedListener = c206011JqL.getLayoutChangedListener()) != null) {
            layoutChangedListener.LLLZLZ(r8, i);
        }
        if (r8.getLayoutName() == null) {
            return;
        }
        String layoutName = r8.getLayoutName();
        if (0H7a.LJJIII(layoutName != null ? Boolean.valueOf(0rUu.LIZJ(layoutName)) : null) || (seiAppData = this.LLJJJJLIIL) == null || !seiAppData.LJIILL() || (frameLayout = this.LLJZIJLIL) == null) {
            return;
        }
        Rect containerActualRange = r8.getContainerActualRange();
        View view3 = this.LLLF;
        if (view3 != null && (layoutParams2 = view3.getLayoutParams()) != null) {
            if (LiveCardOverdrawOptSetting.INSTANCE.enableRefreshOptForMultiHost() && layoutParams2.height == containerActualRange.top && (view2 = this.LLLF) != null && view2.getVisibility() == 0) {
                06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but topEmptyView is not changed");
            } else {
                layoutParams2.height = containerActualRange.top;
                View view4 = this.LLLF;
                if (view4 != null) {
                    00fM.U5(view4, layoutParams2);
                }
                View view5 = this.LLLF;
                if (view5 != null) {
                    00fM.LJLLILLLL(0, view5);
                }
            }
        }
        View view6 = this.LLLFF;
        if (view6 == null || (layoutParams = view6.getLayoutParams()) == null) {
            return;
        }
        int height = frameLayout.getHeight() - containerActualRange.bottom;
        if (LiveCardOverdrawOptSetting.INSTANCE.enableRefreshOptForMultiHost() && layoutParams.height == height && (view = this.LLLFF) != null && view.getVisibility() == 0) {
            06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but btmEmptyView is not changed");
            return;
        }
        layoutParams.height = height;
        View view7 = this.LLLFF;
        if (view7 != null) {
            00fM.U5(view7, layoutParams);
        }
        View view8 = this.LLLFF;
        if (view8 != null) {
            00fM.LJLLILLLL(0, view8);
        }
    }

    public final void LLZZZZ(FrameLayout frameLayout, Pair<Integer, Integer> pair) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLiveFeedContainerSet, container=");
        sbLIZ.append(frameLayout);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        this.LLLI = pair;
        if (!Intrinsics.LJI(this.LLJZIJLIL, frameLayout)) {
            this.LLJZIJLIL = frameLayout;
            0NPx r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
        SeiAppData seiAppData = this.LLJJJJLIIL;
        if (seiAppData == null || seiAppData.LJIILL()) {
            if (this.LLLF == null || this.LLLFF == null) {
                0NPY r02 = this.LLJJJIL;
                Context context = r02 != null ? r02.LIZJ : null;
                FrameLayout frameLayout2 = this.LLJZIJLIL;
                if ((context != null || (frameLayout2 != null && (context = frameLayout2.getContext()) != null)) && frameLayout2 != null) {
                    View view = this.LLLF;
                    if (!Intrinsics.LJI(view != null ? view.getParent() : null, frameLayout2)) {
                        LiveCardOverdrawOptSetting liveCardOverdrawOptSetting = LiveCardOverdrawOptSetting.INSTANCE;
                        0NPY r03 = this.LLJJJIL;
                        if (liveCardOverdrawOptSetting.enableOverdrawOptForMultiHost(r03 != null ? Long.valueOf(r03.LJIIJJI) : null)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("initEmptyView but enableOverdrawOptForMultiHost and webcastSdkVersion=");
                            0NPY r04 = this.LLJJJIL;
                            sbLIZ2.append(r04 != null ? Long.valueOf(r04.LJIIJJI) : null);
                            06Q7.LJIIIZ("live_overdraw_opt", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 0);
                            layoutParams.gravity = 48;
                            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, 0);
                            layoutParams2.gravity = 80;
                            View view2 = this.LLLF;
                            if (view2 != null) {
                                0H7a.LJJL(view2);
                            }
                            View view3 = new View(context);
                            view3.setId(2131397217);
                            00fM.LJLLILLLL(8, view3);
                            view3.setBackgroundColor(-16777216);
                            frameLayout2.addView(view3, layoutParams);
                            this.LLLF = view3;
                            View view4 = this.LLLFF;
                            if (view4 != null) {
                                0H7a.LJJL(view4);
                            }
                            View view5 = new View(context);
                            view5.setId(2131365385);
                            00fM.LJLLILLLL(8, view5);
                            view5.setBackgroundColor(-16777216);
                            frameLayout2.addView(view5, layoutParams2);
                            this.LLLFF = view5;
                        }
                    }
                }
                View view6 = this.LLLF;
                if (view6 != null) {
                    view6.bringToFront();
                }
                View view7 = this.LLLFF;
                if (view7 != null) {
                    view7.bringToFront();
                }
                C206011JqL c206011JqL = this.LLL;
                if (c206011JqL != null) {
                    c206011JqL.bringToFront();
                }
            }
            if (this.LLL == null) {
                06Q7.LJIIIZ("MultiHostFeedHandler", "onLiveFeedContainerSet, cohostFeedContainer == null");
                C206011JqL c206011JqL2 = new C206011JqL(frameLayout.getContext());
                c206011JqL2.setId(2131373125);
                this.LLL = c206011JqL2;
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onLiveFeedContainerSet, cohostFeedContainer == ");
                sbLIZ3.append(this.LLL);
                06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ3));
            }
            C206011JqL c206011JqL3 = this.LLL;
            if (c206011JqL3 != null) {
                if (frameLayout.indexOfChild(c206011JqL3) != -1) {
                    06Q7.LJIIIZ("MultiHostFeedHandler", "onLiveFeedContainerSet, container.contains(it) = true");
                    return;
                }
                if (c206011JqL3.getParent() != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("onLiveFeedContainerSet, it.parent = ");
                    sbLIZ4.append(c206011JqL3.getParent());
                    06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ4));
                    c206011JqL3.LIZIZ();
                    0H7a.LJJL(c206011JqL3);
                }
                C206011JqL c206011JqL4 = (C206011JqL) frameLayout.findViewById(2131373125);
                if (c206011JqL4 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("onLiveFeedContainerSet, oldCohostView = ");
                    sbLIZ5.append(c206011JqL4);
                    06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ5));
                    c206011JqL4.LIZIZ();
                    0H7a.LJJL(c206011JqL4);
                }
                frameLayout.addView(c206011JqL3, 0);
                c206011JqL3.LIZ(this.LLLII);
                c206011JqL3.bringToFront();
            }
        }
    }

    public final void b0(0TGz r3, int i) {
        0Nb9 layoutChangedListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutWindowUpdate, layout=");
        sbLIZ.append(r3);
        sbLIZ.append(", preWindowCount=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL == null || (layoutChangedListener = c206011JqL.getLayoutChangedListener()) == null) {
            return;
        }
        layoutChangedListener.b0(r3, i);
    }

    public final void g0(LinkUser linkUser) {
        0Nb9 layoutChangedListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserJoinedForHost, user=");
        sbLIZ.append(linkUser);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL == null || (layoutChangedListener = c206011JqL.getLayoutChangedListener()) == null) {
            return;
        }
        layoutChangedListener.g0(linkUser);
    }

    public final long getChannelId() {
        if (this.LLJLLL == 0PL8.CROSS_ROOM_ARCH.getType()) {
            long j = this.LLJJL;
            if (j != 0) {
                return j;
            }
        }
        return this.LLLII.LIZLLL();
    }

    public final String getSubMatchType() {
        0RXm r2 = 0RXi.Companion;
        0RXi r1 = 0Ppj.LIZ(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        int size = this.LLLII.LJ().size();
        r2.getClass();
        return 0RXm.LIZIZ(r1, size);
    }

    public final long r5() {
        return this.LLJLIL;
    }

    public final void release() {
        LiveWidget liveWidget;
        DataChannel dataChannel;
        06Q7.LJIIIZ("MultiHostFeedHandler", BuildConfig.BUILD_TYPE);
        0NPY r0 = this.LLJJJIL;
        if (r0 != null && (liveWidget = r0.LJI) != null && (dataChannel = liveWidget.dataChannel) != null) {
            dataChannel.Oa3(this);
        }
        0NPo r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.LIZLLL(this.LLLIIIIL, this.LLLIIII);
        }
        ((C254003zJ) this.LLLFFI.getValue()).LJ();
        this.LLLFZ.clear();
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        0Nec r1 = this.LLJJJ;
        if (r1 != null) {
            r1.F2(true);
        }
        this.LLJJJ = null;
        C206011JqL c206011JqL = this.LLL;
        if (c206011JqL != null) {
            0H7a.LJJL(c206011JqL);
        }
        C206011JqL c206011JqL2 = this.LLL;
        if (c206011JqL2 != null) {
            c206011JqL2.LIZIZ();
        }
        this.LLL = null;
        Iterator<0s0p> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJI();
        }
        this.LL.clear();
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIL.clear();
        if (!LiveCardOverdrawOptSetting.INSTANCE.enableRefreshOptForMultiHost()) {
            View view = this.LLLF;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLLFF;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        View view3 = this.LLLF;
        if (view3 != null) {
            0H7a.LJJL(view3);
        }
        View view4 = this.LLLFF;
        if (view4 != null) {
            0H7a.LJJL(view4);
        }
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZJ(LJFF(), "feed_release");
    }

    public final void w(SeiAppData seiAppData) {
        boolean z;
        LiveWidget liveWidget;
        boolean z2;
        Long l;
        0NPY r3;
        Long l2;
        AbstractC205911JqB abstractC205911JqB;
        C191711JGi feedWindowManager;
        C1JEA c1jeaLIZ;
        Map map;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSeiAppData, data=");
        sbLIZ.append(seiAppData);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        String str = seiAppData.channelId;
        long jLongValue = (str == null || (lLJIILIIL2 = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL2.longValue();
        String str2 = seiAppData.anchorLinkMicId;
        int i = seiAppData.linkerArchType;
        String str3 = seiAppData.groupChannelId;
        this.LLJJL = (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL.longValue();
        this.LLJL = seiAppData.battleId;
        Map map2 = seiAppData.businessExtraInfo;
        if (map2 != null && (map = (Map) map2.get("match_info")) != null) {
            String str4 = (String) map.get("match_type");
            this.LLJJLIIIJLLLLLLLZ = (str4 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI2.intValue();
            this.LLJLIL = 0RnD.LJJII((String) map.get("competition_id"));
            String str5 = (String) map.get("match_stage");
            this.LLJLILLLLZIIL = (str5 == null || (numLJIIJJI = 02xx.LJIIJJI(str5)) == null) ? 0 : numLJIIJJI.intValue();
        }
        if (this.LLLIIL.get()) {
            this.LLLIIL.set(false);
            this.LLJJJJLIIL = seiAppData;
            this.LLJLL = jLongValue;
            this.LLJLLIL = str2;
            this.LLJLLL = i;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onSeiAppData, isInitial=true, newChannelId=");
            sbLIZ2.append(jLongValue);
            sbLIZ2.append(", newLinkMicId=");
            sbLIZ2.append(str2);
            sbLIZ2.append(", newArcType=");
            sbLIZ2.append(i);
            06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ2));
            z = true;
        } else {
            boolean zLJIIZILJ = seiAppData.LJIIZILJ(this.LLJJJJLIIL);
            long j = this.LLJLL;
            String str6 = this.LLJLLIL;
            int i2 = this.LLJLLL;
            z = !(!zLJIIZILJ && j == jLongValue && Intrinsics.LJI(str6, str2) && i2 == i);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onSeiAppData, isInitial=false, isConfigChange=");
            sbLIZ3.append(z);
            sbLIZ3.append(", isSceneChange=");
            sbLIZ3.append(zLJIIZILJ);
            sbLIZ3.append(", oldChannelId=");
            sbLIZ3.append(j);
            sbLIZ3.append(", oldLinkMicId=");
            sbLIZ3.append(str6);
            sbLIZ3.append(", oldArcType=");
            sbLIZ3.append(i2);
            sbLIZ3.append(", newChannelId=");
            sbLIZ3.append(jLongValue);
            sbLIZ3.append(", newLinkMicId=");
            sbLIZ3.append(str2);
            sbLIZ3.append(", newArcType=");
            sbLIZ3.append(i);
            06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ3));
            if (z) {
                06Q7.LJIIIZ("MultiHostFeedHandler", "clearByConfigChange");
                ((C254003zJ) this.LLLFFI.getValue()).LJ();
                this.LLLFZ.clear();
                0Nec r1 = this.LLJJJ;
                if (r1 != null) {
                    r1.F2(true);
                }
                C206011JqL c206011JqL = this.LLL;
                if (c206011JqL != null) {
                    0H7a.LJJL(c206011JqL);
                }
                C206011JqL c206011JqL2 = this.LLL;
                if (c206011JqL2 != null) {
                    c206011JqL2.LIZIZ();
                }
                DataChannel dataChannel = null;
                this.LLL = null;
                LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
                0SDH.LIZJ(LJFF(), "feed_release_config_change");
                this.LLJJJJLIIL = seiAppData;
                this.LLJLL = jLongValue;
                this.LLJLLIL = str2;
                this.LLJLLL = i;
                long jLJFF = LJFF();
                0NPY r2 = this.LLJJJIL;
                if (r2 != null && (liveWidget = r2.LJI) != null) {
                    dataChannel = liveWidget.dataChannel;
                }
                0SDH.LIZ(jLJFF, dataChannel, "feed_config_change");
            }
        }
        HashMap map3 = new HashMap();
        int size = this.LLLFZ.size();
        List list = seiAppData.grids;
        int size2 = list != null ? list.size() : 0;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("checkIfLinkedListChange, isCountSame=");
        sbLIZ4.append(size == size2);
        sbLIZ4.append(", oldCount=");
        sbLIZ4.append(size);
        sbLIZ4.append(", newCount=");
        sbLIZ4.append(size2);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ4));
        List list2 = seiAppData.grids;
        if (list2 != null) {
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            int size3 = list2.size();
            z2 = false;
            for (int i3 = 0; i3 < size3; i3++) {
                SeiRegion seiRegion = (SeiRegion) ListProtector.get(list2, i3);
                map3.put(seiRegion.uidStr, Integer.valueOf(seiRegion.position));
                if (!this.LLJJIJIIJIL.containsKey(seiRegion.uidStr)) {
                    z2 = true;
                }
                C205171Joz c205171Joz = this.LLLFZ.get(seiRegion.uidStr);
                String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (c205171Joz != null) {
                    String str8 = this.LLJLLIL;
                    if (str8 != null) {
                        str7 = str8;
                    }
                    c205171Joz.LJ = str7;
                    c205171Joz.LIZLLL = this.LLJLL;
                    concurrentHashMap.put(seiRegion.uidStr, c205171Joz);
                } else {
                    String str9 = seiRegion.uidStr;
                    C205171Joz c205171Joz2 = new C205171Joz(str9 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str9);
                    String str10 = this.LLJLLIL;
                    if (str10 != null) {
                        str7 = str10;
                    }
                    c205171Joz2.LJ = str7;
                    c205171Joz2.LIZLLL = this.LLJLL;
                    concurrentHashMap.put(str9, c205171Joz2);
                }
            }
            this.LLLFZ.putAll(concurrentHashMap);
        } else {
            z2 = false;
        }
        this.LLJJIJIIJIL.putAll(map3);
        if (z2 || z) {
            C206011JqL c206011JqL3 = this.LLL;
            if (c206011JqL3 != null) {
                this.LLLFZ.size();
                if (c206011JqL3.LLJJL == 0TyY.Linked && (abstractC205911JqB = c206011JqL3.LLJJJJJIL.LIZJ) != null) {
                    abstractC205911JqB.LJIILJJIL();
                }
            }
            0NPY r0 = this.LLJJJIL;
            if (r0 != null && (l = r0.LIZIZ) != null) {
                l.longValue();
                06Q7.LJIIIZ("MultiHostFeedHandler", "onLinkedListChange");
                if (this.LLJLL == 0 || ((r3 = this.LLJJJIL) != null && (r3.LIZ == 0 || ((l2 = r3.LIZIZ) != null && l2.longValue() == 0)))) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("onLInkListChange return ");
                    sbLIZ5.append(this.LLJLL);
                    sbLIZ5.append(' ');
                    sbLIZ5.append(this.LLJJJIL);
                    06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ5));
                } else {
                    0H3R.LIZIZ();
                    C205991JqJ c205991JqJ = new C205991JqJ();
                    if (this.LLJLLL == 0PL8.CROSS_ROOM_ARCH.getType()) {
                        0AH5.LIZ().getClass();
                        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
                        0NPY r02 = this.LLJJJIL;
                        ((C254003zJ) this.LLLFFI.getValue()).LIZ(coHostApi.updateUserListCrossArc(r02 != null ? r02.LIZ : 0L, this.LLJLL, 1).LJFF(new 0JTL()).LJJIIJZLJL(LiveCohostFeedUserListRetryTimesSetting.INSTANCE.getValue()).LJJIJIIJI(new AfS124S0200000_36_I1(this, c205991JqJ, 71), new AfS124S0200000_36_I1(this, c205991JqJ, 72)));
                    } else {
                        0AH5.LIZ().getClass();
                        CoHostApi coHostApi2 = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
                        0NPY r03 = this.LLJJJIL;
                        ((C254003zJ) this.LLLFFI.getValue()).LIZ(coHostApi2.updateUserList(r03 != null ? r03.LIZ : 0L, this.LLJLL).LJFF(new 0JTL()).LJJIIJZLJL(LiveCohostFeedUserListRetryTimesSetting.INSTANCE.getValue()).LJJIJIIJI(new AfS124S0200000_36_I1(this, c205991JqJ, 73), new AfS124S0200000_36_I1(this, c205991JqJ, 74)));
                    }
                }
            }
        }
        List<SeiRegion> list3 = seiAppData.grids;
        if (list3 != null) {
            for (SeiRegion seiRegion2 : list3) {
                String str11 = seiRegion2.uidStr;
                if (str11 != null && !Intrinsics.LJI(this.LLJJIJI.get(str11), Boolean.valueOf(seiRegion2.muteAudioBool))) {
                    C205171Joz c205171Joz3 = this.LLLFZ.get(seiRegion2.uidStr);
                    if (c205171Joz3 != null) {
                        c205171Joz3.LJIIIZ = seiRegion2.muteAudioBool;
                    }
                    C206011JqL c206011JqL4 = this.LLL;
                    if (c206011JqL4 != null && (feedWindowManager = c206011JqL4.getFeedWindowManager()) != null && (c1jeaLIZ = feedWindowManager.LIZ(seiRegion2.uidStr)) != null) {
                        c1jeaLIZ.setAudienceMuteState(seiRegion2.muteAudioBool);
                        this.LLJJIJI.put(seiRegion2.uidStr, Boolean.valueOf(seiRegion2.muteAudioBool));
                    }
                }
            }
        }
    }
}
