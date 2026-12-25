package X;

import Y.ARunnableS5S1101000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.gift.GiftBeaconBubbleRefreshEvent;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskChangeEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPanelBeaconBubble;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftBeaconBubbleTaskChangeReloadSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDataChannelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelLynxDeferSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.AbstractSequentialList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.15Z0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Z0 extends C15PI {
    public C15SV<? extends 0Sfo> LLJJJJLIIL;
    public String LLJJL;
    public C15Z3 LLJJLIIIJLLLLLLLZ;
    public C15ZV LLJL;
    public C15Z2 LLJLIL;
    public C15Z5 LLJLILLLLZIIL;
    public C15Z5 LLJLL;
    public ViewGroup LLJLLIL;
    public long LLJLLL;
    public ConstraintLayout LLJZ;
    public View LLJZIJLIL;
    public final Set<View> LLL;
    public long LLLF;
    public C15WS LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public final BPEAHandler LLLI;
    public final Set<Long> LLLII;
    public Integer LLLIIII;
    public final C15WT LLLIIIIL;
    public Room LLLIIIL;
    public final 03zJ LLLIIL;
    public final int LLLIILIL;
    public final C1663215Vc LLLIL;
    public final C15W9 LLLILZ;
    public final C15ZH LLLILZJ;
    public final C15ZD LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.15ZH] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.15ZD] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.15WT] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.15Vc] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.15W9] */
    public C15Z0(Context context) {
        super(context, 0OwB.GIFT_PANEL_SUB.getZIndex());
        this.LLL = new LinkedHashSet();
        this.LLLI = new BPEAHandler(Looper.getMainLooper());
        this.LLLII = new LinkedHashSet();
        this.LLLIIIIL = new 0OgH() { // from class: X.15WT
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ(0T0V r7, EnumC1667715Wv enumC1667715Wv) throws 09uT {
                int i = C15TE.LIZ[enumC1667715Wv.ordinal()];
                if (i == 1) {
                    C15Z0 c15z0 = this.LIZ;
                    c15z0.getClass();
                    06Q7.LJIIIZ("GiftBeaconBubbleLeaf", "doOnParentStart: ");
                    c15z0.LLLIIL.LIZ(0IRU.LIZ().LJ(C15WU.class).LJL(new AfS139S0100000_30_I1(c15z0, 180)));
                    c15z0.LLJLLL = SystemClock.uptimeMillis();
                    c15z0.LLLFZ++;
                    c15z0.LLLFF = null;
                    c15z0.LLLFFI = LiveGiftPanelLynxDeferSetting.INSTANCE.deferBubble();
                    return;
                }
                if (i != 2) {
                    throw new 09uT();
                }
                C15Z0 c15z02 = this.LIZ;
                c15z02.getClass();
                06Q7.LIZIZ("GiftBeaconBubbleLeaf", "doOnParentEnd: ");
                C15Z2 c15z2 = c15z02.LLJLIL;
                if (c15z2 != null) {
                    c15z2.LIZ();
                }
                c15z02.LLLII.clear();
                c15z02.LLLIIL.LJ();
                c15z02.LLLF++;
                c15z02.LLLFFI = false;
                c15z02.LLLFF = null;
                C15Z5 c15z5 = c15z02.LLJLILLLLZIIL;
                if (c15z5 != null) {
                    c15z5.setTag(null);
                }
                C15Z5 c15z52 = c15z02.LLJLL;
                if (c15z52 != null) {
                    c15z52.setTag(null);
                }
                ConstraintLayout constraintLayout = c15z02.LLJZ;
                if (constraintLayout != null) {
                    00fM.LJZ(8, constraintLayout);
                    View view = c15z02.LLJZIJLIL;
                    if (view != null) {
                        00fM.LJLLILLLL(8, view);
                    }
                    c15z02.LLJZIJLIL = null;
                }
            }
        };
        this.LLLIIL = new 03zJ();
        this.LLLIILIL = 2131568225;
        this.LLLIL = new 0PHw<C15VZ>() { // from class: X.15Vc
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void S0(Object obj) throws 09uT {
                GiftPanelLeafViewModel giftPanelLeafViewModelLJIILIIL;
                MutableLiveData<Long> mutableLiveData;
                C15VZ c15vz = (C15VZ) obj;
                if (!(c15vz instanceof C1663115Vb)) {
                    if (!(c15vz instanceof C1663015Va)) {
                        throw new 09uT();
                    }
                    C15Z0 c15z0 = this.LIZ;
                    C1663015Va c1663015Va = (C1663015Va) c15vz;
                    String str = c1663015Va.LIZIZ;
                    if (str == null) {
                        c15z0.getClass();
                    } else if (!Intrinsics.LJI(str, c15z0.LLJJL)) {
                        c15z0.LLLII.clear();
                    }
                    this.LIZ.LLJJL = c1663015Va.LIZIZ;
                    this.LIZ.LJJJJZI(c1663015Va.LIZ, "UpdateBubbleState", c1663015Va.LIZJ);
                    return;
                }
                C15Z0 c15z02 = this.LIZ;
                C1663115Vb c1663115Vb = (C1663115Vb) c15vz;
                String str2 = c1663115Vb.LIZIZ;
                if (str2 == null) {
                    c15z02.getClass();
                } else if (!Intrinsics.LJI(str2, c15z02.LLJJL)) {
                    c15z02.LLLII.clear();
                }
                C15Z0 c15z03 = this.LIZ;
                c15z03.LLJJL = c1663115Vb.LIZIZ;
                long j = c1663115Vb.LIZ;
                if (j > 0 && (giftPanelLeafViewModelLJIILIIL = c15z03.LJIILIIL()) != null && (mutableLiveData = giftPanelLeafViewModelLJIILIIL.LLJJJJ) != null) {
                    mutableLiveData.setValue(Long.valueOf(j));
                }
                this.LIZ.LJJJJZI(null, "InitBubbleState", false);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GiftBeaconBubbleLeaf InitBubbleState selectedGiftId: ");
                sbLIZ.append(j);
                sbLIZ.append(" defaultSelectedGiftId: ");
                sbLIZ.append(this.LIZ.LJJJJL());
                06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ));
            }
        };
        this.LLLILZ = new 0PHw<C15PC>() { // from class: X.15W9
            public final void S0(Object obj) {
                final C15Z0 c15z0 = this.LIZ;
                boolean z = ((C15PC) obj).LIZ;
                if (c15z0.LLLFFI) {
                    final int i = c15z0.LLLFZ;
                    final String str = z ? "timeout" : "after_first_screen";
                    00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.15WR
                        @Override // android.view.Choreographer.FrameCallback
                        public final void doFrame(long j) {
                            C15Z0 c15z02 = c15z0;
                            00fM.LJJLJ(c15z02.LLLI, new ARunnableS5S1101000_30_I1(i, c15z02, str, 1));
                        }
                    });
                }
            }
        };
        this.LLLILZJ = new 0Pj3() { // from class: X.15ZH
            public final void LIZJ(GiftListResult giftListResult, int i) {
                if (i == 29) {
                    return;
                }
                this.LL.LJJJJZ("GiftListResponse");
            }
        };
        this.LLLILZLLLI = new C15VU() { // from class: X.15ZD
            @Override // X.C15VU
            public final void LIZ(0TC9 r4) {
                AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1(this.LIZ, r4, 96);
                if (0Bxc.LIZ()) {
                    awS402S0200000_30_I1.invoke();
                } else {
                    0IeW.LIZIZ(new ARunnableS79S0100000_30_I1(awS402S0200000_30_I1, 212));
                }
            }
        };
    }

    public static boolean LJJJJI(C15Z5 c15z5, GiftPanelBeaconBubble giftPanelBeaconBubble) {
        Object tag;
        if (giftPanelBeaconBubble == null || (tag = c15z5.getTag()) == null || !(tag instanceof GiftPanelBeaconBubble)) {
            return false;
        }
        GiftPanelBeaconBubble giftPanelBeaconBubble2 = (GiftPanelBeaconBubble) tag;
        return Intrinsics.LJI(giftPanelBeaconBubble2.lynxUrl, giftPanelBeaconBubble.lynxUrl) && Intrinsics.LJI(giftPanelBeaconBubble2.lynxExtra, giftPanelBeaconBubble.lynxExtra) && giftPanelBeaconBubble2.type == giftPanelBeaconBubble.type;
    }

    public final GiftPanelLeafViewModel LJIILIIL() {
        Fragment fragment;
        0Suz r1 = ((0P2X) this).LLJJJ;
        if (r1 == null || (fragment = r1.getFragment()) == null || !fragment.isAdded()) {
            return null;
        }
        return (GiftPanelLeafViewModel) ViewModelProviders.of(fragment).get(GiftPanelLeafViewModel.class);
    }

    public final void LJJIIZI() {
        Fragment fragmentLJJII;
        0PV2 r1;
        0PV2 r2;
        int childCount;
        DataChannel dataChannel;
        GiftLeafRootViewModel giftLeafRootViewModelLJJJJLI = LJJJJLI();
        this.LLLIIIL = (giftLeafRootViewModelLJJJJLI == null || (dataChannel = giftLeafRootViewModelLJJJJLI.LL) == null) ? null : (Room) dataChannel.fY(RoomChannel.class);
        ConstraintLayout constraintLayout = ((0P2X) this).LLJJIJIL;
        ConstraintLayout constraintLayout2 = constraintLayout instanceof ConstraintLayout ? constraintLayout : null;
        this.LLJZ = constraintLayout2;
        this.LLJJLIIIJLLLLLLLZ = constraintLayout2 != null ? (C15Z3) constraintLayout2.findViewById(2131380326) : null;
        ConstraintLayout constraintLayout3 = this.LLJZ;
        C15Z2 c15z2 = constraintLayout3 != null ? (C15Z2) constraintLayout3.findViewById(2131374610) : null;
        this.LLJLIL = c15z2;
        if (c15z2 != null) {
            c15z2.setOnTeamUpCycleEndedListener(new AwS520S0100000_30_I1(this, 818));
        }
        ConstraintLayout constraintLayout4 = this.LLJZ;
        this.LLJL = constraintLayout4 != null ? (C15ZV) constraintLayout4.findViewById(2131402394) : null;
        ConstraintLayout constraintLayout5 = this.LLJZ;
        this.LLJLILLLLZIIL = constraintLayout5 != null ? (C15Z5) constraintLayout5.findViewById(2131372614) : null;
        ConstraintLayout constraintLayout6 = this.LLJZ;
        this.LLJLL = constraintLayout6 != null ? (C15Z5) constraintLayout6.findViewById(2131376988) : null;
        ViewGroup viewGroup = this.LLJZ;
        if (!(viewGroup instanceof ViewGroup)) {
            viewGroup = null;
        }
        if (viewGroup != null && (childCount = viewGroup.getChildCount()) >= 0) {
            int i = 0;
            while (true) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof C15ZS) {
                    this.LLL.add(childAt);
                }
                if (i == childCount) {
                    break;
                } else {
                    i++;
                }
            }
        }
        0T0V r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.LIZ(this.LLLIIIIL);
        }
        GiftLeafRootViewModel giftLeafRootViewModelLJJJJLI2 = LJJJJLI();
        if (giftLeafRootViewModelLJJJJLI2 != null && (r2 = giftLeafRootViewModelLJJJJLI2.LLJJJ) != null) {
            r2.LIZJ(((0P2X) this).LLJJIJIIJIL, this.LLLIL);
        }
        GiftLeafRootViewModel giftLeafRootViewModelLJJJJLI3 = LJJJJLI();
        if (giftLeafRootViewModelLJJJJLI3 != null && (r1 = giftLeafRootViewModelLJJJJLI3.LLJJJIL) != null) {
            r1.LIZLLL(this.LLLILZ);
        }
        0SEV r22 = GiftManager.Companion;
        r22.LIZ().registerGiftListListener(this.LLLILZJ);
        r22.LIZ().addGalleryInfoUpdateListener(this.LLLILZLLLI);
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            0Suz r0 = ((0P2X) this).LLJJJ;
            if (r0 == null) {
                return;
            } else {
                fragmentLJJII = r0.getFragment();
            }
        } else if (C45840Nom.LIZ()) {
            fragmentLJJII = 0Rzy.LJJII(((0P2X) this).LL, false);
        } else {
            Fragment fragment = ((0P2X) this).LL;
            if (!(fragment instanceof LifecycleOwner)) {
                return;
            } else {
                fragmentLJJII = (LifecycleOwner) fragment;
            }
        }
        if (fragmentLJJII != null) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, fragmentLJJII, GiftBeaconBubbleRefreshEvent.class, new AwS551S0100000_30_I1(this, 503));
            if (LiveGiftBeaconBubbleTaskChangeReloadSetting.INSTANCE.isEnabled()) {
                DataChannelGlobal.LLJJIJIL.Qa3(this, fragmentLJJII, TaskChangeEvent.class, new AwS551S0100000_30_I1(this, 504));
            }
        }
    }

    public final void LJJJI() {
        0PV2 r1;
        0PV2 r12;
        0PV2 r13;
        0PV2 r14;
        super.LJJJI();
        0SEV r2 = GiftManager.Companion;
        r2.LIZ().unRegisterGiftListListener(this.LLLILZJ);
        r2.LIZ().removeGalleryInfoUpdateListener(this.LLLILZLLLI);
        GiftLeafRootViewModel giftLeafRootViewModelLJJJJLI = LJJJJLI();
        if (giftLeafRootViewModelLJJJJLI != null && (r14 = giftLeafRootViewModelLJJJJLI.LLJJJ) != null) {
            r14.LJ(this.LLLIL);
        }
        GiftLeafRootViewModel giftLeafRootViewModelLJJJJLI2 = LJJJJLI();
        if (giftLeafRootViewModelLJJJJLI2 != null && (r13 = giftLeafRootViewModelLJJJJLI2.LLJJJIL) != null) {
            r13.LJ(this.LLLILZ);
        }
        if (LiveGiftDataChannelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            DataChannelGlobal.LLJJIJIL.Oa3(this);
        }
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            0T0V r15 = this.LLJJJJ;
            if (r15 != null) {
                r15.LIZJ(this.LLLIIIIL);
            }
            GiftLeafRootViewModel giftLeafRootViewModelLJJJJLI3 = LJJJJLI();
            if (giftLeafRootViewModelLJJJJLI3 != null && (r12 = giftLeafRootViewModelLJJJJLI3.LLJJJ) != null) {
                r12.LJ(this.LLLIL);
            }
            GiftLeafRootViewModel giftLeafRootViewModelLJJJJLI4 = LJJJJLI();
            if (giftLeafRootViewModelLJJJJLI4 != null && (r1 = giftLeafRootViewModelLJJJJLI4.LLJJJIL) != null) {
                r1.LJ(this.LLLILZ);
            }
        }
        06Q7.LIZIZ("GiftBeaconBubbleLeaf", "onUnRegister: ");
    }

    public final Pair<View, 00DJ> LJJJIL(Context context, ViewGroup viewGroup, LayoutInflater layoutInflater) {
        06Q7.LIZIZ("GiftBeaconBubbleLeaf", "GiftBeaconBubbleLeaf onViewCreated: ");
        01Gb r1 = 01Gb.LIZ;
        int i = this.LLLIILIL;
        r1.getClass();
        View viewLJIIIZ = 01Gb.LJIIIZ(i);
        if (viewLJIIIZ == null && (viewLJIIIZ = 00fM.xe(this.LLLIILIL, layoutInflater, viewGroup, false)) == null) {
            return null;
        }
        ((0P2X) this).LLJJIJIL = viewLJIIIZ;
        00DJ r2 = new 00DJ(-1, -1);
        r2.endToEnd = 0;
        this.LLJLLIL = viewGroup;
        View view = ((0P2X) this).LLJJIJIL;
        if (view != null) {
            return new Pair<>(view, r2);
        }
        return null;
    }

    public final void LJJJJIZL(int i) {
        Integer num = this.LLLIIII;
        if (num == null || num.intValue() != i) {
            this.LLLIIII = Integer.valueOf(i);
            00DY r3 = new 00DY();
            ViewGroup viewGroup = this.LLJLLIL;
            ConstraintLayout constraintLayout = null;
            ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
            if ((parent instanceof ConstraintLayout) && (constraintLayout = (ConstraintLayout) parent) != null) {
                r3.LJII(constraintLayout);
            }
            ViewGroup viewGroup2 = this.LLJLLIL;
            if (viewGroup2 != null) {
                r3.LJIILIIL(viewGroup2.getId(), i);
            }
            if (constraintLayout != null) {
                r3.LIZIZ(constraintLayout);
            }
        }
    }

    public final void LJJJJJ(C15ZG c15zg, C15Z5 c15z5, long j, String str) {
        String str2;
        Long lValueOf;
        String secUid;
        String str3;
        0Suz r0;
        C15Mo c15Mo;
        C15Mo c15Mo2;
        String str4 = str;
        if (c15z5 == null) {
            return;
        }
        GiftPanelBeaconBubble giftPanelBeaconBubble = c15zg.LIZIZ;
        if (giftPanelBeaconBubble == null || (str2 = giftPanelBeaconBubble.lynxUrl) == null) {
            LJJJLZIJ(null, "lynxUrlEmpty");
            return;
        }
        C15Mo c15Mo3 = this.LLJJJJJIL;
        if ((!(c15Mo3 instanceof C15Mo) || (c15Mo2 = c15Mo3) == null || c15Mo2.LLLZL) ? false : true) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createLynxBubble: panel is not showing ");
            C15Mo c15Mo4 = this.LLJJJJJIL;
            sbLIZ.append((!(c15Mo4 instanceof C15Mo) || (c15Mo = c15Mo4) == null) ? null : Boolean.valueOf(c15Mo.LLLZL));
            06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (str4 == null) {
            str4 = 0PEN.LIZJ == 0 ? "before_first_screen" : "in_session";
        }
        0PEN.LJFF(str4);
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        User userLIZJ = 0T9w.LIZJ();
        if (userLIZJ == null) {
            Room room = this.LLLIIIL;
            userLIZJ = room != null ? room.getOwner() : null;
        }
        User userLJIIL = UserService.getInstance().user().LJIIL();
        LJJJJIZL((int) 050n.LIZIZ(152));
        long j2 = this.LLLF + 1;
        this.LLLF = j2;
        c15z5.setTag(giftPanelBeaconBubble);
        if (userLIZJ != null) {
            lValueOf = Long.valueOf(userLIZJ.getId());
            secUid = userLIZJ.getSecUid();
        } else {
            lValueOf = null;
            secUid = null;
        }
        String strLIZLLL = 0Sko.LIZLLL(userLIZJ);
        String strLIZLLL2 = 0Sko.LIZLLL(userLJIIL);
        Room room2 = this.LLLIIIL;
        Long lValueOf2 = room2 != null ? Long.valueOf(room2.getId()) : null;
        Integer numValueOf = Integer.valueOf(0T9w.LJ());
        C0NBP c0nbp = new C0NBP(str2);
        c0nbp.LIZJ("tab_name", C15ZU.LIZ());
        if (lValueOf != null) {
            c0nbp.LIZIZ(lValueOf.longValue(), "gift_to_user_id");
        }
        if (lValueOf2 != null) {
            lValueOf2.longValue();
            c0nbp.LIZIZ(lValueOf2.longValue(), "gift_to_room_id");
        }
        if (secUid != null) {
            c0nbp.LIZJ("gift_to_sec_user_id", secUid);
        }
        if (strLIZLLL != null) {
            c0nbp.LIZJ("gift_to_user_nick_name", strLIZLLL);
        }
        if (strLIZLLL2 != null) {
            c0nbp.LIZJ("gift_from_user_nick_name", strLIZLLL2);
        }
        if (numValueOf != null) {
            c0nbp.LIZ(numValueOf.intValue(), "gift_to_user_type");
        }
        String strLIZLLL3 = c0nbp.LIZLLL();
        strLIZLLL3.toString();
        GiftPanelBeaconBubble giftPanelBeaconBubble2 = c15zg.LIZIZ;
        if (giftPanelBeaconBubble2 == null || (str3 = giftPanelBeaconBubble2.lynxExtra) == null) {
            str3 = "";
        }
        0P2X r02 = this.LLJJJJJIL;
        Fragment fragment = (r02 == null || (r0 = r02.LLJJJ) == null) ? null : r0.getFragment();
        C1668415Xc c1668415Xc = new C1668415Xc(this, j2, c15z5, giftPanelBeaconBubble, j, c15zg, str4);
        C1668515Xd c1668515Xd = new C1668515Xd(this, j2, c15z5, giftPanelBeaconBubble, j);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createAndAddSparkView: url ");
        sbLIZ2.append(strLIZLLL3);
        06Q7.LIZIZ("EventLynxBubble", 02y4.LIZIZ(sbLIZ2));
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (c15z5.getChildCount() != 0) {
            try {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c15z5, (View) null);
                c15z5.removeAllViews();
                0BIb r8 = c15z5.LL;
                if (r8 != null) {
                    boolean z = 0BIb.LLLLLJLJLL;
                    r8.LJJI(true);
                }
            } catch (Exception unused) {
                c1668515Xd.invoke(-1L, -1, "Cannot remove existing views");
            }
        }
        View viewQE2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(c15z5.getContext(), strLIZLLL3, fragment, true, new C15ZA(str3, c1668415Xc, jUptimeMillis, c1668515Xd));
        c15z5.LL = viewQE2;
        c15z5.addView(viewQE2, -1, -1);
        c15z5.LLJJIJI = true;
        C15ZP fVar = new View.OnClickListener() { // from class: X.15ZP
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        View.OnClickListener aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c15z5);
        }
        c15z5.setOnClickListener(aVar);
        0PEN.LJFF += SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("createLynxBubble createAndAddSparkView and updateShownView lynxUrl ");
        GiftPanelBeaconBubble giftPanelBeaconBubble3 = c15zg.LIZIZ;
        sbLIZ3.append(giftPanelBeaconBubble3 != null ? giftPanelBeaconBubble3.lynxUrl : null);
        sbLIZ3.append(' ');
        06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ3));
        LJJJLZIJ(c15z5, "createLynxBubble");
    }

    public final Integer LJJJJJL() {
        C1648015Pg c1648015PgLa3;
        int iIntValue;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJIILIIL = LJIILIIL();
        if (giftPanelLeafViewModelLJIILIIL == null || (c1648015PgLa3 = giftPanelLeafViewModelLJIILIIL.La3(((0P2X) this).LL)) == null) {
            return null;
        }
        if (c1648015PgLa3.LIZ.LIZ()) {
            Integer numLIZ = 1X9h.LIZ(2131107816, ((0P2X) this).LL);
            iIntValue = numLIZ != null ? numLIZ.intValue() : -13816531;
        } else {
            iIntValue = c1648015PgLa3.LIZIZ;
        }
        return Integer.valueOf(iIntValue);
    }

    public final long LJJJJL() {
        MutableLiveData<Long> mutableLiveData;
        Long l;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJIILIIL = LJIILIIL();
        if (giftPanelLeafViewModelLJIILIIL == null || (mutableLiveData = giftPanelLeafViewModelLJIILIIL.LLJJJJ) == null || (l = (Long) mutableLiveData.getValue()) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public final GiftLeafRootViewModel LJJJJLI() {
        Fragment fragment;
        0Suz r0 = ((0P2X) this).LLJJJ;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return null;
        }
        if (fragment.isAdded()) {
            return ViewModelProviders.of(fragment).get(GiftLeafRootViewModel.class);
        }
        03yQ.LIZJ("GiftBeaconBubbleLeaf cannot get ViewModel");
        return null;
    }

    public final boolean LJJJJLL(long j) {
        User userLIZJ = 0T9w.LIZJ();
        if (userLIZJ == null) {
            return false;
        }
        long id = userLIZJ.getId();
        Room room = this.LLLIIIL;
        return C15XH.LIZLLL(j, id, room != null ? Long.valueOf(room.getOwnerUserId()) : null);
    }

    public final void LJJJJZ(String str) {
        String str2;
        C15SV<? extends 0Sfo> c15sv;
        Fragment fragment;
        BagListViewModel bagListViewModel;
        MutableLiveData mutableLiveData;
        C15SV<? extends 0Sfo> c15sv2;
        MutableLiveData<Integer> mutableLiveData2;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData3;
        AbstractSequentialList abstractSequentialList;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJIILIIL = LJIILIIL();
        if (giftPanelLeafViewModelLJIILIIL == null || (str2 = giftPanelLeafViewModelLJIILIIL.LLJJJJJIL) == null) {
            str2 = "";
        }
        GiftPanelLeafViewModel giftPanelLeafViewModelLJIILIIL2 = LJIILIIL();
        Integer num = null;
        if (giftPanelLeafViewModelLJIILIIL2 == null || (mutableLiveData3 = giftPanelLeafViewModelLJIILIIL2.LLJJIJIL) == null || (abstractSequentialList = (AbstractSequentialList) mutableLiveData3.getValue()) == null) {
            c15sv = null;
        } else {
            Iterator it2 = abstractSequentialList.iterator();
            while (it2.hasNext()) {
                c15sv = (C15SV) it2.next();
                if (Intrinsics.LJI(c15sv != null ? c15sv.LJIILIIL() : null, str2)) {
                    break;
                }
            }
            c15sv = null;
        }
        GiftPanelLeafViewModel giftPanelLeafViewModelLJIILIIL3 = LJIILIIL();
        if (giftPanelLeafViewModelLJIILIIL3 != null && (mutableLiveData2 = giftPanelLeafViewModelLJIILIIL3.LLJJJ) != null) {
            num = (Integer) mutableLiveData2.getValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshBeaconBubble defaultSelectedId = ");
        sbLIZ.append(LJJJJL());
        sbLIZ.append(",current tab = ");
        sbLIZ.append(num);
        sbLIZ.append(" source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ));
        if (num == null || num.intValue() != 16) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refreshBeaconBubble_");
            sbLIZ2.append(str);
            LJJJJZI(c15sv, 02y4.LIZIZ(sbLIZ2), false);
            return;
        }
        0Suz r0 = ((0P2X) this).LLJJJ;
        if (r0 == null || (fragment = r0.getFragment()) == null || !fragment.isAdded() || (bagListViewModel = ViewModelProviders.of(fragment).get(BagListViewModel.class)) == null || (mutableLiveData = bagListViewModel.LLJJIJIL) == null || (c15sv2 = (C15SV) mutableLiveData.getValue()) == null) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("refreshBeaconBubble_backpack_");
        sbLIZ3.append(str);
        LJJJJZI(c15sv2, 02y4.LIZIZ(sbLIZ3), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI(X.C15SV<? extends X.0Sfo> r31, java.lang.String r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 1826
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Z0.LJJJJZI(X.15SV, java.lang.String, boolean):void");
    }

    public final void LJJJLIIL(C15ZG c15zg, C15Z5 c15z5, long j, String str) {
        GiftPanelBeaconBubble giftPanelBeaconBubble;
        C15Mo c15Mo;
        if (0H9X.LIZIZ(c15z5 != null ? Boolean.valueOf(LJJJJI(c15z5, c15zg.LIZIZ)) : null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateBubble reused lynx beacon bubble, source = ");
            sbLIZ.append(str);
            sbLIZ.append(", bubbleView tag = ");
            sbLIZ.append(c15z5 != null ? c15z5.getTag() : null);
            06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reuseLynxBubble_");
            sbLIZ2.append(str);
            LJJJLZIJ(c15z5, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!this.LLLFFI || c15z5 == null || (giftPanelBeaconBubble = c15zg.LIZIZ) == null || giftPanelBeaconBubble.lynxUrl == null) {
            LJJJJJ(c15zg, c15z5, j, null);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("deferLynxBubble until the first screen, source = ");
        sbLIZ3.append(str);
        sbLIZ3.append(", giftId = ");
        sbLIZ3.append(j);
        06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ3));
        this.LLLFF = new C15WS(c15zg, c15z5, j);
        0PEN.LJFF("pending");
        View view = this.LLJZIJLIL;
        if (view != null && (!Intrinsics.LJI(view, c15z5))) {
            00fM.LJLLILLLL(8, view);
            this.LLJZIJLIL = null;
        }
        C15Mo c15Mo2 = this.LLJJJJJIL;
        if (!(c15Mo2 instanceof C15Mo) || (c15Mo = c15Mo2) == null) {
            return;
        }
        c15Mo.LLD(Boolean.TRUE);
    }

    public final void LJJJLZIJ(View view, String str) {
        Boolean boolValueOf;
        View view2;
        C15Mo c15Mo;
        C15Mo c15Mo2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateShownView: source = ");
        sbLIZ.append(str);
        sbLIZ.append(" shownView ");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(" view ");
        sbLIZ.append(view);
        sbLIZ.append("  rootView visible: ");
        ConstraintLayout constraintLayout = this.LLJZ;
        Boolean boolValueOf2 = null;
        if (constraintLayout != null) {
            boolValueOf = Boolean.valueOf(constraintLayout.getVisibility() == 0);
        } else {
            boolValueOf = null;
        }
        sbLIZ.append(boolValueOf);
        sbLIZ.append(" view visible: ");
        if (view != null) {
            boolValueOf2 = Boolean.valueOf(view.getVisibility() == 0);
        }
        sbLIZ.append(boolValueOf2);
        06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ));
        View view3 = this.LLJZIJLIL;
        if (view3 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showBubbleFirstTime: realView ==null = ");
            sbLIZ2.append(this.LLJZ == null);
            06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ2));
            ConstraintLayout constraintLayout2 = this.LLJZ;
            if (constraintLayout2 != null && constraintLayout2.getVisibility() != 0) {
                Iterator<View> it2 = this.LLL.iterator();
                while (it2.hasNext()) {
                    00fM.LJLLILLLL(8, it2.next());
                }
                00fM.LJLLILLLL(0, constraintLayout2);
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                    00fM.LJLLILLLL(0, view);
                }
            }
            this.LLJZIJLIL = view;
            c15Mo = this.LLJJJJJIL;
            if ((c15Mo instanceof C15Mo) || (c15Mo2 = c15Mo) == null) {
            }
            c15Mo2.LLD(Boolean.valueOf(view != null));
            return;
        }
        if (!Intrinsics.LJI(view3, view) && (view2 = this.LLJZIJLIL) != null) {
            00fM.LJLLILLLL(8, view2);
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        this.LLJZIJLIL = view;
        c15Mo = this.LLJJJJJIL;
        if (c15Mo instanceof C15Mo) {
        }
    }
}
