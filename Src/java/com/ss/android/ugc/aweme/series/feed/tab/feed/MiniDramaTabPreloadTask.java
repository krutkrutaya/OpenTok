package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.00fM;
import X.01E0;
import X.02LM;
import X.02y4;
import X.02yh;
import X.049X;
import X.04H7;
import X.04HH;
import X.055J;
import X.063X;
import X.06kp;
import X.06mc;
import X.07Du;
import X.07Iv;
import X.0Chr;
import X.0Chs;
import X.0P74;
import X.0Xzw;
import X.0djr;
import X.1J0I;
import X.AbstractC253903zI;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C03C4;
import X.C03FD;
import X.C03SI;
import X.C047M;
import X.C089F;
import X.C0l9O;
import X.C0lJJ;
import X.C0lYS;
import X.C0lYU;
import X.C0lYW;
import X.C0lZ2;
import X.C0lZ9;
import X.C0lZA;
import X.C0lZB;
import X.C0lZC;
import X.C0lZF;
import X.C0lZG;
import X.C0lZI;
import X.C0lZK;
import X.C105903bQ;
import X.C153603j7;
import X.C85020lOn;
import X.C87530lYe;
import X.C87540lYf;
import X.C87550lYg;
import X.C87570lYi;
import X.C87590lYk;
import X.C87610lYm;
import X.C87650lYq;
import X.C87680lYt;
import X.C87780lZd;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import X.InterfaceC120703do;
import Y.ARunnableS0S0101200_21_I1;
import Y.ARunnableS26S0300000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.account.appdiff.IDramaNujService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlockInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.model.MiniDramaPageEnum;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTask;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MiniDramaTabPreloadTask implements C030A, InterfaceC032503Be, C0lZK {
    public final long LL;
    public long LLJJIJI;
    public C0lZA LLJJJJ;
    public final AtomicReference<C0lZ9> LLJJJJLIIL;
    public final AtomicLong LLJJL;
    public final AtomicInteger LLJJLIIIJLLLLLLLZ;
    public final AtomicBoolean LLJL;
    public final AtomicBoolean LLJLIL;
    public final AtomicBoolean LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final AtomicReference<C0lZC> LLJLLL;
    public volatile List<? extends Aweme> LLJZ;
    public volatile C87590lYk LLJZIJLIL;
    public volatile C87590lYk LLL;
    public final C02zH LLLF;
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);

    public MiniDramaTabPreloadTask() {
        C0lZ9 c0lZ9 = C0lZ9.START;
        this.LLJJJJLIIL = new AtomicReference<>(c0lZ9);
        this.LLJJL = new AtomicLong(0L);
        this.LLJJLIIIJLLLLLLLZ = new AtomicInteger(0);
        this.LLJL = new AtomicBoolean(false);
        this.LLJLIL = new AtomicBoolean(false);
        this.LLJLILLLLZIIL = new AtomicBoolean(false);
        this.LLJLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 780));
        this.LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 779));
        this.LLJLLL = new AtomicReference<>(C0lZC.BOOT_FINISH);
        this.LL = SystemClock.elapsedRealtime();
        LJIJJ(c0lZ9, null, null);
        LJIL(c0lZ9);
        this.LLLF = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(250));
    }

    public static boolean LJIILIIL() {
        MiniDramaThreeColumnCacheWrapper miniDramaThreeColumnCacheWrapperLJIILJJIL;
        if (0P74.LIZ() || C0lJJ.LIZ()) {
            return true;
        }
        C87570lYi c87570lYi = C87570lYi.LIZ;
        C87590lYk c87590lYkLIZIZ = c87570lYi.LIZIZ();
        C87610lYm c87610lYmLIZ = C87540lYf.LIZ(c87590lYkLIZIZ);
        return c87610lYmLIZ != null && (miniDramaThreeColumnCacheWrapperLJIILJJIL = c87610lYmLIZ.LJIILJJIL()) != null && c87570lYi.LIZ(c87590lYkLIZIZ) && C87550lYg.LIZ(C0lYU.LIZIZ(), miniDramaThreeColumnCacheWrapperLJIILJJIL.timeStamp, miniDramaThreeColumnCacheWrapperLJIILJJIL);
    }

    public static void LJIJI(int i, String str, boolean z, String str2, int i2, long j, int i3) {
        063X r1 = new 063X();
        r1.LJFF("drama_request_type", "init_preload");
        r1.LIZJ(z ? 1 : 0, "is_success");
        r1.LIZLLL(j, "duration");
        r1.LIZJ(i, "video_count");
        r1.LJFF("error_code", str);
        r1.LJFF("error_message", str2);
        r1.LIZJ(i2, "ads_count");
        r1.LIZJ(i3, "ad_first_index");
        C047M.LJIIZILJ("mini_drama_tab_feed_response", r1.LIZ);
    }

    public static void LJJI(String str, Aweme aweme, String str2, String str3, 07Iv r13, AtomicBoolean atomicBoolean, C87590lYk c87590lYk) {
        if (C87570lYi.LIZ.LJ(c87590lYk)) {
            if (!atomicBoolean.compareAndSet(false, true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Drama video retry skip (");
                sbLIZ.append(str);
                sbLIZ.append(") aid=");
                sbLIZ.append(str2);
                sbLIZ.append(": already retried");
                02y4.LIZIZ(sbLIZ);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Drama video retry start (");
            sbLIZ2.append(str);
            sbLIZ2.append(") aid=");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            try {
                C089F.LJJII(aweme, IntCompanionObject.MAX_VALUE, str3, r13, null, null);
            } catch (Throwable unused) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Drama video retry failed to invoke (");
                sbLIZ3.append(str);
                sbLIZ3.append(") aid=");
                sbLIZ3.append(str2);
                02y4.LIZIZ(sbLIZ3);
            }
        }
    }

    public static boolean LJJIII() {
        ISeriesFeedService iSeriesFeedServiceLIZIZ;
        InterfaceC120703do interfaceC120703doLIZ;
        Pair<Boolean, String> pairLIZLLL;
        return (!C0lYS.LIZ() || (iSeriesFeedServiceLIZIZ = 04H7.LIZIZ()) == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null || (pairLIZLLL = interfaceC120703doLIZ.LIZLLL()) == null || !((Boolean) pairLIZLLL.getFirst()).booleanValue()) ? false : true;
    }

    public static boolean LJJIIJ() {
        MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
        C87680lYt.LIZ().LJI();
        return !C0lYS.LIZ();
    }

    public final void LIZ() {
        C0lZA c0lZA;
        if (this.LLJJJIL.compareAndSet(false, true) && (c0lZA = this.LLJJJJ) != null) {
            FeatureServiceManager.Companion.getClass();
            049X.LIZ().removeGlobalFeatureChangeListener(c0lZA);
            this.LLJJJJ = null;
        }
    }

    public final SeriesFeedResp LJ() {
        Object value = this.LLLF.getValue();
        boolean zLIZ = C0lJJ.LIZ();
        Integer numValueOf = Integer.valueOf(MiniDramaPageEnum.MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE.getValue());
        numValueOf.intValue();
        if (C0l9O.LIZ()) {
            MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
            C87680lYt.LIZ().LIZLLL();
        } else {
            numValueOf = null;
        }
        value.getClass();
        SeriesFeedRepository.AppDiffProtocol.LIZ.getClass();
        SeriesFeedResp seriesFeedRespLIZ = C0lZF.LIZIZ.getValue().LIZ(new C87780lZd(numValueOf, zLIZ));
        if (seriesFeedRespLIZ != null) {
            return seriesFeedRespLIZ;
        }
        throw new RuntimeException("preload-> resp is null");
    }

    public final void LJFF() {
        if (this.LLJJIJIL.compareAndSet(false, true)) {
            boolean zCom_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream = TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("mini_drama_tab_preload_check", new JSONObject(), (ExecutorService) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("emit prediction check event success=");
            sbLIZ.append(zCom_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final Handler LJIIIZ() {
        return (Handler) this.LLJLL.getValue();
    }

    public final void LJIIJ(long j, SeriesFeedResp seriesFeedResp, SeriesCenterListResponse seriesCenterListResponse, int i, long j2) {
        C87590lYk c87590lYk;
        SeriesFeedResp seriesFeedRespLIZ;
        boolean z;
        int size;
        int size2;
        int i2;
        Integer num;
        List<SeriesCenterCenterScene> list;
        List<SeriesCenterCenterScene> list2;
        SkylightBlocks skylightBlocks;
        List list3;
        List list4;
        List list5;
        Integer num2;
        String aid;
        Integer num3;
        Integer num4;
        if (LJIIL(j) || (c87590lYk = this.LLJZIJLIL) == null) {
            return;
        }
        if (0P74.LIZ() && (((num3 = seriesFeedResp.dramaTabBlockReason) != null && num3.intValue() != 0) || (seriesCenterListResponse != null && (num4 = seriesCenterListResponse.dramaTabBlockReason) != null && num4.intValue() != 0))) {
            C87570lYi.LIZ.LIZLLL(c87590lYk);
            C0lZ9 c0lZ9 = C0lZ9.PRELOAD_FAILED;
            LJIJJ(c0lZ9, "-20001", "feed list is empty or blocks is empty");
            LJIL(c0lZ9);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
        if (0P74.LIZ()) {
            Iterable iterable = seriesFeedResp.feedItemList;
            if (iterable == null) {
                iterable = C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                Aweme aweme = (Aweme) obj;
                if (!aweme.isAd() && (aid = aweme.getAid()) != null && aid.length() != 0) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (hashSet.add(((Aweme) next).getAid())) {
                    arrayList2.add(next);
                }
            }
            seriesFeedRespLIZ = SeriesFeedResp.LIZ(seriesFeedResp, arrayList2, null, null, null, 32766);
        } else {
            seriesFeedRespLIZ = seriesFeedResp;
        }
        List<? extends Aweme> list6 = seriesFeedRespLIZ.feedItemList;
        boolean z2 = (list6 == null || list6.isEmpty() || (0P74.LIZ() && (num2 = seriesFeedRespLIZ.dramaTabBlockReason) != null && num2.intValue() != 0)) ? false : true;
        MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
        C87680lYt.LIZ().LIZLLL();
        SkylightBlocks skylightBlocks2 = seriesFeedResp.skylightBlocksV2;
        if (skylightBlocks2 == null) {
            skylightBlocks2 = seriesFeedResp.skylightBlocks;
        }
        if (!C0lYW.LIZ(skylightBlocks2, C0l9O.LIZ())) {
            z = false;
        } else {
            if (0P74.LIZ()) {
                z = true;
                break;
            }
            if (C0lJJ.LIZ()) {
                SkylightBlocks skylightBlocks3 = seriesFeedResp.skylightBlocksV2;
                if (skylightBlocks3 != null && (list5 = skylightBlocks3.blocks) != null && !list5.isEmpty()) {
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        if (((SkylightBlockInfo) it2.next()).navList != null && (!r8.isEmpty())) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
            } else {
                SkylightBlocks skylightBlocks4 = seriesFeedResp.skylightBlocks;
                z = !(skylightBlocks4 == null || (list4 = skylightBlocks4.blocks) == null || list4.isEmpty());
            }
        }
        boolean z3 = C0lJJ.LIZ() || !(seriesCenterListResponse == null || (list2 = seriesCenterListResponse.scenes) == null || list2.isEmpty() || (skylightBlocks = seriesCenterListResponse.skylightBlocks) == null || (list3 = skylightBlocks.blocks) == null || list3.isEmpty());
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z2 && z && (z3 || 0P74.LIZ())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch data success, data size=");
            sbLIZ.append(list6 != null ? Integer.valueOf(list6.size()) : null);
            sbLIZ.append(" sceneList size=");
            sbLIZ.append((seriesCenterListResponse == null || (list = seriesCenterListResponse.scenes) == null) ? null : Integer.valueOf(list.size()));
            02y4.LIZIZ(sbLIZ);
            C87590lYk c87590lYk2 = this.LLJZIJLIL;
            if (c87590lYk2 != null) {
                Integer numLJ = C87540lYf.LIZ.LJ(C0lYU.LIZIZ());
                C87540lYf.LJIIIZ(seriesFeedRespLIZ, numLJ != null ? numLJ.intValue() : 0, c87590lYk2);
            }
            if (seriesCenterListResponse != null && z3) {
                if (!0P74.LIZ() || (num = seriesCenterListResponse.dramaTabBlockReason) == null || num.intValue() == 0) {
                    C87610lYm c87610lYmLIZ = C87540lYf.LIZ(c87590lYk);
                    if (c87610lYmLIZ != null) {
                        INetwork iNetwork = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
                        MiniDramaThreeColumnCacheWrapper miniDramaThreeColumnCacheWrapper = new MiniDramaThreeColumnCacheWrapper(Long.valueOf(iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis()), seriesCenterListResponse);
                        c87610lYmLIZ.LIZJ = miniDramaThreeColumnCacheWrapper;
                        if (C0lZ2.LIZ()) {
                            c87610lYmLIZ.LJIJ(miniDramaThreeColumnCacheWrapper);
                        } else {
                            String strLIZIZ = 01E0.LIZIZ(miniDramaThreeColumnCacheWrapper);
                            if (strLIZIZ != null) {
                                str = strLIZIZ;
                            }
                            C87570lYi.LIZ.LJI(c87610lYmLIZ.LIZ, new AwS134S1100000_21_I1(c87610lYmLIZ, str, 17));
                        }
                    }
                } else {
                    C87570lYi.LIZ.LIZLLL(c87590lYk);
                }
            }
            LJIILLIIL(seriesFeedRespLIZ, true, false);
            C0lZ9 c0lZ92 = C0lZ9.PRELOAD_SUCCESS;
            LJIJJ(c0lZ92, null, null);
            LJIL(c0lZ92);
        } else {
            C0lZB.LIZ.getClass();
            int iLIZ = C0lZB.LIZ();
            long jLIZIZ = C0lZB.LIZIZ();
            if (i < iLIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetch data invalid, retry from feed attempt=");
                sbLIZ2.append(i + 1);
                sbLIZ2.append('/');
                sbLIZ2.append(iLIZ);
                sbLIZ2.append(" runId=");
                sbLIZ2.append(j);
                sbLIZ2.append(" duration=");
                sbLIZ2.append(jElapsedRealtime);
                sbLIZ2.append("ms ");
                sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
                02y4.LIZIZ(sbLIZ2);
                00fM.LJJZZI(jLIZIZ, LJIIIZ(), new ARunnableS0S0101200_21_I1(this, j, i, j2, 0));
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetch data failed, retries exhausted attempt=");
            sbLIZ3.append(i);
            sbLIZ3.append('/');
            sbLIZ3.append(iLIZ);
            sbLIZ3.append(" runId=");
            sbLIZ3.append(j);
            sbLIZ3.append(" duration=");
            sbLIZ3.append(jElapsedRealtime);
            sbLIZ3.append("ms triggerSource=");
            sbLIZ3.append(this.LLJLLL.get().getValue());
            sbLIZ3.append(" retryIndex=");
            sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ.get());
            sbLIZ3.append(' ');
            sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
            02y4.LIZIZ(sbLIZ3);
            C0lZ9 c0lZ93 = C0lZ9.PRELOAD_FAILED;
            LJIJJ(c0lZ93, "-20001", "feed list is empty or blocks is empty");
            LJIL(c0lZ93);
        }
        if (list6 != null) {
            size = list6.size();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list6) {
                if (((Aweme) obj2).isAd()) {
                    arrayList3.add(obj2);
                }
            }
            size2 = arrayList3.size();
            Iterator<? extends Aweme> it3 = list6.iterator();
            i2 = 0;
            while (it3.hasNext()) {
                if (it3.next().isAd()) {
                    break;
                } else {
                    i2++;
                }
            }
        } else {
            size = 0;
            size2 = 0;
        }
        i2 = -1;
        LJIJI(size, null, true, null, size2, jElapsedRealtime, i2);
    }

    public final void LJIIJJI(long j, long j2, Throwable th) {
        if (LJIIL(j)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch data fail, ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        boolean z = th instanceof 0Chs;
        String strValueOf = z ? String.valueOf(((0Chr) th).getErrorCode()) : "-1";
        String errorMsg = z ? ((0Chs) th).getErrorMsg() : th.getMessage();
        C0lZ9 c0lZ9 = C0lZ9.PRELOAD_FAILED;
        LJIJJ(c0lZ9, strValueOf, errorMsg);
        LJIL(c0lZ9);
        LJIJI(0, strValueOf, false, errorMsg, 0, jElapsedRealtime, -1);
    }

    public final boolean LJIIL(long j) {
        C87590lYk c87590lYk;
        if (j == this.LLJJL.get() && (c87590lYk = this.LLJZIJLIL) != null) {
            return !C87570lYi.LIZ.LIZ(c87590lYk);
        }
        return true;
    }

    public final void LJIILJJIL() {
        C87590lYk c87590lYk;
        List<? extends Aweme> list;
        C0lZB.LIZ.getClass();
        if (C0lZB.LIZLLL() && (c87590lYk = this.LLL) != null && C87570lYi.LIZ.LJ(c87590lYk) && (list = this.LLJZ) != null) {
            Set setLJFF = C87540lYf.LJFF();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Aweme aweme = (Aweme) obj;
                if (aweme.getAid() != null && !C03SI.LJJJJJL(aweme.getAid(), setLJFF)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReturnToForeground: schedule resume download for ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" pending aids after 3000ms");
            02y4.LIZIZ(sbLIZ);
            00fM.LJJZZI(3000L, LJIIIZ(), new ARunnableS26S0300000_21_I1(arrayList, c87590lYk, this, 4));
        }
    }

    /* JADX WARN: Type inference failed for: r0v33, types: [X.0Xzw, X.0lZA] */
    public final void LJIILL() {
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        List listBJ2;
        if (0P74.LIZ()) {
            this.LLJJL.incrementAndGet();
            LJJ();
        }
        this.LLJZIJLIL = C87570lYi.LIZ.LIZIZ();
        LJIL(C0lZ9.RUN);
        this.LLJJIJI = SystemClock.elapsedRealtime();
        boolean z = false;
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            C0lZ9 c0lZ9 = C0lZ9.NOT_LOGIN;
            LJIJJ(c0lZ9, null, null);
            LJIL(c0lZ9);
            if (this.LLJLILLLLZIIL.compareAndSet(false, true)) {
                IDramaNujService.LIZ.getClass();
                C0lZG.LIZIZ.getValue().LIZ();
                return;
            }
            return;
        }
        02LM r12 = 07Du.LIZ();
        if ((r12 instanceof 02LM) && (r1 = r12) != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null && (listBJ2 = homeTabAbilityLIZ.BJ2()) != null) {
            Iterator it = listBJ2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((055J) next).tag(), "Drama")) {
                    if (next != null) {
                        C87540lYf c87540lYf = C87540lYf.LIZ;
                        C87590lYk c87590lYkLIZIZ = C87570lYi.LIZ.LIZIZ();
                        c87540lYf.getClass();
                        C87610lYm c87610lYmLIZ = C87540lYf.LIZ(c87590lYkLIZIZ);
                        if (c87610lYmLIZ != null && c87610lYmLIZ.LJFF) {
                            C0lZ9 c0lZ92 = C0lZ9.HAS_SWITCH_TO_DRAMA_TAB;
                            LJIJJ(c0lZ92, null, null);
                            LJIL(c0lZ92);
                            return;
                        }
                        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJI = C87530lYe.LJI();
                        if (miniDramaTabCacheWrapperLJI != null && miniDramaTabCacheWrapperLJI.LIZIZ(C87650lYq.LIZIZ())) {
                            LJIILLIIL(miniDramaTabCacheWrapperLJI.resp, false, false);
                            if (LJJIIJ()) {
                                C0lZ9 c0lZ93 = C0lZ9.HAS_UN_CONSUME_VALID_DATA;
                                LJIJJ(c0lZ93, null, null);
                                LJIL(c0lZ93);
                                return;
                            }
                        }
                        if (c87540lYf.LJ(C0lYU.LIZIZ()) == null && LJIILIIL()) {
                            if (0P74.LIZ() && LJJIII()) {
                                z = true;
                            }
                            MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJIIIIZZ = C87540lYf.LJIIIIZZ(z);
                            if (miniDramaTabCacheWrapperLJIIIIZZ != null) {
                                LJIILLIIL(miniDramaTabCacheWrapperLJIIIIZZ.resp, true, true);
                            }
                            C0lZ9 c0lZ94 = C0lZ9.HAS_PRELOAD_VALID_DATA;
                            LJIJJ(c0lZ94, null, null);
                            LJIL(c0lZ94);
                            return;
                        }
                        if (!C0lYU.LIZJ()) {
                            C0lZ9 c0lZ95 = C0lZ9.STOP_PRELOAD;
                            LJIJJ(c0lZ95, null, null);
                            LJIL(c0lZ95);
                            return;
                        }
                        if (!((Boolean) C0lZI.LIZ.getValue()).booleanValue()) {
                            LJIJ();
                            return;
                        }
                        LJIL(C0lZ9.CAI_CHECK_START);
                        final C87590lYk c87590lYk = this.LLJZIJLIL;
                        if (c87590lYk != null) {
                            final long j = this.LLJJL.get();
                            if (this.LLJJJ.compareAndSet(false, true)) {
                                FeatureServiceManager.Companion.getClass();
                                FeatureServiceManager featureServiceManagerLIZ = 049X.LIZ();
                                ?? r0 = new 0Xzw() { // from class: X.0lZA
                                    public final Map<String, List<String>> LIZ() {
                                        return 02y8.LJ(new Pair("ttm_drama", Collections.singletonList("ttls_drama_tab_prediction_result")));
                                    }

                                    public final void LIZIZ(int i, String str, String str2) {
                                        if (Intrinsics.LJI(str, "ttm_drama") && Intrinsics.LJI(str2, "ttls_drama_tab_prediction_result")) {
                                            C0lZ7 c0lZ7 = new C0lZ7(this.LIZ, j, c87590lYk, i);
                                            if (0P74.LIZ()) {
                                                00fM.LJJLJ((Handler) this.LIZ.LLJLLIL.getValue(), new ARunnableS70S0100000_21_I1(c0lZ7, 158));
                                            } else {
                                                c0lZ7.invoke();
                                            }
                                        }
                                    }
                                };
                                this.LLJJJJ = r0;
                                featureServiceManagerLIZ.addGlobalFeatureChangeListener((0Xzw) r0);
                                if (featureServiceManagerLIZ.isFeatureRegisterAlready("ttm_drama", "ttls_drama_tab_prediction_result")) {
                                    LJFF();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }
        }
        C0lZ9 c0lZ96 = C0lZ9.NO_DRAMA_TAB;
        LJIJJ(c0lZ96, null, null);
        LJIL(c0lZ96);
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0174 A[PHI: r7
  0x0174: PHI (r7v1 long) = (r7v0 long), (r7v3 long) binds: [B:74:0x0130, B:76:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp r13, boolean r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTask.LJIILLIIL(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp, boolean, boolean):void");
    }

    public final void LJIIZILJ() {
        int iIntValue;
        if (0djr.LIZ() > 1) {
            iIntValue = IntCompanionObject.MAX_VALUE;
        } else {
            C0lZB.LIZ.getClass();
            Integer num = C0lZB.LIZJ().maxBackgroundRetryCount;
            if (num == null || (iIntValue = num.intValue()) < 0 || iIntValue <= 0) {
                return;
            }
        }
        C0lZ9 c0lZ9 = this.LLJJJJLIIL.get();
        if (c0lZ9 == null || !c0lZ9.isFinal()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip reactivate: stage=");
            sbLIZ.append(c0lZ9 != null ? c0lZ9.getStage() : null);
            sbLIZ.append(" not final");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJI = C87530lYe.LJI();
        if (miniDramaTabCacheWrapperLJI != null && miniDramaTabCacheWrapperLJI.LIZIZ(C87650lYq.LIZIZ()) && LJJIIJ()) {
            return;
        }
        if (!(C87540lYf.LIZ.LJ(C0lYU.LIZIZ()) == null && LJIILIIL()) && this.LLJJLIIIJLLLLLLLZ.get() < iIntValue && this.LLJLIL.compareAndSet(false, true)) {
            try {
                this.LLJJLIIIJLLLLLLLZ.incrementAndGet();
                this.LLJLLL.set(C0lZC.APP_BACKGROUND);
                LJJ();
                LJIIIZ().removeCallbacksAndMessages(null);
                this.LLJJL.incrementAndGet();
                if (0P74.LIZ()) {
                    00fM.LJJLJ((Handler) this.LLJLLIL.getValue(), new ARunnableS70S0100000_21_I1(this, 159));
                } else {
                    LJIILL();
                }
            } catch (Throwable unused) {
            }
            this.LLJLIL.set(false);
        }
    }

    public final void LJIJ() {
        LJIIIZ().removeCallbacksAndMessages(null);
        final long jIncrementAndGet = this.LLJJL.incrementAndGet();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start fetch data runId=");
        sbLIZ.append(jIncrementAndGet);
        02y4.LIZIZ(sbLIZ);
        C87540lYf c87540lYf = C87540lYf.LIZ;
        C87590lYk c87590lYkLIZIZ = C87570lYi.LIZ.LIZIZ();
        c87540lYf.getClass();
        C87610lYm c87610lYmLIZ = C87540lYf.LIZ(c87590lYkLIZIZ);
        if (c87610lYmLIZ != null) {
            c87610lYmLIZ.LJI = "start_fetch_data";
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        00fM.LJJLJ(LJIIIZ(), new Runnable() { // from class: X.0lZE
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MiniDramaTabPreloadTask@ba56.realPreload$1");
                try {
                    this.LL.LJJIFFI(0, jIncrementAndGet, jElapsedRealtime);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.realPreload$1");
                }
                02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.realPreload$1");
            }
        });
    }

    public final void LJIJJ(C0lZ9 c0lZ9, String str, String str2) {
        this.LLJJJJLIIL.set(c0lZ9);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        063X r9 = new 063X();
        r9.LJFF("end_stage", c0lZ9.getStage());
        r9.LJFF("trigger_source", this.LLJLLL.get().getValue());
        r9.LIZJ(this.LLJJLIIIJLLLLLLLZ.get(), "retry_index");
        if (str != null) {
            r9.LJFF("error_code", str);
        }
        if (str2 != null) {
            r9.LJFF("error_message", str2);
        }
        if (c0lZ9 != C0lZ9.START) {
            long j = this.LLJJIJI;
            r9.LIZLLL(j - this.LL, "init_run_duration");
            r9.LIZLLL(jElapsedRealtime - j, "run_end_duration");
        }
        C047M.LJIIZILJ("mini_drama_tab_preload", r9.LIZ);
    }

    public final void LJIL(C0lZ9 c0lZ9) {
        this.LLJJJJLIIL.set(c0lZ9);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        063X r4 = new 063X();
        r4.LJFF("stage", c0lZ9.getStage());
        r4.LJFF("trigger_source", this.LLJLLL.get().getValue());
        r4.LIZJ(this.LLJJLIIIJLLLLLLLZ.get(), "retry_index");
        r4.LIZLLL(jElapsedRealtime - this.LL, "duration");
        C047M.LJIIZILJ("mini_drama_tab_preload_stage", r4.LIZ);
        C87540lYf c87540lYf = C87540lYf.LIZ;
        String stage = c0lZ9.getStage();
        C87590lYk c87590lYkLIZIZ = C87570lYi.LIZ.LIZIZ();
        c87540lYf.getClass();
        C87610lYm c87610lYmLIZ = C87540lYf.LIZ(c87590lYkLIZIZ);
        if (c87610lYmLIZ != null) {
            c87610lYmLIZ.LJI = stage;
        }
    }

    public final void LJJ() {
        if (0P74.LIZ()) {
            LIZ();
        }
        this.LLJJIJIIJIL.set(false);
        this.LLJJIJIL.set(false);
        this.LLJJJ.set(false);
        this.LLJJJIL.set(false);
        this.LLJJJJ = null;
    }

    public final void LJJIFFI(int i, long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runFetchFeedAttempt(attempt=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (LJIIL(j)) {
            return;
        }
        C0lZB.LIZ.getClass();
        int iLIZ = C0lZB.LIZ();
        long jLIZIZ = C0lZB.LIZIZ();
        if (i > 0) {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetchFeedResp retry attempt=");
                sbLIZ2.append(i);
                sbLIZ2.append('/');
                sbLIZ2.append(iLIZ);
                sbLIZ2.append(" runId=");
                sbLIZ2.append(j);
                02y4.LIZIZ(sbLIZ2);
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fetchFeedResp attempt=");
                sbLIZ3.append(i);
                sbLIZ3.append(" failed: ");
                sbLIZ3.append(e.getMessage());
                02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("runFetchFeedAttempt.catch(attempt=");
                sbLIZ4.append(i);
                sbLIZ4.append(')');
                02y4.LIZIZ(sbLIZ4);
                if (LJIIL(j)) {
                    return;
                }
                if (i >= iLIZ) {
                    LJIIJJI(j, j2, e);
                    return;
                } else {
                    00fM.LJJZZI(jLIZIZ, LJIIIZ(), new ARunnableS0S0101200_21_I1(this, j, i, j2, 2));
                    return;
                }
            }
        }
        SeriesFeedResp seriesFeedRespLJ = LJ();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("runFetchFeedAttempt.success(attempt=");
        sbLIZ5.append(i);
        sbLIZ5.append(')');
        02y4.LIZIZ(sbLIZ5);
        if (LJIIL(j)) {
            return;
        }
        LJJII(j, seriesFeedRespLJ, i, j2);
    }

    public final void LJJII(long j, SeriesFeedResp seriesFeedResp, int i, long j2) {
        Integer num;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runFetchThreeColumnAttempt(attempt=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (LJIIL(j)) {
            return;
        }
        if ((0P74.LIZ() && (num = seriesFeedResp.dramaTabBlockReason) != null && num.intValue() != 0) || C0l9O.LIZ() || C0lJJ.LIZ()) {
            LJIIJ(j, seriesFeedResp, null, i, j2);
            return;
        }
        C0lZB.LIZ.getClass();
        int iLIZ = C0lZB.LIZ();
        long jLIZIZ = C0lZB.LIZIZ();
        try {
            SeriesCenterSceneEnum seriesCenterSceneEnum = SeriesCenterSceneEnum.TREND;
            SeriesCenterListResponse seriesCenterListResponse = (SeriesCenterListResponse) C85020lOn.LIZ(seriesCenterSceneEnum, _UrlKt.FRAGMENT_ENCODE_SET, 0, String.valueOf(seriesCenterSceneEnum.getValue()), null, 1, Boolean.TRUE, null, null, null, null, 0, 0, null, null, 65428).LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("runFetchThreeColumnAttempt.success(attempt=");
            sbLIZ2.append(i);
            sbLIZ2.append(')');
            02y4.LIZIZ(sbLIZ2);
            if (LJIIL(j)) {
                return;
            }
            LJIIJ(j, seriesFeedResp, seriesCenterListResponse, i, j2);
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetchThreeColumn attempt=");
            sbLIZ3.append(i);
            sbLIZ3.append(" failed: ");
            sbLIZ3.append(e.getMessage());
            02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("runFetchThreeColumnAttempt.catch(attempt=");
            sbLIZ4.append(i);
            sbLIZ4.append(')');
            02y4.LIZIZ(sbLIZ4);
            if (LJIIL(j)) {
                return;
            }
            if (0P74.LIZ()) {
                LJIIJ(j, seriesFeedResp, null, i, j2);
            } else if (i < iLIZ) {
                00fM.LJJZZI(jLIZIZ, LJIIIZ(), new ARunnableS0S0101200_21_I1(this, j, i, j2, 1));
            } else {
                LJIIJJI(j, j2, e);
            }
        }
    }

    public final void LJJIIJZLJL(List<? extends Aweme> list, boolean z, final C87590lYk c87590lYk) {
        final 02yh arrayList;
        List<BitRate> rawBitRate;
        if (C87570lYi.LIZ.LJ(c87590lYk)) {
            this.LLL = c87590lYk;
            this.LLJZ = list;
            for (Aweme aweme : list) {
                Video video = aweme.getVideo();
                if (video != null) {
                    1J0I.LIZ(aweme, video);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Drama cover preload triggered, count=");
            sbLIZ.append(list.size());
            02y4.LIZIZ(sbLIZ);
            final String strLIZLLL = 04HH.LIZLLL();
            boolean z2 = false;
            if (strLIZLLL == null || strLIZLLL.length() == 0) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Drama video preload cacheDir=");
            sbLIZ2.append(strLIZLLL);
            sbLIZ2.append(" awemeCount=");
            sbLIZ2.append(list.size());
            sbLIZ2.append(" isPreloadCache=");
            sbLIZ2.append(z);
            02y4.LIZIZ(sbLIZ2);
            for (final Aweme aweme2 : list) {
                final String aid = aweme2.getAid();
                if (aid != null) {
                    Video video2 = aweme2.getVideo();
                    if (video2 == null || (rawBitRate = video2.getRawBitRate()) == null) {
                        arrayList = C03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList(AnonymousClass0305.LJIJJ(rawBitRate, 10));
                        for (BitRate bitRate : rawBitRate) {
                            arrayList.add(bitRate != null ? bitRate.getUrlKey() : null);
                        }
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Drama video preload start aid=");
                    sbLIZ3.append(aid);
                    sbLIZ3.append(" bitRateSize=");
                    sbLIZ3.append(arrayList.size());
                    sbLIZ3.append(" urlKeys=");
                    sbLIZ3.append(arrayList);
                    sbLIZ3.append(" isPreloadCache=");
                    sbLIZ3.append(z);
                    02y4.LIZIZ(sbLIZ3);
                    final AtomicReference atomicReference = new AtomicReference(null);
                    final AtomicBoolean atomicBoolean = new AtomicBoolean(z2);
                    C089F.LJJII(aweme2, IntCompanionObject.MAX_VALUE, strLIZLLL, new 07Iv() { // from class: X.0lZ6
                        public final void Fq() {
                        }

                        public final void G5(List<SimVideoUrlModel> list2) {
                            ArrayList arrayList2;
                            if (list2 != null) {
                                list2.size();
                            }
                            if (list2 != null) {
                                arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                                Iterator<T> it = list2.iterator();
                                while (it.hasNext()) {
                                    SimUrlModel simUrlModel = (SimUrlModel) it.next();
                                    arrayList2.add(simUrlModel != null ? simUrlModel.getUrlKey() : null);
                                }
                            } else {
                                arrayList2 = null;
                            }
                            Objects.toString(arrayList2);
                            MiniDramaTabPreloadTask miniDramaTabPreloadTask = this;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("onDownloadCancel(size=");
                            sbLIZ4.append(list2 != null ? Integer.valueOf(list2.size()) : null);
                            sbLIZ4.append(')');
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                            Aweme aweme3 = aweme2;
                            String str = aid;
                            String str2 = strLIZLLL;
                            AtomicBoolean atomicBoolean2 = atomicBoolean;
                            C87590lYk c87590lYk2 = c87590lYk;
                            miniDramaTabPreloadTask.getClass();
                            MiniDramaTabPreloadTask.LJJI(strLIZIZ, aweme3, str, str2, this, atomicBoolean2, c87590lYk2);
                        }

                        public final /* synthetic */ void LLJJJ() {
                        }

                        public final void LLZZZIL(String str) {
                        }

                        public final void Ui(String str, long j, long j2, String str2) {
                            if (atomicReference.get() != null || str.length() <= 0) {
                                return;
                            }
                            atomicReference.set(str);
                        }

                        public final void aq(String str, String str2, long j, long j2) {
                            if (atomicReference.get() != null || str2.length() <= 0) {
                                return;
                            }
                            atomicReference.set(str2);
                        }

                        public final void fm(int i, String str, String str2, String str3) {
                            MiniDramaTabPreloadTask miniDramaTabPreloadTask = this;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("onDownloadError(error=");
                            sbLIZ4.append(i);
                            sbLIZ4.append(')');
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                            Aweme aweme3 = aweme2;
                            String str4 = aid;
                            String str5 = strLIZLLL;
                            AtomicBoolean atomicBoolean2 = atomicBoolean;
                            C87590lYk c87590lYk2 = c87590lYk;
                            miniDramaTabPreloadTask.getClass();
                            MiniDramaTabPreloadTask.LJJI(strLIZIZ, aweme3, str4, str5, this, atomicBoolean2, c87590lYk2);
                        }

                        public final void gl(long j, long j2, String str) {
                            if (atomicReference.get() != null || str.length() <= 0) {
                                return;
                            }
                            atomicReference.set(str);
                        }

                        public final void o6() {
                        }

                        public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
                        }

                        public final void ss() {
                        }

                        public final void tn(long j, long j2, String str, String str2) {
                            if (C87570lYi.LIZ.LJ(c87590lYk)) {
                                String str3 = atomicReference.get();
                                if (str3 != null) {
                                    str = str3;
                                }
                                for (String str4 : C03SI.LJJJLL(arrayList)) {
                                    if (Intrinsics.LJI(str4, str)) {
                                        break;
                                    }
                                    if (str2 != null && c0.LJJIJIIJI(str2, str4, false)) {
                                        break;
                                    }
                                }
                                if (str2 != null) {
                                    C87540lYf.LJIIJ(aid, str2, c87590lYk);
                                }
                                MiniDramaTabPreloadTask miniDramaTabPreloadTask = this;
                                String str5 = aid;
                                miniDramaTabPreloadTask.getClass();
                                try {
                                    String strLIZLLL2 = 04HH.LIZLLL();
                                    if (strLIZLLL2 == null || strLIZLLL2.length() == 0) {
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("Drama video renameMdlToAid skip: feedCache dir unavailable aid=");
                                        sbLIZ4.append(str5);
                                        02y4.LIZIZ(sbLIZ4);
                                        return;
                                    }
                                    if (str2 == null) {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append(str);
                                        sbLIZ5.append(".mdl");
                                        str2 = 04HH.LIZJ(02y4.LIZIZ(sbLIZ5));
                                    }
                                    String strLIZJ = 04HH.LIZJ(str5);
                                    if ((str2 == null || str2.length() == 0) || strLIZJ == null || strLIZJ.length() == 0) {
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("Drama video renameMdlToAid skip: invalid path oldPath=");
                                        sbLIZ6.append(str2);
                                        sbLIZ6.append(" newPath=");
                                        sbLIZ6.append(strLIZJ);
                                        sbLIZ6.append(" aid=");
                                        sbLIZ6.append(str5);
                                        02y4.LIZIZ(sbLIZ6);
                                        return;
                                    }
                                    if (!w.LJJIIZ(str2, strLIZLLL2, false)) {
                                        StringBuilder sbLIZ7 = 02y4.LIZ();
                                        sbLIZ7.append("Drama video renameMdlToAid skip: oldPath outside feedCache oldPath=");
                                        sbLIZ7.append(str2);
                                        sbLIZ7.append(" targetDir=");
                                        sbLIZ7.append(strLIZLLL2);
                                        sbLIZ7.append(" aid=");
                                        sbLIZ7.append(str5);
                                        02y4.LIZIZ(sbLIZ7);
                                        return;
                                    }
                                    02xh r2 = new 02xh(str2);
                                    if (!r2.exists()) {
                                        StringBuilder sbLIZ8 = 02y4.LIZ();
                                        sbLIZ8.append("Drama video renameMdlToAid skip: oldFile missing oldPath=");
                                        sbLIZ8.append(str2);
                                        sbLIZ8.append(" aid=");
                                        sbLIZ8.append(str5);
                                        02y4.LIZIZ(sbLIZ8);
                                        return;
                                    }
                                    02xh r1 = new 02xh(strLIZJ);
                                    if (r1.exists()) {
                                        StringBuilder sbLIZ9 = 02y4.LIZ();
                                        sbLIZ9.append("Drama video renameMdlToAid: newFile already exists, skipping rename aid=");
                                        sbLIZ9.append(str5);
                                        sbLIZ9.append(" newPath=");
                                        sbLIZ9.append(strLIZJ);
                                        02y4.LIZIZ(sbLIZ9);
                                    } else {
                                        boolean zRenameTo = r2.renameTo(r1);
                                        StringBuilder sbLIZ10 = 02y4.LIZ();
                                        sbLIZ10.append("Drama video renameMdlToAid done aid=");
                                        sbLIZ10.append(str5);
                                        sbLIZ10.append(" urlKey=");
                                        sbLIZ10.append(str);
                                        sbLIZ10.append(" oldPath=");
                                        sbLIZ10.append(str2);
                                        sbLIZ10.append(" newPath=");
                                        sbLIZ10.append(strLIZJ);
                                        sbLIZ10.append(" success=");
                                        sbLIZ10.append(zRenameTo);
                                        02y4.LIZIZ(sbLIZ10);
                                        if (!zRenameTo) {
                                            return;
                                        }
                                    }
                                    C87540lYf.LJII(aid, c87590lYk);
                                } catch (Throwable unused) {
                                    StringBuilder sbLIZ11 = 02y4.LIZ();
                                    sbLIZ11.append("Drama video renameMdlToAid failed aid=");
                                    sbLIZ11.append(str5);
                                    02y4.LIZIZ(sbLIZ11);
                                }
                            }
                        }
                    }, null, null);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Drama video preloadForFeedCache invoked aid=");
                    sbLIZ4.append(aid);
                    02y4.LIZIZ(sbLIZ4);
                }
                z2 = false;
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public String key() {
        return "MiniDramaTabPreloadTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        this.LLJLLL.set(C0lZC.BOOT_FINISH);
        if (0P74.LIZ() && this.LLJJJJJIL.compareAndSet(false, true)) {
            C87570lYi c87570lYi = C87570lYi.LIZ;
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 781);
            if (0P74.LIZ()) {
                C87570lYi.LIZJ.add(awS511S0100000_21_I1);
            }
        }
        if (0P74.LIZ()) {
            00fM.LJJLJ((Handler) this.LLJLLIL.getValue(), new ARunnableS70S0100000_21_I1(this, 73));
        } else {
            LJIILL();
        }
        C0lZB.LIZ.getClass();
        Boolean bool = C0lZB.LIZJ().enableBackgroundRequest;
        if (bool != null && bool.booleanValue() && this.LLJL.compareAndSet(false, true)) {
            try {
                C03C4.LIZJ().LJFF().LL(new AfS130S0100000_21_I1(this, 89));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.IO;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
