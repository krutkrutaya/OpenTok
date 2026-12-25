package com.bytedance.android.live.rank.impl.entrance.widget;

import X.00fM;
import X.0305;
import X.034S;
import X.035k;
import X.03BU;
import X.03SI;
import X.03ls;
import X.049E;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.08z8;
import X.08z9;
import X.0H50;
import X.0H7a;
import X.0JCo;
import X.0Pgm;
import X.0Pia;
import X.0RDg;
import X.0Sgd;
import X.0Smx;
import X.0SzC;
import X.0SzM;
import X.0fyd;
import X.0gP0;
import X.1Wu7;
import X.C15iX;
import X.C180D;
import X.C2228217oE;
import X.C2277317w9;
import X.C2277417wA;
import X.C2277517wB;
import X.C2277617wC;
import X.C2277917wF;
import X.C2278117wH;
import X.C2278217wI;
import X.EnumC2229717oT;
import X.InterfaceC2280117wb;
import X.InterfaceC2280217wc;
import X.InterfaceC2280717wh;
import X.InterfaceC2280817wi;
import X.InterfaceC2284017xE;
import X.InterfaceC2284117xF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.performance.widget.PerformProcessWidget;
import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget;
import com.bytedance.android.live.room.MicRoomDisableInteractionEvent;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.dataChannel.GameLiveIsBackgroundData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameStopBackgroundAnimationSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingActiveUpdateSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingDowngradeServiceSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceSplitSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingCompetitiveAtmosphereSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.LiveRankingCompetitiveAtmosphereConfig;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.CreatorRankingBGHighlightBeforeSettlementChannel;
import com.bytedance.android.livesdk.rank.impl.CreatorRankingSettlementCountdownAnimationListChannel;
import com.bytedance.android.livesdk.rank.impl.MockMusicSpotlightFirstLaunchAnimationChannel;
import com.bytedance.android.livesdk.rank.impl.OpenRankDialogEvent;
import com.bytedance.android.livesdk.rank.impl.PopularityRankingBonusTimeAnimationChannel;
import com.bytedance.android.livesdk.rank.impl.RankingEntranceRefreshEvent;
import com.bytedance.android.livesdk.rank.impl.RemoveCreatorRankingCacheDataEvent;
import com.bytedance.android.livesdk.rank.impl.RemoveCreatorRankingEntranceAffiliatedInfoEvent;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS421S0200000_19_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankEntranceWidget extends PerformProcessWidget implements 0Pgm, InterfaceC2280217wc, InterfaceC2284117xF, InterfaceC2280817wi {
    public C2277417wA LL;
    public EnumC2229717oT LLJJIJIIJIL;
    public final Function0<? extends 034S> LLJJIJIL;
    public final Function0<Integer> LLJJJ;
    public Function0<? extends List<RankTabInfo>> LLJJJIL;
    public CardView LLJJJJ;
    public C2277317w9 LLJJJJJIL;
    public InterfaceC2280117wb LLJJJJLIIL;
    public C2277917wF LLJJL;
    public Room LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public C2278217wI LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLL;
    public long LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLJJIJI = false;
    public EnumC2229717oT LLJLLIL = EnumC2229717oT.EXPAND;

    public RankEntranceWidget(C2277417wA c2277417wA, EnumC2229717oT enumC2229717oT, Function0 function0, Function0 function02, Function0 function03) {
        this.LL = c2277417wA;
        this.LLJJIJIIJIL = enumC2229717oT;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
    }

    @Override // X.InterfaceC2280217wc
    public final void LIZ() {
        C2277317w9 c2277317w9;
        C2277917wF c2277917wF;
        C2277917wF c2277917wFLIZ;
        if (LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled() && (c2277317w9 = this.LLJJJJJIL) != null && (c2277917wF = c2277317w9.LIZJ.LJIILLIIL) != null && (c2277917wFLIZ = c2277917wF.LIZ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled())) != null) {
            this.LLJJL = c2277917wFLIZ;
        }
        if (this.LLJLLIL == EnumC2229717oT.EXPAND) {
            this.LLJZ = SystemClock.elapsedRealtime();
        }
    }

    @Override // X.InterfaceC2280217wc
    public final boolean LJIILLIIL() {
        return this.LLJLLIL != EnumC2229717oT.COLLAPSE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ea, code lost:
    
        if (r8 == false) goto L19;
     */
    @Override // X.InterfaceC2280817wi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(boolean r8) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.LJJIJIIJIL(boolean):void");
    }

    @Override // X.InterfaceC2280817wi
    public final long LJJLIL() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC2280217wc
    public final void LJLJL() {
        C2277317w9 c2277317w9;
        C2277917wF c2277917wF;
        if (this.LLJLLIL == EnumC2229717oT.COLLAPSE || (c2277317w9 = this.LLJJJJJIL) == null) {
            return;
        }
        C2277517wB c2277517wB = c2277317w9.LIZJ;
        if (c2277517wB.LJIL != null || (c2277917wF = c2277517wB.LJIIZILJ) == null) {
            return;
        }
        c2277317w9.LIZJ().LJIIIIZZ(c2277917wF, null);
    }

    @Override // X.InterfaceC2280217wc
    public final boolean LLFFF() {
        boolean z;
        C2277417wA c2277417wA;
        List<C2277617wC> list;
        List<C2277617wC> list2;
        C2277417wA c2277417wA2 = this.LL;
        int size = (c2277417wA2 == null || (list2 = c2277417wA2.LIZJ) == null) ? 0 : list2.size();
        if (size <= 1) {
            C2277917wF c2277917wF = this.LLJJL;
            if (c2277917wF != null && (c2277417wA = this.LL) != null && (list = c2277417wA.LIZJ) != null && !list.isEmpty()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (C2277617wC c2277617wC : list) {
                        if (!Intrinsics.LJI(c2277617wC.LIZ.LIZIZ, c2277917wF.LIZ.LIZIZ) || c2277617wC.LJ != c2277917wF.LIZJ) {
                        }
                    }
                }
                z = true;
            }
            z = false;
            break;
        }
        z = true;
        return this.LLJLLIL != EnumC2229717oT.COLLAPSE ? z : LiveRankEntranceSplitSetting.INSTANCE.isCollapsedEntranceLoopEnabled() && size > 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c0, code lost:
    
        if (r8 == false) goto L21;
     */
    @Override // X.InterfaceC2280817wi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILZ(boolean r8) {
        /*
            r7 = this;
            X.17oT r2 = X.EnumC2229717oT.COLLAPSE
            r7.LLJLLIL = r2
            X.17oE r1 = X.C2228217oE.LIZ
            X.17wA r0 = r7.LL
            r4 = 0
            if (r0 == 0) goto Ld4
            X.0JCo r0 = r0.LIZIZ
        Ld:
            r1.getClass()
            X.C2228217oE.LJJJJJL(r0, r2)
            X.17w9 r3 = r7.LLJJJJJIL
            if (r3 == 0) goto Lc0
            X.17wO r2 = r3.LJIILL
            X.02zm<java.lang.Object>[] r1 = X.C2277317w9.LJIL
            r0 = 11
            r0 = r1[r0]
            java.lang.Object r5 = r2.getValue(r3, r0)
            X.17wL r5 = (X.C2278517wL) r5
            X.17wB r0 = r5.LIZIZ
            r0.LIZ()
            X.17wB r0 = r5.LIZIZ
            r0.LJIL = r5
            if (r8 == 0) goto L98
            android.widget.TextView r0 = r5.LJIIZILJ
            int r6 = r0.getWidth()
            android.widget.TextView r1 = r5.LJIIZILJ
            int r0 = X.C2278517wL.LJJIJIL
            X.C2278517wL.LJIJJLI(r0, r1)
            r3 = 2
            float[] r0 = new float[r3]
            r0 = {x00d8: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            android.view.animation.Interpolator r0 = X.C2283617xA.LIZIZ
            r2.setInterpolator(r0)
            r0 = 600(0x258, double:2.964E-321)
            r2.setDuration(r0)
            Y.AUListenerS75S0101000_30_I1 r1 = new Y.AUListenerS75S0101000_30_I1
            r0 = 4
            r1.<init>(r6, r5, r0)
            r2.addUpdateListener(r1)
            X.180K r1 = new X.180K
            r0 = 0
            r1.<init>(r5, r0)
            r2.addListener(r1)
            r2.start()
            float[] r0 = new float[r3]
            r0 = {x00e0: FILL_ARRAY_DATA , data: [1065353216, 0} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            android.view.animation.Interpolator r0 = X.C2283617xA.LIZLLL
            r2.setInterpolator(r0)
            r0 = 300(0x12c, double:1.48E-321)
            r2.setDuration(r0)
            Y.AUListenerS239S0100000_30_I1 r1 = new Y.AUListenerS239S0100000_30_I1
            r0 = 89
            r1.<init>(r5, r0)
            r2.addUpdateListener(r1)
            r2.start()
        L86:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.dataChannel
            X.17wF r0 = r7.LLJJL
            if (r0 == 0) goto L92
            X.0PjB r0 = r0.LIZ
            if (r0 == 0) goto L92
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r4 = r0.LIZIZ
        L92:
            java.lang.String r0 = "expand_to_collapse"
            X.C2228217oE.LJJIJIL(r4, r1, r0)
            return
        L98:
            android.widget.TextView r0 = r5.LJIIZILJ
            X.0H7a.LJIILL(r0)
            int r3 = X.C2278517wL.LJJIL
            android.widget.LinearLayout r2 = r5.LJIILL
            int r1 = r2.getPaddingTop()
            android.widget.LinearLayout r0 = r5.LJIILL
            int r0 = r0.getPaddingBottom()
            r2.setPaddingRelative(r3, r1, r3, r0)
            X.17wB r0 = r5.LIZIZ
            r0.LJIL = r4
            X.17wc r0 = r0.LIZIZ
            boolean r0 = r0.LLFFF()
            if (r0 == 0) goto Lc2
            X.17wB r0 = r5.LIZIZ
            r0.LIZLLL()
            goto Lc2
        Lc0:
            if (r8 != 0) goto L86
        Lc2:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.dataChannel
            X.17wF r0 = r7.LLJJL
            if (r0 == 0) goto Lce
            X.0PjB r0 = r0.LIZ
            if (r0 == 0) goto Lce
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r4 = r0.LIZIZ
        Lce:
            java.lang.String r0 = "collapse"
            X.C2228217oE.LJJIJIL(r4, r1, r0)
            return
        Ld4:
            r0 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.LLILZ(boolean):void");
    }

    @Override // X.InterfaceC2280817wi
    public final void LLJJ(boolean z) {
        this.LLJZIJLIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x01e6  */
    @Override // X.InterfaceC2280217wc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJI() {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.LLJJIJI():void");
    }

    @Override // X.InterfaceC2280817wi
    public final boolean LLJJIJIL(C2277417wA c2277417wA) {
        List<C2277617wC> list;
        C2277417wA c2277417wA2 = this.LL;
        if (c2277417wA2 != null && (list = c2277417wA2.LIZJ) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C2277617wC) it2.next()).LIZ.LIZIZ);
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII != null) {
                List<C2277617wC> list2 = c2277417wA.LIZJ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    for (C2277617wC c2277617wC : list2) {
                        RankAnimationType rankAnimationType = RankAnimationType.LIZ;
                        RankAnimationInfo rankAnimationInfo = c2277617wC.LJIIIIZZ;
                        if (C2278117wH.LIZIZ(rankAnimationInfo != null ? rankAnimationInfo.type : 0) && setLLILII.contains(c2277617wC.LIZ.LIZIZ)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC2280817wi
    public final boolean LLJLL() {
        C2277317w9 c2277317w9 = this.LLJJJJJIL;
        return c2277317w9 != null && c2277317w9.LIZLLL();
    }

    @Override // X.InterfaceC2280217wc
    public final boolean LLLJL(int i) {
        List<C2277617wC> list;
        C2277617wC c2277617wC;
        int i2;
        Map.Entry entryPollFirstEntry;
        C2277917wF c2277917wF;
        C2277417wA c2277417wA = this.LL;
        if (c2277417wA == null || (list = c2277417wA.LIZJ) == null || (c2277617wC = (C2277617wC) 03SI.LJLZ(list)) == null || i == (i2 = c2277617wC.LIZ.LIZIZ.type)) {
            return false;
        }
        C2277317w9 c2277317w9 = this.LLJJJJJIL;
        if (c2277317w9 != null) {
            C2277517wB c2277517wB = c2277317w9.LIZJ;
            c2277517wB.getClass();
            if (LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                c2277517wB.LJ();
            }
            C2277917wF c2277917wF2 = c2277517wB.LJIILLIIL;
            if (c2277917wF2 != null) {
                TreeMap treeMap = (TreeMap) ((LinkedHashMap) c2277517wB.LJIJJ).get(Integer.valueOf(i2));
                if (treeMap != null && (entryPollFirstEntry = treeMap.pollFirstEntry()) != null && (c2277917wF = (C2277917wF) entryPollFirstEntry.getValue()) != null) {
                    c2277517wB.LIZ.LJFF(c2277917wF2, c2277917wF.LIZ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()));
                    return true;
                }
            }
        }
        Q(N(c2277617wC));
        return true;
    }

    @Override // X.InterfaceC2284117xF
    public final void LLLLII(C2277417wA c2277417wA) {
        if (isViewValid()) {
            R(c2277417wA, false, false);
        }
    }

    @Override // X.InterfaceC2280817wi
    public final long LLLLLLL() {
        return this.LLJZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043 A[PHI: r28
  0x0043: PHI (r28v2 java.lang.String) = (r28v0 java.lang.String), (r28v3 java.lang.String) binds: [B:42:0x00be, B:12:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C2277917wF N(X.C2277617wC r31) {
        /*
            r30 = this;
            boolean r4 = com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()
            boolean r0 = com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()
            r12 = r31
            java.lang.String r1 = r12.LIZLLL(r0)
            if (r4 == 0) goto Lc5
            com.bytedance.android.livesdk.model.message.RankAnimationInfo r0 = r12.LJIIIIZZ
            if (r0 == 0) goto Lc2
            com.bytedance.android.livesdk.model.message.RankAnimationInfo r11 = X.C2278017wG.LIZ(r0)
        L18:
            if (r11 == 0) goto L1d
            r11.setContent(r1)
        L1d:
            X.0PjB r15 = r12.LIZ
            boolean r0 = com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()
            java.lang.String r18 = r12.LJ(r0)
            boolean r14 = r12.LJ
            boolean r10 = r12.LJFF
            long r2 = r12.LJI
            boolean r9 = r12.LJIIIZ
            com.bytedance.android.live.base.model.ImageModel r8 = r12.LJIIJ
            X.0PjB r7 = r12.LIZIZ
            int r6 = r12.LJIIJJI
            r13 = r30
            if (r4 == 0) goto Lbc
            java.lang.String r28 = X.C2277617wC.LJI(r12)
            int r0 = r28.length()
            if (r0 <= 0) goto Lbc
        L43:
            int r5 = r13.LLJLIL
            boolean r1 = com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()
            com.bytedance.android.livesdk.model.message.RankAnimationInfo r0 = r12.LJIIIIZZ
            if (r0 == 0) goto Lba
            java.lang.String r4 = r0.backgroundColorString
        L4f:
            if (r1 != 0) goto L8f
            int r5 = X.C2278017wG.LIZIZ(r5, r4)
        L55:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r5)
        L59:
            com.bytedance.android.livesdk.model.message.common.Text r0 = r12.LIZJ
            if (r0 == 0) goto L8d
            java.lang.String r1 = r0.key
        L5f:
            if (r11 == 0) goto L6a
            if (r4 == 0) goto L84
            int r0 = r4.intValue()
        L67:
            r11.setBackgroundColor(r0)
        L6a:
            X.17wF r16 = new X.17wF
            r29 = r1
            r27 = r6
            r25 = r8
            r26 = r7
            r23 = r9
            r24 = r11
            r21 = r2
            r19 = r14
            r20 = r10
            r17 = r15
            r16.<init>(r17, r18, r19, r20, r21, r23, r24, r25, r26, r27, r28, r29)
            return r16
        L84:
            java.lang.String r4 = r11.backgroundColorString
            int r0 = r13.LLJLIL
            int r0 = X.C2278017wG.LIZIZ(r0, r4)
            goto L67
        L8d:
            r1 = 0
            goto L5f
        L8f:
            X.17wN r1 = r12.LIZIZ()
            java.lang.String r0 = r1.LJIIIIZZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto La3
            int r0 = r1.LJIIIZ
            if (r5 != r0) goto La3
            java.lang.Integer r0 = r1.LJIIJ
            if (r0 != 0) goto Lb1
        La3:
            r1.LJIIIIZZ = r4
            r1.LJIIIZ = r5
            int r0 = X.C2278017wG.LIZIZ(r5, r4)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJIIJ = r0
        Lb1:
            java.lang.Integer r0 = r1.LJIIJ
            if (r0 == 0) goto L55
            int r5 = r0.intValue()
            goto L55
        Lba:
            r4 = 0
            goto L4f
        Lbc:
            r28 = 0
            if (r4 != 0) goto L43
            r4 = 0
            goto L59
        Lc2:
            r11 = 0
            goto L1d
        Lc5:
            com.bytedance.android.livesdk.model.message.RankAnimationInfo r11 = r12.LJIIIIZZ
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.N(X.17wC):X.17wF");
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(int r34, int r35, int r36, boolean r37, java.lang.String r38, long r39, java.lang.String r41, java.util.List<com.bytedance.android.livesdk.rank.model.RankTabInfo> r42, X.EnumC2230017oW r43) {
        /*
            Method dump skipped, instructions count: 1592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.O(int, int, int, boolean, java.lang.String, long, java.lang.String, java.util.List, X.17oW):void");
    }

    public final void P(C2277917wF c2277917wF, boolean z, int i) {
        if (this.LLJL && LiveRankingCompetitiveAtmosphereSetting.INSTANCE.getValue()) {
            if (LiveCreatorRankingActiveUpdateSetting.INSTANCE.getValue()) {
                boolean z2 = c2277917wF.LIZLLL && c2277917wF.LIZJ;
                boolean zNeedToActiveUpdateScoreInfo = z ? LiveRankingCompetitiveAtmosphereConfig.INSTANCE.needToActiveUpdateScoreInfo(i, 0Smx.LIZIZ(i, false)) : false;
                if (!z2 && !zNeedToActiveUpdateScoreInfo) {
                    return;
                }
            } else if ((!c2277917wF.LIZLLL || !c2277917wF.LIZJ) && !z) {
                return;
            }
            ((LiveWidget) this).dataChannel.Ua3(RankingEntranceRefreshEvent.class);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(X.C2277917wF r11) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.Q(X.17wF):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0171 A[PHI: r12 r19
  0x0171: PHI (r12v6 boolean) = (r12v2 boolean), (r12v7 boolean) binds: [B:111:0x0196, B:99:0x016f] A[DONT_GENERATE, DONT_INLINE]
  0x0171: PHI (r19v4 java.lang.Object) = (r19v1 java.lang.Object), (r19v5 java.lang.Object) binds: [B:111:0x0196, B:99:0x016f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x025b A[EDGE_INSN: B:328:0x025b->B:150:0x025b BREAK  A[LOOP:1: B:138:0x0233->B:329:0x0233]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e8  */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(X.C2277417wA r22, boolean r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 1521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.R(X.17wA, boolean, boolean):void");
    }

    public final int getLayoutId() {
        return 2131568850;
    }

    public final void initConstructor(Object... objArr) {
        Function0<? extends List<RankTabInfo>> function0;
        Boolean bool;
        C2277417wA c2277417wA;
        super/*com.bytedance.ies.sdk.widgets.LiveRecyclableWidget*/.initConstructor(Arrays.copyOf(objArr, objArr.length));
        Object objLJJIZ = 03BU.LJJIZ(0, objArr);
        this.LL = (!(objLJJIZ instanceof C2277417wA) || (c2277417wA = (C2277417wA) objLJJIZ) == null) ? null : c2277417wA.LIZ();
        Object objLJJIZ2 = 03BU.LJJIZ(2, objArr);
        this.LLJJIJI = (!(objLJJIZ2 instanceof Boolean) || (bool = (Boolean) objLJJIZ2) == null) ? false : bool.booleanValue();
        Object objLJJIZ3 = 03BU.LJJIZ(3, objArr);
        if (!03ls.LJFF(0, objLJJIZ3) || (function0 = (Function0) objLJJIZ3) == null) {
            function0 = AFwS160S0000000_30_I1.get$arr$(16);
        }
        this.LLJJJIL = function0;
        Object objLJJIZ4 = 03BU.LJJIZ(4, objArr);
        this.LLJJIJIIJIL = objLJJIZ4 instanceof EnumC2229717oT ? (EnumC2229717oT) objLJJIZ4 : null;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        Boolean bool;
        06Q7.LIZIZ("Ranking Entrance Unification", "Rank Widget - onInit");
        this.LLJJJJ = findViewById(2131388902);
        C15iX c15iX = (C15iX) findViewById(2131388892);
        try {
            View view = getView();
            if (view != null) {
                C2278217wI c2278217wI = new C2278217wI(view, c15iX, this.LLJJJ);
                this.LLJLILLLLZIIL = c2278217wI;
                035k r0 = c2278217wI.LJ;
                if (r0 != null) {
                    r0.setEnableAdaptive(true);
                }
                035k r02 = c2278217wI.LIZLLL;
                if (r02 != null) {
                    r02.setEnableAdaptive(true);
                }
                035k r03 = c2278217wI.LJFF;
                if (r03 != null) {
                    r03.setEnableAdaptive(true);
                }
                if (c15iX != null) {
                    c15iX.setOnPreMeasureListener(new AwS582S0100000_30_I1(c2278217wI, 91));
                }
            }
        } catch (Exception e) {
            0H50.LIZ("rank_init_exception", e);
        }
        this.LLJLIL = 0RDg.LIZIZ(2131107616, ((Widget) this).context);
        CardView cardView = this.LLJJJJ;
        if (cardView != null) {
            00fM.a8(cardView, new C180D(this, 5));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        StringBuilder sb = new StringBuilder("Rank Widget - onInit - AnimationManager - ");
        sb.append(((Widget) this).context == null);
        06Q7.LIZIZ("Ranking Entrance Unification", sb.toString());
        this.LLJJJJJIL = new C2277317w9(((Widget) this).contentView.findViewById(2131388902), this, ((LiveWidget) this).dataChannel, ((Widget) this).context, zBooleanValue, this.LLJLILLLLZIIL, this.LLJJIJIL, this.LLJJJ);
        View view2 = getView();
        Integer num = 24;
        if (num != null && num.intValue() >= 0 && view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.height = (int) 050n.LIZIZ(num.intValue());
            00fM.U5(view2, layoutParams);
        }
        CardView cardView2 = this.LLJJJJ;
        if (cardView2 != null) {
            0Sgd.LIZ.getClass();
            0Sgd.LIZIZ(0, 0, 2, 0, cardView2, (View) null, true);
        }
        View view3 = getView();
        if (view3 != null) {
            0Sgd.LIZ(view3, 2, 4, 0, 4);
        }
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            08z9 r1 = 08z8.LIZ;
            View view4 = ((Widget) this).contentView;
            r1.getClass();
            08z9.LIZ(view4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [X.17wX] */
    public final void onLoad(Object[] objArr) {
        Boolean bool;
        06Q7.LIZIZ("Ranking Entrance Unification", "Rank Widget - onLoad");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LLJJLIIIJLLLLLLLZ = room;
        C2278217wI c2278217wI = this.LLJLILLLLZIIL;
        if (c2278217wI != null) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            int i = (iRoomFunctionServiceLIZJ == null || !iRoomFunctionServiceLIZJ.kI1(room, dataChannel2)) ? c2278217wI.LJII : c2278217wI.LJI;
            CardView cardView = c2278217wI.LIZJ;
            if (cardView != null) {
                cardView.setCardBackgroundColor(i);
            }
        }
        C2278217wI c2278217wI2 = this.LLJLILLLLZIIL;
        if (c2278217wI2 != null) {
            IRoomFunctionService iRoomFunctionServiceLIZJ2 = 04jJ.LIZJ(IRoomFunctionService.class);
            int i2 = (iRoomFunctionServiceLIZJ2 == null || !iRoomFunctionServiceLIZJ2.kI1(this.LLJJLIIIJLLLLLLLZ, ((LiveWidget) this).dataChannel)) ? c2278217wI2.LJII : c2278217wI2.LJI;
            this.LLJLIL = i2;
            C2277317w9 c2277317w9 = this.LLJJJJJIL;
            if (c2277317w9 != null) {
                c2277317w9.LIZJ.LJIIIIZZ = i2;
            }
        }
        ((C15iX) findViewById(2131388892)).setMaxWidthProvider(this.LLJJJ);
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        this.LLJL = (dataChannel3 == null || (bool = (Boolean) dataChannel3.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        C2228217oE c2228217oE = C2228217oE.LIZ;
        C2277417wA c2277417wA = this.LL;
        0JCo r3 = c2277417wA != null ? c2277417wA.LIZIZ : null;
        EnumC2229717oT enumC2229717oT = this.LLJJIJIIJIL;
        if (enumC2229717oT == null) {
            enumC2229717oT = EnumC2229717oT.EXPAND;
        }
        c2228217oE.getClass();
        C2228217oE.LJJJJJL(r3, enumC2229717oT);
        R(this.LL, false, this.LLJJIJI);
        if (this.LLJJIJIIJIL == EnumC2229717oT.COLLAPSE) {
            LLILZ(false);
        } else {
            LJJIJIIJIL(false);
        }
        C2277317w9 c2277317w92 = this.LLJJJJJIL;
        if (c2277317w92 != null) {
            c2277317w92.LIZ = ((LiveWidget) this).dataChannel;
        }
        if (!(!LiveCreatorRankingDowngradeServiceSetting.INSTANCE.getValue())) {
            if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
                AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1(this, 90);
                0gP0 r2 = 0gP0.RANK_BANNER_SWITCH_INTERVAL_INCREASE;
                049E r0 = 0fyd.LIZ;
                0fyd.LJFF(r2, new AwS421S0200000_19_I1(r2, awS582S0100000_30_I1, 7));
                0fyd.LJFF(0gP0.RANK_BANNER_SWITCH_BLOCK, new AwS582S0100000_30_I1(new AwS551S0100000_30_I1(this, 549), 57));
            }
            InterfaceC2280717wh interfaceC2280717wh = (InterfaceC2280717wh) 0SzC.LIZLLL.LIZ(((LiveWidget) this).dataChannel).LIZIZ(0Pia.DOWNGRADE);
            if (interfaceC2280717wh != 0) {
                interfaceC2280717wh.LIZ(new 1Wu7() { // from class: X.17wX
                    public final void LIZ(long j) {
                        C2277317w9 c2277317w93 = this.LIZ.LLJJJJJIL;
                        if (c2277317w93 != null) {
                            c2277317w93.LIZJ.LJI = j;
                        }
                    }

                    public final void LIZIZ(boolean z) {
                        RankEntranceWidget rankEntranceWidget = this.LIZ;
                        C2277317w9 c2277317w93 = rankEntranceWidget.LLJJJJJIL;
                        if (c2277317w93 != null) {
                            boolean z2 = !c2277317w93.LJIJJLI;
                            c2277317w93.LJIJJLI = z;
                            if (z2 && z) {
                                rankEntranceWidget.LLJJIJI();
                            }
                        }
                    }
                });
                interfaceC2280717wh.LIZIZ(this);
            }
        }
        InterfaceC2280117wb interfaceC2280117wb = (InterfaceC2280117wb) 0SzC.LIZLLL.LIZ(((LiveWidget) this).dataChannel).LIZIZ(0Pia.MOCK_ANIMATION);
        this.LLJJJJLIIL = interfaceC2280117wb;
        if (interfaceC2280117wb != null) {
            interfaceC2280117wb.LIZ(new InterfaceC2284017xE() { // from class: X.17wE
                public final 0u2c LIZ = 0u2c.BONUS_TIME;
                public final RankAnimationType LIZIZ;

                {
                    RankAnimationType rankAnimationType = RankAnimationType.LIZ;
                    this.LIZIZ = RankAnimationType.LJIILJJIL;
                }

                @Override // X.InterfaceC2284017xE
                public final C2277417wA LIZ(C2277417wA c2277417wA2) {
                    List<C2277617wC> list;
                    if (c2277417wA2 != null && (list = c2277417wA2.LIZJ) != null) {
                        for (C2277617wC c2277617wC : list) {
                            if (Intrinsics.LJI(c2277617wC.LIZ.LIZIZ, RankTypeV2.LJIJJLI)) {
                                C2277617wC c2277617wCLIZ = C2277617wC.LIZ(c2277617wC);
                                RankAnimationInfo rankAnimationInfo = c2277617wCLIZ.LJIIIIZZ;
                                if (rankAnimationInfo != null) {
                                    rankAnimationInfo.type = this.LIZIZ.type;
                                    Text text = new Text();
                                    text.defaultPattern = "Bonus period";
                                    text.key = "ttlive_popularLIVE_popularHour_popLIVEPortal_text";
                                    rankAnimationInfo.contentText = text;
                                }
                                C2277417wA c2277417wA3 = new C2277417wA();
                                c2277417wA3.LIZ = 10L;
                                c2277417wA3.LIZIZ = 0JCo.GIFT_RANK;
                                c2277417wA3.LJ = EnumC2278617wM.BASIC_ANIMATION.getType();
                                c2277417wA3.LIZJ = 0304.LJIILJJIL(new C2277617wC[]{c2277617wCLIZ});
                                06Q7.LIZIZ("BonusTimeMockStrategy", "Created bonus time mock entrance data");
                                return c2277417wA3;
                            }
                        }
                    }
                    06Q7.LIZIZ("BonusTimeMockStrategy", "No TEAM_RANK entrance data found for bonus time animation");
                    return null;
                }

                @Override // X.InterfaceC2284017xE
                public final boolean LIZIZ(C2277417wA c2277417wA2) {
                    List<C2277617wC> list;
                    if (!LivePopularityRankingBonusTimeSetting.INSTANCE.getOverallOpt()) {
                        06Q7.LIZIZ("BonusTimeMockStrategy", "Bonus time animation disabled by setting");
                        return false;
                    }
                    if (c2277417wA2 != null && (list = c2277417wA2.LIZJ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            RankTypeV2 rankTypeV2 = ((C2277617wC) it2.next()).LIZ.LIZIZ;
                            RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
                            if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI)) {
                                06Q7.LIZIZ("BonusTimeMockStrategy", "Bonus time animation can trigger");
                                return true;
                            }
                        }
                    }
                    06Q7.LIZIZ("BonusTimeMockStrategy", "No TEAM_RANK entrance data available");
                    return false;
                }

                @Override // X.InterfaceC2284017xE
                public final RankAnimationType LIZJ() {
                    return LIZLLL();
                }

                public final RankAnimationType LIZLLL() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC2284017xE
                public final 0u2c scenario() {
                    return this.LIZ;
                }
            });
            interfaceC2280117wb.LIZ(new InterfaceC2284017xE() { // from class: X.17wD
                public final 0u2c LIZ = 0u2c.MUSIC_SPOTLIGHT_FIRST_LAUNCH;
                public final RankAnimationType LIZIZ;

                {
                    RankAnimationType rankAnimationType = RankAnimationType.LIZ;
                    this.LIZIZ = RankAnimationType.LJIJ;
                }

                @Override // X.InterfaceC2284017xE
                public final C2277417wA LIZ(C2277417wA c2277417wA2) {
                    List<C2277617wC> list;
                    if (c2277417wA2 != null && (list = c2277417wA2.LIZJ) != null) {
                        for (C2277617wC c2277617wC : list) {
                            if (Intrinsics.LJI(c2277617wC.LIZ.LIZIZ, RankTypeV2.LJJIIJZLJL)) {
                                C2277617wC c2277617wCLIZ = C2277617wC.LIZ(c2277617wC);
                                RankAnimationInfo rankAnimationInfo = c2277617wCLIZ.LJIIIIZZ;
                                if (rankAnimationInfo != null) {
                                    rankAnimationInfo.type = this.LIZIZ.type;
                                    Text text = new Text();
                                    text.defaultPattern = "Music Spotlight";
                                    text.key = "ttlive_musicSpotlight_shortEntry";
                                    rankAnimationInfo.contentText = text;
                                }
                                C2277417wA c2277417wA3 = new C2277417wA();
                                c2277417wA3.LIZ = 10L;
                                c2277417wA3.LIZIZ = 0JCo.CONTENT_SPOTLIGHT;
                                c2277417wA3.LJ = EnumC2278617wM.BASIC_ANIMATION.getType();
                                c2277417wA3.LIZJ = 0304.LJIILJJIL(new C2277617wC[]{c2277617wCLIZ});
                                06Q7.LIZIZ("MusicSpotlightFirstLaunchStrategy", "Created music spotlight first launch mock entrance data");
                                return c2277417wA3;
                            }
                        }
                    }
                    06Q7.LIZIZ("MusicSpotlightFirstLaunchStrategy", "No MUSIC_SPOTLIGHT entrance data found for music spotlight first launch animation");
                    return null;
                }

                @Override // X.InterfaceC2284017xE
                public final boolean LIZIZ(C2277417wA c2277417wA2) {
                    List<C2277617wC> list;
                    if (!LiveMusicSpotlightSetting.INSTANCE.isMusicSpotlightEnabled()) {
                        06Q7.LIZIZ("MusicSpotlightFirstLaunchStrategy", "Music spotlight first launch animation disabled by setting");
                        return false;
                    }
                    if (c2277417wA2 != null && (list = c2277417wA2.LIZJ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            RankTypeV2 rankTypeV2 = ((C2277617wC) it2.next()).LIZ.LIZIZ;
                            RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
                            if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJJIIJZLJL)) {
                                0H9r r1 = 0HDf.bf;
                                Boolean bool2 = (Boolean) r1.LIZ();
                                if (bool2 != null && bool2.booleanValue()) {
                                    06Q7.LIZIZ("MusicSpotlightFirstLaunchStrategy", "Music spotlight first launch animation disabled by frequency control");
                                    return false;
                                }
                                r1.LIZJ(Boolean.TRUE);
                                06Q7.LIZIZ("MusicSpotlightFirstLaunchStrategy", "Music spotlight first launch animation can trigger");
                                return true;
                            }
                        }
                    }
                    06Q7.LIZIZ("MusicSpotlightFirstLaunchStrategy", "No MUSIC_SPOTLIGHT entrance data available");
                    return false;
                }

                @Override // X.InterfaceC2284017xE
                public final RankAnimationType LIZJ() {
                    return LIZLLL();
                }

                public final RankAnimationType LIZLLL() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC2284017xE
                public final 0u2c scenario() {
                    return this.LIZ;
                }
            });
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, MicRoomDisableInteractionEvent.class, new AwS551S0100000_30_I1(this, 94));
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Qa3(this, OpenRankDialogEvent.class, new AwS551S0100000_30_I1(this, 95));
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.Qa3(this, FansClubEvent.class, new AwS551S0100000_30_I1(this, 96));
        }
        DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
        if (dataChannel7 != null) {
            dataChannel7.Ta3(this, PopularityRankingBonusTimeAnimationChannel.class, new AwS551S0100000_30_I1(this, 97));
            dataChannel7.Ta3(this, MockMusicSpotlightFirstLaunchAnimationChannel.class, new AwS551S0100000_30_I1(this, 98));
        }
        DataChannel dataChannel8 = ((LiveWidget) this).dataChannel;
        if (dataChannel8 != null) {
            dataChannel8.Qa3(this, CreatorRankingSettlementCountdownAnimationListChannel.class, new AwS551S0100000_30_I1(this, 99));
            dataChannel8.Qa3(this, RemoveCreatorRankingEntranceAffiliatedInfoEvent.class, new AwS551S0100000_30_I1(this, 100));
            dataChannel8.Qa3(this, RemoveCreatorRankingCacheDataEvent.class, AFwS214S0000000_30_I1.get$arr$(21));
            dataChannel8.Qa3(this, CreatorRankingBGHighlightBeforeSettlementChannel.class, new AwS551S0100000_30_I1(this, 101));
        }
        if (GameStopBackgroundAnimationSetting.INSTANCE.getValue()) {
            DataChannelGlobal.LLJJIJIL.Ta3(this, this, GameLiveIsBackgroundData.class, new AwS551S0100000_30_I1(this, 93));
        }
    }

    public final void onStart() {
        super/*com.bytedance.android.widget.Widget*/.onStart();
        C2277917wF c2277917wF = this.LLJJL;
        if (c2277917wF != null) {
            0SzM.LJI(c2277917wF.LIZ.LIZIZ, true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        super/*com.bytedance.android.widget.Widget*/.onStop();
        C2277917wF c2277917wF = this.LLJJL;
        if (c2277917wF != null) {
            0SzM.LJI(c2277917wF.LIZ.LIZIZ, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02c6 A[PHI: r12
  0x02c6: PHI (r12v5 com.bytedance.android.livesdk.rank.api.RankTypeV2) = (r12v1 com.bytedance.android.livesdk.rank.api.RankTypeV2), (r12v6 com.bytedance.android.livesdk.rank.api.RankTypeV2) binds: [B:103:0x02c4, B:101:0x02c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02ce A[PHI: r12
  0x02ce: PHI (r12v2 com.bytedance.android.livesdk.rank.api.RankTypeV2) = 
  (r12v1 com.bytedance.android.livesdk.rank.api.RankTypeV2)
  (r12v5 com.bytedance.android.livesdk.rank.api.RankTypeV2)
  (r12v5 com.bytedance.android.livesdk.rank.api.RankTypeV2)
 binds: [B:103:0x02c4, B:105:0x02c8, B:107:0x02cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0217 A[PHI: r7
  0x0217: PHI (r7v9 com.bytedance.android.livesdk.rank.api.RankTypeV2) = (r7v1 com.bytedance.android.livesdk.rank.api.RankTypeV2), (r7v10 com.bytedance.android.livesdk.rank.api.RankTypeV2) binds: [B:87:0x0215, B:85:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x021f A[PHI: r7
  0x021f: PHI (r7v2 com.bytedance.android.livesdk.rank.api.RankTypeV2) = 
  (r7v1 com.bytedance.android.livesdk.rank.api.RankTypeV2)
  (r7v9 com.bytedance.android.livesdk.rank.api.RankTypeV2)
  (r7v9 com.bytedance.android.livesdk.rank.api.RankTypeV2)
 binds: [B:87:0x0215, B:89:0x0219, B:91:0x021d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onUnload() {
        /*
            Method dump skipped, instructions count: 1044
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.onUnload():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show() {
        /*
            r5 = this;
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show()
            boolean r0 = r5.LLJLL
            if (r0 != 0) goto L26
            r0 = 1
            r5.LLJLL = r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r4 = r5.LLJJLIIIJLLLLLLLZ
            if (r4 == 0) goto L26
            X.17wA r3 = r5.LL
            r2 = 0
            if (r3 == 0) goto L2a
            X.0JCo r1 = r3.LIZIZ
        L15:
            X.0JCo r0 = X.0JCo.E_COMMERCE
            if (r1 == r0) goto L27
            if (r3 == 0) goto L1d
            X.0JCo r2 = r3.LIZIZ
        L1d:
            X.0JCo r0 = X.0JCo.GAME_RANK
            if (r2 == r0) goto L27
            java.lang.String r0 = "rank"
        L23:
            X.0SYD.LIZJ(r4, r0)
        L26:
            return
        L27:
            java.lang.String r0 = "vertical_rank"
            goto L23
        L2a:
            r1 = r2
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.show():void");
    }

    @Override // X.InterfaceC2280817wi
    public final EnumC2229717oT t() {
        return this.LLJLLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    @Override // X.InterfaceC2280817wi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u() {
        /*
            r7 = this;
            X.17wA r0 = r7.LL
            if (r0 == 0) goto L38
            java.util.List<X.17wC> r1 = r0.LIZJ
            if (r1 == 0) goto L38
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L17:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.next()
            X.17wC r0 = (X.C2277617wC) r0
            X.0PjB r0 = r0.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = r0.LIZIZ
            int r0 = r0.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.add(r0)
            goto L17
        L31:
            java.util.Set r3 = X.03SI.LLILII(r2)
            if (r3 == 0) goto L38
            goto L3a
        L38:
            X.03D8 r3 = X.03D8.INSTANCE
        L3a:
            X.17w9 r0 = r7.LLJJJJJIL
            r6 = 0
            if (r0 == 0) goto Lec
            X.17wB r1 = r0.LIZJ
            r1.getClass()
            boolean r0 = com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()
            if (r0 == 0) goto L4d
            r1.LJ()
        L4d:
            java.util.Map<java.lang.Integer, java.util.TreeMap<java.lang.Integer, X.17wF>> r0 = r1.LJIJJ
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L5e:
            boolean r0 = r4.hasNext()
            r1 = 1
            if (r0 == 0) goto L84
            java.lang.Object r2 = r4.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            java.util.AbstractMap r0 = (java.util.AbstractMap) r0
            boolean r0 = r0.isEmpty()
            r1 = r1 ^ r0
            if (r1 == 0) goto L5e
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r5.put(r1, r0)
            goto L5e
        L84:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto Lec
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L92:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lec
            java.lang.Object r1 = r4.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Object r1 = r1.getValue()
            java.util.TreeMap r1 = (java.util.TreeMap) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r3.contains(r0)
            if (r0 == 0) goto L92
            java.util.Collection r1 = r1.values()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lca
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lca
            goto L92
        Lca:
            java.util.Iterator r2 = r1.iterator()
        Lce:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r1 = r2.next()
            X.17wF r1 = (X.C2277917wF) r1
            com.bytedance.android.livesdk.rank.api.RankAnimationType r0 = com.bytedance.android.livesdk.rank.api.RankAnimationType.LIZ
            com.bytedance.android.livesdk.model.message.RankAnimationInfo r0 = r1.LJI
            if (r0 == 0) goto Lea
            int r0 = r0.type
        Le2:
            boolean r0 = X.C2278117wH.LIZIZ(r0)
            if (r0 == 0) goto Lce
            r6 = 1
            return r6
        Lea:
            r0 = 0
            goto Le2
        Lec:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget.u():boolean");
    }
}
