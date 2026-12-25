package com.ss.android.ugc.aweme.series.innerfeed.viewmodel;

import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yh;
import X.04JH;
import X.04oH;
import X.055q;
import X.05AF;
import X.05rq;
import X.063X;
import X.06Kn;
import X.06s6;
import X.06sR;
import X.09dY;
import X.0ACP;
import X.0AD4;
import X.0Adm;
import X.0B5U;
import X.0CoK;
import X.0DrL;
import X.0EKz;
import X.0Ff1;
import X.0Ft8;
import X.0JG3;
import X.0Jt1;
import X.0LZ9;
import X.0NnD;
import X.0PqN;
import X.0RoU;
import X.0Udb;
import X.0Y8C;
import X.0eEF;
import X.0eEI;
import X.0eEJ;
import X.AbstractC253903zI;
import X.AbstractC286807Pa;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03K8;
import X.C03LW;
import X.C03SI;
import X.C040A;
import X.C047M;
import X.C0kqW;
import X.C0kqc;
import X.C0kqj;
import X.C0kqm;
import X.C0kr0;
import X.C0krH;
import X.C0kt2;
import X.C0kt4;
import X.C0kt6;
import X.C0ktB;
import X.C0kv0;
import X.C0kwR;
import X.C0l37;
import X.C0l38;
import X.C0l39;
import X.C0l3B;
import X.C0l3I;
import X.C0l3J;
import X.C0l41;
import X.C0l42;
import X.C0l46;
import X.C0l47;
import X.C0l48;
import X.C0l4A;
import X.C0l4D;
import X.C0l4F;
import X.C0l4G;
import X.C0l4I;
import X.C0l4J;
import X.C0l4L;
import X.C0l4M;
import X.C0l4N;
import X.C0l4X;
import X.C0l51;
import X.C0l54;
import X.C0l5I;
import X.C0l5K;
import X.C0l69;
import X.C0l6A;
import X.C0l7T;
import X.C0l9W;
import X.C106803bZ;
import X.C115440md9;
import X.C129390mze;
import X.C138703gi;
import X.C138803gj;
import X.C153603j7;
import X.C183803nz;
import X.C237703wg;
import X.C256303zg;
import X.C657708ur;
import X.C76500krt;
import X.C76530krw;
import X.C76680ksl;
import X.C76870kte;
import X.C77590kvy;
import X.C79480l3f;
import X.C79710l4c;
import X.C79750l4g;
import X.C79790l4k;
import X.C79810l4m;
import X.C79820l4n;
import X.C79940l4z;
import X.InterfaceC034103Bu;
import X.InterfaceC252503z4;
import X.InterfaceC76900kth;
import X.InterfaceC79690l4a;
import X.InterfaceC79800l4l;
import Y.ARunnableS70S0100000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService;
import com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardInfoBarContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoContainerStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaAdSingleModeConf;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PaidCollectionEpisode;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.model.UrlModel;
import com.ss.android.ugc.aweme.series.ab.DramaAwemeTrimConfigModel;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaInnerFeedItem;
import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS102S0101000_21_I1;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS5S0220000_21_I1;
import kotlin.jvm.internal.AwS62S0210000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesInnerFeedViewModel extends BaseDetailShareVM<C0kt2, C0ktB, Integer> implements C0kqW, InterfaceC76900kth, C0kt6 {
    public static final /* synthetic */ int LLLZLZ = 0;
    public final /* synthetic */ C0kt6 LLJJJ;
    public final C76680ksl LLJJJIL;
    public final C138803gj LLJJJJ;
    public C03LW LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public Integer LLJLIL;
    public final Set<Integer> LLJLILLLLZIIL;
    public 09dY LLJLL;
    public final C02zH LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public volatile String LLLF;
    public long LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public String LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public SeriesCategory LLLIIIL;
    public String LLLIIL;
    public Map<String, String> LLLIILIL;
    public String LLLIL;
    public volatile List<String> LLLILZ;
    public volatile List<String> LLLILZJ;
    public DramaExtraTrackingParams LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;
    public InterfaceC034103Bu LLLJIL;
    public final CopyOnWriteArraySet<C0l37> LLLJL;
    public Aweme LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public Long LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public final C02zH LLLLJ;
    public final C02zH LLLLJI;
    public final C02zH LLLLL;
    public final ConcurrentHashMap<Long, C0l41> LLLLLIL;
    public final C02zH LLLLLILLIL;
    public final C0l38 LLLLLJIL;
    public String LLLLLJLJLL;
    public C0l3B LLLLLL;
    public C0l4G LLLLLLIL;
    public final 055q LLLLLLJ;
    public final C183803nz<Integer> LLLLLLL;
    public final C183803nz<C76500krt> LLLLLLLLL;
    public final C183803nz<Boolean> LLLLLLLLLL;
    public final C183803nz<Pair<Boolean, Aweme>> LLLLLLLZIL;
    public final C02zH LLLLLLZ;
    public final C02zH LLLLLLZZ;
    public final C02zH LLLLLZ;
    public C0l51 LLLLLZIL;
    public final List<String> LLLLLZL;
    public final List<String> LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLL;
    public String LLLLZLLIL;
    public String LLLLZLLLI;
    public String LLLZ;
    public final C02zH LLLZI;
    public final C02zH LLLZIIL;
    public boolean LLLZIL;
    public boolean LLLZL;
    public boolean LLLZLL;

    public SeriesInnerFeedViewModel() {
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        this.LLJJJ = C0kt4.LIZ().LJIJI();
        this.LLJJJIL = new C76680ksl();
        this.LLJJJJ = C138703gi.LIZ(0);
        this.LLJJL = true;
        this.LLJLILLLLZIIL = new LinkedHashSet();
        this.LLJLL = 0DrL.LIZIZ();
        this.LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 841));
        this.LLJZ = "1";
        C256303zg.LIZ(Boolean.FALSE, null);
        this.LLL = -1L;
        this.LLLFF = -1L;
        this.LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLIIIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        C03FD c03fd = C03FD.INSTANCE;
        this.LLLILZ = c03fd;
        this.LLLILZJ = c03fd;
        this.LLLJL = new CopyOnWriteArraySet<>();
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 840));
        this.LLLLJ = c02zHLIZJ;
        06s6.LJI((06sR) c02zHLIZJ.getValue(), "drama_anchor_cover_request");
        this.LLLLJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(277));
        this.LLLLL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(275));
        this.LLLLLIL = new ConcurrentHashMap<>();
        this.LLLLLILLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 839));
        this.LLLLLJIL = new C0l38();
        this.LLLLLLJ = new 055q(true, new C657708ur(this, C0l5K.class, "paid_content_collection_detail_hierarchy_data_key"));
        this.LLLLLLL = new C183803nz<>();
        this.LLLLLLLLL = new C183803nz<>();
        this.LLLLLLLLLL = new C183803nz<>();
        this.LLLLLLLZIL = new C183803nz<>();
        this.LLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(274));
        this.LLLLLLZZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(276));
        this.LLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 838));
        this.LLLLLZL = new ArrayList();
        this.LLLLZ = new ArrayList();
        this.LLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLZI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 837));
        this.LLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 842));
        this.LLLZIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C0kqm Fb3(C0kqm c0kqm, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String aid = ((Aweme) obj).getAid();
            if (aid != null && aid.length() != 0) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((Aweme) next).getAid(), next);
        }
        List<C0ktB> list2 = c0kqm.LIZ;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        for (C0ktB c0ktB : list2) {
            PaidVideoItem paidVideoItem = c0ktB.LL;
            Aweme aweme = paidVideoItem.aweme;
            Aweme aweme2 = (Aweme) linkedHashMap.get(aweme != null ? aweme.getAid() : null);
            if (aweme2 == null) {
                aweme2 = c0ktB.LL.aweme;
            }
            Aweme aweme3 = c0ktB.LL.fullAweme;
            Aweme aweme4 = (Aweme) linkedHashMap.get(aweme3 != null ? aweme3.getAid() : null);
            if (aweme4 == null) {
                aweme4 = c0ktB.LL.fullAweme;
            }
            arrayList2.add(C0ktB.LIZ(c0ktB, paidVideoItem.copy(paidVideoItem.paidVideoId, paidVideoItem.isIntro, paidVideoItem.isReported, aweme2, aweme4, paidVideoItem.isComplete, paidVideoItem.maxTimestamp, paidVideoItem.lastWatchTime, paidVideoItem.videoDuration, paidVideoItem.seqId, paidVideoItem.isLastWatched, paidVideoItem.videoViews), false, false, 254));
        }
        List<Aweme> list3 = c0kqm.LIZIZ;
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
        for (Aweme aweme5 : list3) {
            Object obj2 = linkedHashMap.get(aweme5.getAid());
            if (obj2 != 0) {
                aweme5 = obj2;
            }
            arrayList3.add(aweme5);
        }
        return new C0kqm(arrayList2, arrayList3, c0kqm.LIZJ, c0kqm.LIZLLL, c0kqm.LJ, c0kqm.LJFF, c0kqm.LJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Lb3(com.ss.android.ugc.aweme.feed.model.Aweme r13) {
        /*
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo r5 = r13.getStandardComponentInfo()
            if (r5 != 0) goto L7
            return
        L7:
            boolean r0 = X.C0l6A.LIZ()
            r4 = 2
            r8 = 0
            if (r0 != 0) goto L52
            zu4.m r3 = zu4.m.LJIIIZ()
            r2 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r1 = "short_drama_first_episode_guide"
            r0 = 1
            int r0 = r3.LJIIJJI(r2, r0, r1, r0)
            if (r0 == r4) goto L20
            if (r0 == 0) goto L52
        L20:
            com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct r0 = r5.buttonContainer
            if (r0 == 0) goto L52
            java.util.List r0 = r0.buttons
            if (r0 == 0) goto L52
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L31:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct r0 = (com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct) r0
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey r0 = r0.key
            if (r0 == 0) goto L50
            java.lang.String r1 = r0.componentKey
        L44:
            java.lang.String r0 = "bottom_button_mini_drama_first_episode_button"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L31
            r4.add(r2)
            goto L31
        L50:
            r1 = r8
            goto L44
        L52:
            r4 = r8
            goto L5c
        L54:
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L52
        L5c:
            if (r4 == 0) goto L68
            com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct r1 = r5.buttonContainer
            if (r1 == 0) goto L68
            boolean r0 = r1.enableStandardButton
            com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct r8 = r1.copy(r4, r0)
        L68:
            java.lang.Boolean r6 = r5.bannerEnabled
            com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoContainerStruct r7 = r5.metaInfoContainer
            com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct r9 = r5.highTag
            com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct r10 = r5.bottomTag
            com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct r11 = r5.metaTag
            com.ss.android.ugc.aweme.feed.model.banner.StandardInfoBarContainerStruct r12 = r5.infoBarContainer
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo r0 = r5.copy(r6, r7, r8, r9, r10, r11, r12)
            r13.setStandardComponentInfo(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.Lb3(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static Long Qa3(Aweme aweme) {
        Long lValueOf;
        String str;
        HashMap<String, String> mobParams = aweme.getMobParams();
        if (mobParams == null || (str = mobParams.get("innerfeed_ad_owner_collection")) == null || (lValueOf = 02xx.LJIILIIL(str)) == null) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            if (mPaidContentInfo == null) {
                return null;
            }
            lValueOf = Long.valueOf(mPaidContentInfo.getPaidCollectionId());
            if (lValueOf.longValue() <= 0) {
                return null;
            }
        }
        return lValueOf;
    }

    public static boolean ob3(Aweme aweme) {
        String aid = aweme.getAid();
        if (aid == null || aid.length() == 0) {
            return false;
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        return 0B5U.LIZIZ(mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getCategory()) : null) && !0AD4.LIZ(aweme);
    }

    public static void xb3(Aweme aweme, Map map, String str) {
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        Integer numValueOf = iAppContextService != null ? Integer.valueOf(iAppContextService.getAppId()) : null;
        boolean z = aweme != null;
        if (numValueOf != null && numValueOf.intValue() == 845221 && z) {
            063X r3 = new 063X();
            Pair[] pairArr = new Pair[6];
            Integer num = (Integer) map.get("is_single_ad_mode");
            pairArr[0] = new Pair("is_single_ad_mode", Integer.valueOf(num != null ? num.intValue() : 0));
            Integer num2 = (Integer) map.get("single_ad_mode");
            pairArr[1] = new Pair("single_ad_mode", Integer.valueOf(num2 != null ? num2.intValue() : 0));
            Integer num3 = (Integer) map.get("enable_ad");
            pairArr[2] = new Pair("enable_ad", Integer.valueOf(num3 != null ? num3.intValue() : 0));
            Integer num4 = (Integer) map.get("req_second");
            pairArr[3] = new Pair("req_second", Integer.valueOf(num4 != null ? num4.intValue() : 0));
            Integer num5 = (Integer) map.get("req_progress");
            pairArr[4] = new Pair("req_progress", Integer.valueOf(num5 != null ? num5.intValue() : 0));
            pairArr[5] = new Pair("error_code", -1);
            for (Map.Entry entry : 02y9.LJIIJJI(pairArr).entrySet()) {
                r3.LIZJ(((Number) entry.getValue()).intValue(), (String) entry.getKey());
            }
            r3.LJFF("fail_reason", str);
            C047M.LJIIZILJ("drama_signle_ad_insert_fail", r3.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1002:0x0fdf A[Catch: all -> 0x1000, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Removed duplicated region for block: B:1006:0x0ff1 A[Catch: all -> 0x1000, TRY_LEAVE, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Removed duplicated region for block: B:1016:0x0964 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1028:0x07ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1035:0x0b88 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1047:0x04d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1049:0x0d24 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1063:0x0404 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1080:0x0ba7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1101:0x0d1e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1115:0x03c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1126:0x05df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1149:0x04a5 A[EXC_TOP_SPLITTER, PHI: r4 r5 r6 r7 r8 r9 r12 r14 r18 r20 r22 r25 r27 r28
  0x04a5: PHI (r4v12 java.lang.String) = (r4v45 java.lang.String), (r4v46 java.lang.String), (r4v47 java.lang.String) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r5v6 X.03KJ) = (r5v5 X.03KJ), (r5v5 X.03KJ), (r5v9 X.03KJ) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r6v2 java.util.List<X.0ktB>) = (r6v1 java.util.List<X.0ktB>), (r6v1 java.util.List<X.0ktB>), (r6v4 java.util.List<X.0ktB>) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r7v20 int) = (r7v16 int), (r7v16 int), (r7v37 int) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r8v4 boolean) = (r8v2 boolean), (r8v2 boolean), (r8v5 boolean) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r9v4 boolean) = (r9v2 boolean), (r9v2 boolean), (r9v5 boolean) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r12v7 X.03KJ) = (r12v5 X.03KJ), (r12v5 X.03KJ), (r12v15 X.03KJ) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r14v4 boolean) = (r14v2 boolean), (r14v2 boolean), (r14v9 boolean) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r18v3 long) = (r18v2 long), (r18v2 long), (r18v4 long) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r20v1 X.03KJ) = (r20v0 X.03KJ), (r20v0 X.03KJ), (r20v2 X.03KJ) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r22v3 X.0l4m) = (r22v21 ??), (r22v22 ??), (r22v23 ??) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r25v1 int) = (r25v0 int), (r25v0 int), (r25v2 int) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r27v1 X.0l5I) = (r27v0 X.0l5I), (r27v0 X.0l5I), (r27v2 X.0l5I) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE]
  0x04a5: PHI (r28v1 X.05Kr) = (r28v0 X.05Kr), (r28v0 X.05Kr), (r28v3 X.05Kr) binds: [B:246:0x0490, B:247:0x0492, B:85:0x021d] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1151:0x0d09 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1191:0x0776 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1193:0x0492 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:1270:0x09d2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1272:0x0388 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1275:? A[LOOP:19: B:171:0x0358->B:1275:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1277:0x030e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1280:? A[LOOP:20: B:127:0x02de->B:1280:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0522 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x08ed  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x096a A[Catch: Exception -> 0x09ec, all -> 0x0a1f, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x09ec, blocks: (B:550:0x0951, B:555:0x0961, B:558:0x096a, B:561:0x0977, B:566:0x0988, B:568:0x0991), top: B:1020:0x0951 }] */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0977 A[Catch: Exception -> 0x09ec, all -> 0x0a1f, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x09ec, blocks: (B:550:0x0951, B:555:0x0961, B:558:0x096a, B:561:0x0977, B:566:0x0988, B:568:0x0991), top: B:1020:0x0951 }] */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0982 A[Catch: Exception -> 0x09ef, all -> 0x0a1f, TryCatch #1 {Exception -> 0x09ef, blocks: (B:556:0x0964, B:559:0x0971, B:562:0x097c, B:564:0x0982, B:571:0x0999, B:573:0x099d), top: B:1016:0x0964 }] */
    /* JADX WARN: Removed duplicated region for block: B:577:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x09b8 A[Catch: Exception -> 0x09fa, all -> 0x0a1f, TryCatch #47 {Exception -> 0x09fa, blocks: (B:574:0x09a1, B:578:0x09af, B:579:0x09b2, B:581:0x09b8, B:583:0x09be, B:587:0x09c6, B:588:0x09c9, B:590:0x09cf, B:591:0x09d2, B:608:0x09f5), top: B:1081:0x09a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:590:0x09cf A[Catch: Exception -> 0x09fa, all -> 0x0a1f, TryCatch #47 {Exception -> 0x09fa, blocks: (B:574:0x09a1, B:578:0x09af, B:579:0x09b2, B:581:0x09b8, B:583:0x09be, B:587:0x09c6, B:588:0x09c9, B:590:0x09cf, B:591:0x09d2, B:608:0x09f5), top: B:1081:0x09a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:642:0x0a91 A[Catch: Exception -> 0x0aa9, all -> 0x0e9b, TRY_ENTER, TryCatch #52 {Exception -> 0x0aa9, blocks: (B:632:0x0a4e, B:633:0x0a61, B:635:0x0a67, B:637:0x0a73, B:638:0x0a78, B:639:0x0a7c, B:642:0x0a91, B:643:0x0a95, B:645:0x0a9b), top: B:1088:0x0a4e }] */
    /* JADX WARN: Removed duplicated region for block: B:652:0x0ac1 A[Catch: Exception -> 0x0b80, all -> 0x0e9b, LOOP:3: B:650:0x0abb->B:652:0x0ac1, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #71 {all -> 0x0e9b, blocks: (B:632:0x0a4e, B:633:0x0a61, B:635:0x0a67, B:637:0x0a73, B:638:0x0a78, B:639:0x0a7c, B:642:0x0a91, B:643:0x0a95, B:645:0x0a9b, B:646:0x0aa5, B:652:0x0ac1, B:655:0x0ad8, B:656:0x0ae1, B:658:0x0ae7, B:660:0x0af8, B:661:0x0afc, B:662:0x0b05, B:664:0x0b0b, B:666:0x0b17, B:669:0x0b1f, B:670:0x0b23, B:671:0x0b2f, B:673:0x0b35, B:675:0x0b42, B:680:0x0b4d, B:681:0x0b51, B:682:0x0b5a, B:684:0x0b60, B:686:0x0b6c, B:689:0x0b74, B:690:0x0b78, B:743:0x0c4b, B:744:0x0c54, B:746:0x0c5a, B:748:0x0c66, B:750:0x0c6c, B:753:0x0c74, B:754:0x0c78, B:756:0x0c82, B:768:0x0c9e, B:769:0x0cad, B:771:0x0cb3, B:773:0x0cbf, B:774:0x0cc3, B:777:0x0ccc, B:779:0x0cd2, B:793:0x0d09, B:794:0x0d13, B:800:0x0d1e, B:804:0x0d29, B:808:0x0d3a, B:810:0x0d44, B:826:0x0d88, B:827:0x0d97, B:831:0x0dd1, B:833:0x0dd7, B:834:0x0de0, B:836:0x0de6, B:838:0x0df2, B:839:0x0df6, B:841:0x0dfe, B:842:0x0e00, B:846:0x0e18, B:855:0x0e46, B:856:0x0e4c, B:858:0x0e52, B:862:0x0e6a, B:863:0x0e70, B:864:0x0e75, B:869:0x0e87, B:870:0x0e8d, B:871:0x0e93, B:761:0x0c8f, B:780:0x0cd7, B:782:0x0cde, B:784:0x0ce4, B:785:0x0ce8, B:788:0x0cf7, B:705:0x0ba7, B:707:0x0bb8, B:711:0x0bcb, B:713:0x0bd7, B:716:0x0bdf, B:721:0x0bf9, B:723:0x0c06, B:728:0x0c11, B:732:0x0c24, B:734:0x0c30, B:737:0x0c38, B:740:0x0c43), top: B:1088:0x0a4e }] */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0ad8 A[Catch: Exception -> 0x0b80, all -> 0x0e9b, TRY_ENTER, TryCatch #71 {all -> 0x0e9b, blocks: (B:632:0x0a4e, B:633:0x0a61, B:635:0x0a67, B:637:0x0a73, B:638:0x0a78, B:639:0x0a7c, B:642:0x0a91, B:643:0x0a95, B:645:0x0a9b, B:646:0x0aa5, B:652:0x0ac1, B:655:0x0ad8, B:656:0x0ae1, B:658:0x0ae7, B:660:0x0af8, B:661:0x0afc, B:662:0x0b05, B:664:0x0b0b, B:666:0x0b17, B:669:0x0b1f, B:670:0x0b23, B:671:0x0b2f, B:673:0x0b35, B:675:0x0b42, B:680:0x0b4d, B:681:0x0b51, B:682:0x0b5a, B:684:0x0b60, B:686:0x0b6c, B:689:0x0b74, B:690:0x0b78, B:743:0x0c4b, B:744:0x0c54, B:746:0x0c5a, B:748:0x0c66, B:750:0x0c6c, B:753:0x0c74, B:754:0x0c78, B:756:0x0c82, B:768:0x0c9e, B:769:0x0cad, B:771:0x0cb3, B:773:0x0cbf, B:774:0x0cc3, B:777:0x0ccc, B:779:0x0cd2, B:793:0x0d09, B:794:0x0d13, B:800:0x0d1e, B:804:0x0d29, B:808:0x0d3a, B:810:0x0d44, B:826:0x0d88, B:827:0x0d97, B:831:0x0dd1, B:833:0x0dd7, B:834:0x0de0, B:836:0x0de6, B:838:0x0df2, B:839:0x0df6, B:841:0x0dfe, B:842:0x0e00, B:846:0x0e18, B:855:0x0e46, B:856:0x0e4c, B:858:0x0e52, B:862:0x0e6a, B:863:0x0e70, B:864:0x0e75, B:869:0x0e87, B:870:0x0e8d, B:871:0x0e93, B:761:0x0c8f, B:780:0x0cd7, B:782:0x0cde, B:784:0x0ce4, B:785:0x0ce8, B:788:0x0cf7, B:705:0x0ba7, B:707:0x0bb8, B:711:0x0bcb, B:713:0x0bd7, B:716:0x0bdf, B:721:0x0bf9, B:723:0x0c06, B:728:0x0c11, B:732:0x0c24, B:734:0x0c30, B:737:0x0c38, B:740:0x0c43), top: B:1088:0x0a4e }] */
    /* JADX WARN: Removed duplicated region for block: B:678:0x0b4a  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x0b83  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x0bcb A[Catch: Exception -> 0x0cfc, all -> 0x0e9b, TRY_ENTER, TryCatch #45 {Exception -> 0x0cfc, blocks: (B:743:0x0c4b, B:744:0x0c54, B:746:0x0c5a, B:748:0x0c66, B:750:0x0c6c, B:753:0x0c74, B:754:0x0c78, B:756:0x0c82, B:768:0x0c9e, B:769:0x0cad, B:771:0x0cb3, B:773:0x0cbf, B:774:0x0cc3, B:777:0x0ccc, B:779:0x0cd2, B:761:0x0c8f, B:780:0x0cd7, B:782:0x0cde, B:784:0x0ce4, B:785:0x0ce8, B:788:0x0cf7, B:705:0x0ba7, B:707:0x0bb8, B:711:0x0bcb, B:713:0x0bd7, B:716:0x0bdf, B:721:0x0bf9, B:723:0x0c06, B:728:0x0c11, B:732:0x0c24, B:734:0x0c30, B:737:0x0c38, B:740:0x0c43), top: B:1080:0x0ba7 }] */
    /* JADX WARN: Removed duplicated region for block: B:721:0x0bf9 A[Catch: Exception -> 0x0cfc, all -> 0x0e9b, TRY_ENTER, TryCatch #45 {Exception -> 0x0cfc, blocks: (B:743:0x0c4b, B:744:0x0c54, B:746:0x0c5a, B:748:0x0c66, B:750:0x0c6c, B:753:0x0c74, B:754:0x0c78, B:756:0x0c82, B:768:0x0c9e, B:769:0x0cad, B:771:0x0cb3, B:773:0x0cbf, B:774:0x0cc3, B:777:0x0ccc, B:779:0x0cd2, B:761:0x0c8f, B:780:0x0cd7, B:782:0x0cde, B:784:0x0ce4, B:785:0x0ce8, B:788:0x0cf7, B:705:0x0ba7, B:707:0x0bb8, B:711:0x0bcb, B:713:0x0bd7, B:716:0x0bdf, B:721:0x0bf9, B:723:0x0c06, B:728:0x0c11, B:732:0x0c24, B:734:0x0c30, B:737:0x0c38, B:740:0x0c43), top: B:1080:0x0ba7 }] */
    /* JADX WARN: Removed duplicated region for block: B:732:0x0c24 A[Catch: Exception -> 0x0cfc, all -> 0x0e9b, TRY_ENTER, TryCatch #45 {Exception -> 0x0cfc, blocks: (B:743:0x0c4b, B:744:0x0c54, B:746:0x0c5a, B:748:0x0c66, B:750:0x0c6c, B:753:0x0c74, B:754:0x0c78, B:756:0x0c82, B:768:0x0c9e, B:769:0x0cad, B:771:0x0cb3, B:773:0x0cbf, B:774:0x0cc3, B:777:0x0ccc, B:779:0x0cd2, B:761:0x0c8f, B:780:0x0cd7, B:782:0x0cde, B:784:0x0ce4, B:785:0x0ce8, B:788:0x0cf7, B:705:0x0ba7, B:707:0x0bb8, B:711:0x0bcb, B:713:0x0bd7, B:716:0x0bdf, B:721:0x0bf9, B:723:0x0c06, B:728:0x0c11, B:732:0x0c24, B:734:0x0c30, B:737:0x0c38, B:740:0x0c43), top: B:1080:0x0ba7 }] */
    /* JADX WARN: Removed duplicated region for block: B:740:0x0c43 A[Catch: Exception -> 0x0cfc, all -> 0x0e9b, TRY_ENTER, TryCatch #45 {Exception -> 0x0cfc, blocks: (B:743:0x0c4b, B:744:0x0c54, B:746:0x0c5a, B:748:0x0c66, B:750:0x0c6c, B:753:0x0c74, B:754:0x0c78, B:756:0x0c82, B:768:0x0c9e, B:769:0x0cad, B:771:0x0cb3, B:773:0x0cbf, B:774:0x0cc3, B:777:0x0ccc, B:779:0x0cd2, B:761:0x0c8f, B:780:0x0cd7, B:782:0x0cde, B:784:0x0ce4, B:785:0x0ce8, B:788:0x0cf7, B:705:0x0ba7, B:707:0x0bb8, B:711:0x0bcb, B:713:0x0bd7, B:716:0x0bdf, B:721:0x0bf9, B:723:0x0c06, B:728:0x0c11, B:732:0x0c24, B:734:0x0c30, B:737:0x0c38, B:740:0x0c43), top: B:1080:0x0ba7 }] */
    /* JADX WARN: Removed duplicated region for block: B:742:0x0c49  */
    /* JADX WARN: Removed duplicated region for block: B:760:0x0c8d  */
    /* JADX WARN: Removed duplicated region for block: B:771:0x0cb3 A[Catch: Exception -> 0x0cfc, all -> 0x0e9b, TryCatch #45 {Exception -> 0x0cfc, blocks: (B:743:0x0c4b, B:744:0x0c54, B:746:0x0c5a, B:748:0x0c66, B:750:0x0c6c, B:753:0x0c74, B:754:0x0c78, B:756:0x0c82, B:768:0x0c9e, B:769:0x0cad, B:771:0x0cb3, B:773:0x0cbf, B:774:0x0cc3, B:777:0x0ccc, B:779:0x0cd2, B:761:0x0c8f, B:780:0x0cd7, B:782:0x0cde, B:784:0x0ce4, B:785:0x0ce8, B:788:0x0cf7, B:705:0x0ba7, B:707:0x0bb8, B:711:0x0bcb, B:713:0x0bd7, B:716:0x0bdf, B:721:0x0bf9, B:723:0x0c06, B:728:0x0c11, B:732:0x0c24, B:734:0x0c30, B:737:0x0c38, B:740:0x0c43), top: B:1080:0x0ba7 }] */
    /* JADX WARN: Removed duplicated region for block: B:781:0x0cdc  */
    /* JADX WARN: Removed duplicated region for block: B:799:0x0d1c  */
    /* JADX WARN: Removed duplicated region for block: B:831:0x0dd1 A[Catch: all -> 0x0e9b, Exception -> 0x0e9e, TRY_ENTER, TryCatch #55 {Exception -> 0x0e9e, blocks: (B:827:0x0d97, B:831:0x0dd1, B:833:0x0dd7, B:834:0x0de0, B:836:0x0de6, B:838:0x0df2, B:839:0x0df6, B:841:0x0dfe, B:842:0x0e00, B:846:0x0e18, B:855:0x0e46, B:858:0x0e52, B:862:0x0e6a, B:864:0x0e75, B:869:0x0e87, B:871:0x0e93), top: B:1092:0x0d97 }] */
    /* JADX WARN: Removed duplicated region for block: B:833:0x0dd7 A[Catch: all -> 0x0e9b, Exception -> 0x0e9e, TryCatch #55 {Exception -> 0x0e9e, blocks: (B:827:0x0d97, B:831:0x0dd1, B:833:0x0dd7, B:834:0x0de0, B:836:0x0de6, B:838:0x0df2, B:839:0x0df6, B:841:0x0dfe, B:842:0x0e00, B:846:0x0e18, B:855:0x0e46, B:858:0x0e52, B:862:0x0e6a, B:864:0x0e75, B:869:0x0e87, B:871:0x0e93), top: B:1092:0x0d97 }] */
    /* JADX WARN: Removed duplicated region for block: B:846:0x0e18 A[Catch: all -> 0x0e9b, Exception -> 0x0e9e, TRY_ENTER, TRY_LEAVE, TryCatch #55 {Exception -> 0x0e9e, blocks: (B:827:0x0d97, B:831:0x0dd1, B:833:0x0dd7, B:834:0x0de0, B:836:0x0de6, B:838:0x0df2, B:839:0x0df6, B:841:0x0dfe, B:842:0x0e00, B:846:0x0e18, B:855:0x0e46, B:858:0x0e52, B:862:0x0e6a, B:864:0x0e75, B:869:0x0e87, B:871:0x0e93), top: B:1092:0x0d97 }] */
    /* JADX WARN: Removed duplicated region for block: B:849:0x0e35  */
    /* JADX WARN: Removed duplicated region for block: B:859:0x0e5c A[Catch: Exception -> 0x0edc, all -> 0x0ee2, TRY_ENTER, TRY_LEAVE, TryCatch #23 {Exception -> 0x0edc, blocks: (B:805:0x0d2c, B:814:0x0d55, B:816:0x0d5f, B:820:0x0d66, B:824:0x0d73, B:844:0x0e06, B:847:0x0e2d, B:852:0x0e3a, B:859:0x0e5c, B:866:0x0e7b, B:879:0x0ea2, B:802:0x0d24), top: B:1049:0x0d24 }] */
    /* JADX WARN: Removed duplicated region for block: B:882:0x0eaf  */
    /* JADX WARN: Removed duplicated region for block: B:962:0x0f2f A[Catch: all -> 0x1000, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Removed duplicated region for block: B:965:0x0f3e A[Catch: all -> 0x1000, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Removed duplicated region for block: B:968:0x0f4b A[Catch: all -> 0x1000, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Removed duplicated region for block: B:971:0x0f54  */
    /* JADX WARN: Removed duplicated region for block: B:972:0x0f55 A[Catch: all -> 0x1000, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Removed duplicated region for block: B:973:0x0f5a  */
    /* JADX WARN: Removed duplicated region for block: B:975:0x0f5f  */
    /* JADX WARN: Removed duplicated region for block: B:978:0x0f73 A[Catch: all -> 0x1000, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Removed duplicated region for block: B:985:0x0f85  */
    /* JADX WARN: Removed duplicated region for block: B:987:0x0f88 A[Catch: all -> 0x1000, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Removed duplicated region for block: B:995:0x0fbe  */
    /* JADX WARN: Removed duplicated region for block: B:996:0x0fc0  */
    /* JADX WARN: Removed duplicated region for block: B:999:0x0fd4 A[Catch: all -> 0x1000, TryCatch #114 {all -> 0x1000, blocks: (B:960:0x0f25, B:962:0x0f2f, B:963:0x0f3a, B:965:0x0f3e, B:966:0x0f45, B:968:0x0f4b, B:969:0x0f4e, B:976:0x0f60, B:978:0x0f73, B:980:0x0f77, B:982:0x0f7d, B:987:0x0f88, B:989:0x0f93, B:990:0x0f97, B:993:0x0fa5, B:997:0x0fc1, B:999:0x0fd4, B:1000:0x0fd7, B:1002:0x0fdf, B:1005:0x0fe9, B:1006:0x0ff1, B:972:0x0f55), top: B:1161:0x0f25 }] */
    /* JADX WARN: Type inference failed for: r10v47 */
    /* JADX WARN: Type inference failed for: r10v48, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v51 */
    /* JADX WARN: Type inference failed for: r14v11, types: [T, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v11 */
    /* JADX WARN: Type inference failed for: r22v12 */
    /* JADX WARN: Type inference failed for: r22v13 */
    /* JADX WARN: Type inference failed for: r22v14 */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v16 */
    /* JADX WARN: Type inference failed for: r22v17 */
    /* JADX WARN: Type inference failed for: r22v18 */
    /* JADX WARN: Type inference failed for: r22v19 */
    /* JADX WARN: Type inference failed for: r22v2, types: [X.0l4m] */
    /* JADX WARN: Type inference failed for: r22v20 */
    /* JADX WARN: Type inference failed for: r22v21 */
    /* JADX WARN: Type inference failed for: r22v22 */
    /* JADX WARN: Type inference failed for: r22v23 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r22v8 */
    /* JADX WARN: Type inference failed for: r22v9 */
    /* JADX WARN: Type inference failed for: r2v232 */
    /* JADX WARN: Type inference failed for: r2v233, types: [T] */
    /* JADX WARN: Type inference failed for: r2v383 */
    /* JADX WARN: Type inference failed for: r45v0, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel] */
    /* JADX WARN: Type inference failed for: r4v31, types: [int] */
    /* JADX WARN: Type inference failed for: r4v32, types: [int] */
    /* JADX WARN: Type inference failed for: r7v34, types: [T, X.0l4F] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ab3(boolean r46, int r47, boolean r48, X.InterfaceC252503z4 r49) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 4124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.Ab3(boolean, int, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0244 A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x024c A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x028d A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02ad A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ba A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x030d A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0330 A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0399 A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010e A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014b A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016b A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017e A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0199 A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01a8 A[Catch: Exception -> 0x03b9, TryCatch #1 {Exception -> 0x03b9, blocks: (B:48:0x0106, B:50:0x010e, B:52:0x0112, B:54:0x0120, B:55:0x0122, B:60:0x0133, B:62:0x0142, B:64:0x014b, B:69:0x0155, B:71:0x016b, B:72:0x017a, B:74:0x017e, B:76:0x0185, B:78:0x0189, B:79:0x0192, B:81:0x0199, B:82:0x019d, B:84:0x01a8, B:85:0x01b7, B:87:0x01bd, B:89:0x01c9, B:91:0x01cf, B:92:0x01d2, B:94:0x01d8, B:95:0x01df, B:97:0x01e5, B:98:0x01ea, B:100:0x01f0, B:102:0x01f6, B:105:0x0206, B:107:0x020a, B:112:0x021f, B:113:0x0222, B:115:0x0228, B:117:0x022e, B:121:0x0236, B:122:0x0239, B:123:0x023e, B:125:0x0244, B:126:0x0246, B:128:0x024c, B:129:0x0251, B:131:0x0257, B:133:0x0263, B:134:0x0267, B:136:0x026f, B:138:0x0273, B:140:0x0277, B:141:0x027b, B:143:0x0281, B:149:0x028d, B:151:0x0293, B:153:0x0299, B:156:0x02a1, B:157:0x02a3, B:159:0x02b2, B:161:0x02ba, B:163:0x02cc, B:164:0x02d0, B:165:0x02dd, B:171:0x02fd, B:173:0x030d, B:177:0x031d, B:179:0x0330, B:181:0x033c, B:183:0x0348, B:185:0x0353, B:187:0x0361, B:188:0x0371, B:190:0x037d, B:191:0x038d, B:194:0x0399, B:158:0x02ad), top: B:212:0x0106 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Bb3(boolean r24, boolean r25, X.InterfaceC252503z4 r26) {
        /*
            Method dump skipped, instructions count: 1026
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.Bb3(boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[LOOP:2: B:28:0x006a->B:70:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int Cb3(com.ss.android.ugc.aweme.feed.model.Aweme r11, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Boolean> r12) {
        /*
            r10 = this;
            java.util.List r7 = r10.jb3()
            r6 = -1
            if (r7 != 0) goto L8
            return r6
        L8:
            boolean r0 = r10.bb3()
            r5 = 0
            if (r0 == 0) goto L40
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r7.iterator()
        L18:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0ktB r0 = (X.C0ktB) r0
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r0.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
            if (r0 == 0) goto L3d
            java.lang.Long r1 = Qa3(r0)
        L2f:
            java.lang.Long r0 = Qa3(r11)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L18
            r4.add(r2)
            goto L18
        L3d:
            r1 = r5
            goto L2f
        L3f:
            r7 = r4
        L40:
            java.util.Iterator r2 = r7.iterator()
            r9 = 0
            r3 = 0
        L46:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld1
            java.lang.Object r0 = r2.next()
            X.0ktB r0 = (X.C0ktB) r0
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r0.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
            if (r0 == 0) goto Lc6
            java.lang.String r1 = r0.getAid()
        L5c:
            java.lang.String r0 = r11.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc3
            if (r3 < 0) goto Ld1
            r5 = 0
            r2 = r3
        L6a:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r2)
            X.0ktB r0 = (X.C0ktB) r0
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r0.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.aweme
            if (r1 == 0) goto Lbd
            boolean r0 = r1.isAd()
            if (r0 == 0) goto Lbb
            java.lang.Object r0 = r12.invoke(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbb
            r8 = 1
        L89:
            int r4 = r3 + 1
            int r3 = r7.size()
            r2 = 0
        L90:
            if (r4 >= r3) goto Lb1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r4)
            X.0ktB r0 = (X.C0ktB) r0
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r0.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.aweme
            if (r1 == 0) goto Lb8
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r1)
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r12.invoke(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lb6
            r9 = 1
        Lb1:
            if (r8 != 0) goto Lc9
            if (r9 == 0) goto Lc8
            return r2
        Lb6:
            int r2 = r2 + 1
        Lb8:
            int r4 = r4 + 1
            goto L90
        Lbb:
            int r5 = r5 + 1
        Lbd:
            int r2 = r2 + (-1)
            if (r6 < r2) goto L6a
            r8 = 0
            goto L89
        Lc3:
            int r3 = r3 + 1
            goto L46
        Lc6:
            r1 = r5
            goto L5c
        Lc8:
            return r6
        Lc9:
            if (r9 != 0) goto Lcc
            return r5
        Lcc:
            int r6 = java.lang.Math.min(r5, r2)
            return r6
        Ld1:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.Cb3(com.ss.android.ugc.aweme.feed.model.Aweme, kotlin.jvm.functions.Function1):int");
    }

    @Override // X.C0kt6
    public final void DE0(C79810l4m c79810l4m) {
        this.LLJJJ.DE0(c79810l4m);
    }

    public final int Db3(boolean z) {
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        if (num != null) {
            return num.intValue();
        }
        int iLJIIJJI = 0;
        if (z) {
            int i = this.LLJL;
            if (C0l6A.LIZ()) {
                if (i == 1) {
                    iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "short_drama_first_episode_anchor_v1_thai_text", true);
                } else if (i == 2) {
                    iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "short_drama_first_episode_anchor_v2_thai_text", true);
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ = Integer.valueOf(iLJIIJJI);
        return iLJIIJJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Eb3(java.util.List<X.C0ktB> r35) {
        /*
            Method dump skipped, instructions count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.Eb3(java.util.List):void");
    }

    public final String Gb3(C0l41 c0l41) {
        return bb3() ? c0l41.LIZIZ : this.LLLI;
    }

    public final void Hb3(boolean z, boolean z2, boolean z3, AbstractC286807Pa<0NnD> abstractC286807Pa, List<C0ktB> list) {
        PaidContentVideoPanel paidContentVideoPanel;
        boolean z4 = abstractC286807Pa instanceof 0EKz;
        this.LLLLZI = z4;
        if (z) {
            if (z4) {
                this.LLLLZIL = true;
            } else if (abstractC286807Pa instanceof 0CoK) {
                this.LLLLZIL = false;
                this.LLLLZLL = true;
                this.LLJLL.LJJJZ(Unit.LIZ);
                PaidContentVideoPanel paidContentVideoPanel2 = ((BaseDetailShareVM) this).LLJJIJI;
                if ((paidContentVideoPanel2 instanceof PaidContentVideoPanel) && (paidContentVideoPanel = paidContentVideoPanel2) != null) {
                    paidContentVideoPanel.C1(false);
                }
            }
        }
        if (z3) {
            setState(new AwS362S0200000_21_I1((AbstractC286807Pa) abstractC286807Pa, (AbstractC286807Pa<0NnD>) list, (List<C0ktB>) 114));
        } else if (z4 && z) {
            setState(new AwS542S0100000_21_I1(this, 412));
        } else {
            setState(new AwS5S0220000_21_I1(abstractC286807Pa, list, z, z2, 0));
        }
    }

    @Override // X.C0kt6
    public final boolean He1(C79810l4m c79810l4m, Exception exc) {
        return this.LLJJJ.He1(c79810l4m, exc);
    }

    @Override // X.InterfaceC76900kth
    public final void IX(String str) {
        C0l4D c0l4DLJFF;
        if (Intrinsics.LJI(str, this.LLLI)) {
            C0l4M c0l4M = gb3().LLJJL;
            Long lLIZLLL = c0l4M.LL.LL.LIZLLL();
            if (lLIZLLL != null) {
                C0l4N c0l4N = c0l4M.LL;
                long jLongValue = lLIZLLL.longValue();
                MiniDramaCacheService.LIZ.getClass();
                MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
                if (miniDramaCacheServiceLIZ != null && (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(Long.valueOf(jLongValue))) != null) {
                    c0l4DLJFF.clear();
                }
                c0l4N.LL.LIZJ(Long.valueOf(jLongValue), C0l4J.LJIIIIZZ);
            }
            this.LLLLLLL.onNext(0);
            CollectionDetailModel collectionDetailModel = getCollectionDetailModel();
            yf(collectionDetailModel != null ? collectionDetailModel.copy(collectionDetailModel.collectionId, collectionDetailModel.collectionName, collectionDetailModel.collectionDescription, collectionDetailModel.collectionCover, collectionDetailModel.collectionCreator, collectionDetailModel.collectionPublishTimestamp, collectionDetailModel.collectionCreateTimestamp, collectionDetailModel.collectionStatus, collectionDetailModel.collectionSalesNum, collectionDetailModel.collectionRatingNum, collectionDetailModel.collectionRating, collectionDetailModel.collectionVideoNum, collectionDetailModel.collectionTotalDuration, false, collectionDetailModel.canReviewCollection, collectionDetailModel.shouldPromptReview, collectionDetailModel.canCollectionRefund, collectionDetailModel.paidVideoList, collectionDetailModel.paidContentReviewSection, collectionDetailModel.isEagerReviewDisplayed, collectionDetailModel.isStandardReviewDisplayed, collectionDetailModel.replaceRatingWithCta, collectionDetailModel.priceInfo, collectionDetailModel.discountedPriceInfo, collectionDetailModel.hasVoucher, collectionDetailModel.voucherId, collectionDetailModel.voucherStatus, collectionDetailModel.voucherTag, collectionDetailModel.voucherDescription, collectionDetailModel.voucherIsCountdown, collectionDetailModel.voucherExpireTimestamp, collectionDetailModel.voucherUrgencyType, collectionDetailModel.videoCompletionThreshold, collectionDetailModel.webPaymentLink, collectionDetailModel.isFavorite, collectionDetailModel.enableSingleVideoPurchase, collectionDetailModel.singleVideoPriceInfo, false, collectionDetailModel.purchasedVideosText, collectionDetailModel.hasConfirmedEpisodePurchase, collectionDetailModel.numPurchasedVideos, collectionDetailModel.numWatched, collectionDetailModel.tvRatingInfo, collectionDetailModel.category, collectionDetailModel.discountDescription, collectionDetailModel.tabRange, collectionDetailModel.isLimitedFree, collectionDetailModel.bottomBarSubTitle, collectionDetailModel.episodePanelSubtitle, collectionDetailModel.shouldHideShareButton, collectionDetailModel.shouldHideFavoriteButton, collectionDetailModel.shouldHideReportButton, collectionDetailModel.freeTagText, collectionDetailModel.bottomBarTitle, collectionDetailModel.bottomBarDesc, collectionDetailModel.lastWatched, collectionDetailModel.episodePlayPositionMs, collectionDetailModel.episodeDurationMs) : null);
            setState(AFwS197S0000000_21_I1.get$arr$(576));
            this.LLLL = null;
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new 0PqN(this, (InterfaceC252503z4) null), 3);
        }
    }

    public final boolean Ib3(C76530krw c76530krw) {
        PaidCollectionEpisode paidCollectionEpisode = c76530krw.LIZ;
        boolean zEquals = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId().equals(c76530krw.LIZIZ);
        if (!paidCollectionEpisode.isPaid() || paidCollectionEpisode.hasPurchased || paidCollectionEpisode.isIntro() || zEquals || paidCollectionEpisode.isLimitedFree() || c76530krw.LIZJ) {
            List<C0ktB> listJb3 = jb3();
            if (listJb3 == null) {
                return true;
            }
            Iterator<T> it = listJb3.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Aweme aweme = ((C0ktB) next).LL.aweme;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, paidCollectionEpisode.vid)) {
                    return next == null;
                }
            }
            return true;
        }
        List<C0ktB> listJb32 = jb3();
        if (listJb32 != null && (!(listJb32 instanceof Collection) || !listJb32.isEmpty())) {
            Iterator<T> it2 = listJb32.iterator();
            while (it2.hasNext()) {
                if (C0kqj.LIZ(((C0ktB) it2.next()).LL.aweme)) {
                    return false;
                }
            }
        }
        Integer num = getState().LLJJJIL;
        int iDb3 = db3(num != null ? num.intValue() : 1);
        return iDb3 < gb3().LLJJL.j() || iDb3 > gb3().LLJJL.LLLLLLZZ();
    }

    public final Integer Jb3(Aweme aweme) {
        Object next;
        PaidVideoItem paidVideoItem;
        if (0ACP.LJ(aweme)) {
            return -2;
        }
        List<C0ktB> listJb3 = jb3();
        if (listJb3 == null) {
            listJb3 = C03FD.INSTANCE;
        }
        Iterator<T> it = listJb3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Aweme aweme2 = ((C0ktB) next).LL.aweme;
            if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                break;
            }
        }
        C0ktB c0ktB = (C0ktB) next;
        if (c0ktB != null && (paidVideoItem = c0ktB.LL) != null) {
            Integer numValueOf = Integer.valueOf(paidVideoItem.seqId);
            if (numValueOf.intValue() >= 0) {
                return numValueOf;
            }
        }
        return null;
    }

    public final int Ka3(String str) {
        PaidContentVideoPanel paidContentVideoPanel;
        PaidContentVideoPanel paidContentVideoPanel2 = ((BaseDetailShareVM) this).LLJJIJI;
        if (!(paidContentVideoPanel2 instanceof PaidContentVideoPanel) || (paidContentVideoPanel = paidContentVideoPanel2) == null) {
            return -1;
        }
        int iB2 = paidContentVideoPanel.b2(str);
        if (iB2 >= 0) {
            C79940l4z.LIZ.getClass();
            if ((((Number) C79940l4z.LIZIZ.getValue()).intValue() & 2) == 2) {
                lb3(str, false);
            }
        }
        return iB2;
    }

    @Override // X.InterfaceC76900kth
    public final void Kb1(String str, String str2, String str3) {
    }

    public final void Kb3(boolean z) {
        C03LW c03lw = this.LLJJJJJIL;
        if (c03lw != null) {
            c03lw.LIZ(null);
        }
        if (this.LLJJJIL.LIZ == 0) {
            return;
        }
        if (z) {
            this.LLJJJJLIIL = SystemClock.elapsedRealtime() + 10000;
        }
        if (!this.LLJJL || this.LLJJJIL.LIZIZ) {
            return;
        }
        this.LLJJJJJIL = C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new 0eEF(this, (InterfaceC252503z4) null), 3);
    }

    @Override // X.C0kqW
    public final int MK2(String str) {
        PaidContentInfo mPaidContentInfo;
        String episodeNumber;
        Integer numLJIIJJI;
        List<C0ktB> listJb3 = jb3();
        if (listJb3 != null && listJb3.isEmpty() && this.LLLLIIIILLL) {
            Aweme aweme = this.LLLL;
            if (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (episodeNumber = mPaidContentInfo.getEpisodeNumber()) == null || (numLJIIJJI = 02xx.LJIIJJI(episodeNumber)) == null) {
                return 0;
            }
            return numLJIIJJI.intValue();
        }
        int iJ = gb3().LLJJL.j();
        List<C0ktB> listJb32 = jb3();
        if (listJb32 == null) {
            listJb32 = C03FD.INSTANCE;
        }
        Iterator<C0ktB> it = listJb32.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Aweme aweme2 = it.next().LL.aweme;
            if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        return iJ + (numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0);
    }

    public final void Mb3(C0l4F c0l4F) {
        Long lCb3 = c0l4F.LJIILL;
        if (lCb3 == null) {
            lCb3 = cb3();
        }
        ShortDramaRealtimeAdRequester shortDramaRealtimeAdRequester = Ra3(lCb3).LJII;
        boolean z = c0l4F.LJIIJJI;
        boolean z2 = z;
        DramaAdSingleModeConf dramaAdSingleModeConf = c0l4F.LJIIL;
        boolean z3 = z;
        shortDramaRealtimeAdRequester.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncConf: enabled=");
        sbLIZ.append(z2);
        sbLIZ.append(" mode=");
        sbLIZ.append(dramaAdSingleModeConf != null ? Integer.valueOf(dramaAdSingleModeConf.mode) : null);
        sbLIZ.append(" reqSecond=");
        sbLIZ.append(dramaAdSingleModeConf != null ? Integer.valueOf(dramaAdSingleModeConf.reqSecond) : null);
        sbLIZ.append(" reqProgress=");
        sbLIZ.append(dramaAdSingleModeConf != null ? Integer.valueOf(dramaAdSingleModeConf.reqProgress) : null);
        02y4.LIZIZ(sbLIZ);
        shortDramaRealtimeAdRequester.LJ = z2;
        shortDramaRealtimeAdRequester.LJFF = dramaAdSingleModeConf;
        shortDramaRealtimeAdRequester.LJI = z3;
    }

    @Override // X.InterfaceC76900kth
    public final String N9(long j) {
        Long lCb3 = cb3();
        if (lCb3 == null || j != lCb3.longValue()) {
            return null;
        }
        return Ua3("episode_panel");
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return Integer.valueOf(i != 2 ? i != 4 ? gb3().LLJJL.LL.LIZIZ().LJ : gb3().LLJJL.LL.LIZIZ().LJ : gb3().LLJJL.LL.LIZIZ().LJFF);
    }

    public final void Nb3(Aweme aweme, C0l41 c0l41) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            awemeRawAd.addReusableExtraParam("inner_series_session_id", Gb3(c0l41));
        }
        if (bb3() && aweme.isAd()) {
            AwemeExtKt.appendMobParam(aweme, "innerfeed_ad_owner_collection", String.valueOf(c0l41.LIZ));
            AwemeExtKt.appendMobParam(aweme, "drama_request_scene", nb3(Long.valueOf(c0l41.LIZ)) ? "end_drama_recommend" : "normal_drama");
        }
    }

    public final void Ob3(String str, C79710l4c c79710l4c) {
        Aweme aweme;
        Aweme aweme2;
        StandardComponentInfo standardComponentInfo;
        List list;
        StandardComponentInfo standardComponentInfo2;
        if (C0l6A.LIZ()) {
            return;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1, "short_drama_first_episode_guide", true);
        if ((iLJIIJJI == 2 || iLJIIJJI != 0) && Intrinsics.LJI(str, "init_fetch") && (aweme = this.LLLL) != null && (aweme2 = c79710l4c.LIZ.aweme) != null && Intrinsics.LJI(aweme2.getAid(), aweme.getAid()) && (standardComponentInfo = aweme.getStandardComponentInfo()) != null) {
            StandardButtonContainerStruct standardButtonContainerStruct = standardComponentInfo.buttonContainer;
            if (standardButtonContainerStruct != null && (list = standardButtonContainerStruct.buttons) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    StandardComponentKey standardComponentKey = ((StandardComponentStruct) next).key;
                    if (Intrinsics.LJI(standardComponentKey != null ? standardComponentKey.componentKey : null, "bottom_button_mini_drama_first_episode_button")) {
                        if (next != null) {
                            C0l69.LIZJ.getClass();
                            if (!C0l4I.LIZ(aweme2)) {
                                StandardComponentInfo standardComponentInfo3 = aweme2.getStandardComponentInfo();
                                if (standardComponentInfo3 != null) {
                                    StandardButtonContainerStruct standardButtonContainerStruct2 = standardComponentInfo3.buttonContainer;
                                    if (standardButtonContainerStruct2 == null) {
                                        standardComponentInfo2 = standardComponentInfo3.copy(standardComponentInfo3.bannerEnabled, standardComponentInfo3.metaInfoContainer, standardButtonContainerStruct.copy(Collections.singletonList(next), standardButtonContainerStruct.enableStandardButton), standardComponentInfo3.highTag, standardComponentInfo3.bottomTag, standardComponentInfo3.metaTag, standardComponentInfo3.infoBarContainer);
                                    } else {
                                        Collection collection = standardButtonContainerStruct2.buttons;
                                        if (collection == null) {
                                            collection = C03FD.INSTANCE;
                                        }
                                        standardComponentInfo2 = standardComponentInfo3.copy(standardComponentInfo3.bannerEnabled, standardComponentInfo3.metaInfoContainer, standardButtonContainerStruct2.copy(C03SI.LJLJLJ(next, collection), standardButtonContainerStruct2.enableStandardButton), standardComponentInfo3.highTag, standardComponentInfo3.bottomTag, standardComponentInfo3.metaTag, standardComponentInfo3.infoBarContainer);
                                    }
                                } else {
                                    standardComponentInfo2 = new StandardComponentInfo(Boolean.FALSE, (MetaInfoContainerStruct) null, standardButtonContainerStruct.copy(Collections.singletonList(next), standardButtonContainerStruct.enableStandardButton), (StandardTagContainerStruct) null, (StandardTagContainerStruct) null, (StandardTagContainerStruct) null, (StandardInfoBarContainerStruct) null);
                                }
                                aweme2.setStandardComponentInfo(standardComponentInfo2);
                            }
                        }
                    }
                }
            }
            StandardComponentInfo standardComponentInfo4 = aweme2.getStandardComponentInfo();
            if (standardComponentInfo4 != null) {
                standardComponentInfo4.setClientStandardModelMap(standardComponentInfo.clientStandardModelMap);
            }
        }
    }

    public final void Pb3(String str, C79710l4c c79710l4c) {
        Aweme aweme;
        List<AnchorCommonStruct> anchors;
        Aweme aweme2;
        if (!((Boolean) C0l54.LIZ.getValue()).booleanValue() && (aweme = this.LLLL) != null && this.LLLLIIIILLL && Intrinsics.LJI(str, "init_fetch")) {
            Aweme aweme3 = c79710l4c.LIZ.aweme;
            if (!Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, aweme.getAid()) || (anchors = aweme.getAnchors()) == null || anchors.isEmpty() || (aweme2 = c79710l4c.LIZ.aweme) == null) {
                return;
            }
            aweme2.setAnchors(aweme.getAnchors());
        }
    }

    public final void Qb3() throws JSONException {
        CollectionDetailModel collectionDetailModel;
        UrlModel urlModel;
        List<String> urlList;
        Object objLJJLIIIIJ;
        if (!this.LLLLIL || (collectionDetailModel = getCollectionDetailModel()) == null || (urlModel = collectionDetailModel.collectionCover) == null || (urlList = urlModel.getUrlList()) == null || (objLJJLIIIIJ = C03SI.LJJLIIIIJ(urlList)) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("drama_cover", objLJJLIIIIJ);
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "drama_anchor_cover_response"));
        this.LLLLIL = false;
    }

    public final C0l41 Ra3(Long l) {
        C0l41 c0l41PutIfAbsent;
        if (!bb3() || l == null || Intrinsics.LJI(l, eb3().LIZLLL())) {
            return hb3();
        }
        ConcurrentHashMap<Long, C0l41> concurrentHashMap = this.LLLLLIL;
        C0l41 c0l41 = concurrentHashMap.get(l);
        if (c0l41 == null && (c0l41PutIfAbsent = concurrentHashMap.putIfAbsent(l, (c0l41 = new C0l41(this, l.longValue(), UUID.randomUUID().toString())))) != null) {
            c0l41 = c0l41PutIfAbsent;
        }
        return c0l41;
    }

    @Override // X.InterfaceC76900kth
    public final void SC1(String str) {
        if (Intrinsics.LJI(str, this.LLLI)) {
            setState(AFwS197S0000000_21_I1.get$arr$(579));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(java.util.List<X.C0ktB> r30, java.util.List<X.C0ktB> r31) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.Sa3(java.util.List, java.util.List):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x011f, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(int r24, java.lang.String r25, java.util.List r26, java.util.List r27) {
        /*
            Method dump skipped, instructions count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.Ta3(int, java.lang.String, java.util.List, java.util.List):void");
    }

    public final String Ua3(String str) {
        if (!0LZ9.LIZ()) {
            return null;
        }
        Long lLIZLLL = eb3().LIZLLL();
        String string = (lLIZLLL == null && (lLIZLLL = cb3()) == null) ? null : lLIZLLL.toString();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Pair[] pairArr = new Pair[7];
        String str3 = this.LLLIIL;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str3.length() == 0) {
            str3 = "0";
        }
        pairArr[0] = new Pair("enter_gid", str3);
        String str4 = this.LLLII;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("enter_from", str4);
        pairArr[2] = new Pair("series_enter_entrance", this.LLLIIII);
        pairArr[3] = new Pair("source_collection_id", string);
        String str5 = getState().LLJLIL;
        if (str5 != null) {
            str2 = str5;
        }
        if (str2.length() == 0) {
            str2 = "0";
        }
        pairArr[4] = new Pair("current_gid", str2);
        pairArr[5] = new Pair("watched_video_ids", C03SI.LJJLIIIJLJLI(this.LLLILZ, ",", null, null, 0, null, null, 62));
        List listLJLJLLL = C03SI.LJLJLLL(Collections.singletonList(string), this.LLLILZJ);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str6 = (String) next;
            if (str6.length() > 0 && !Intrinsics.LJI(str6, "0")) {
                arrayList.add(next);
            }
        }
        pairArr[6] = new Pair("watched_collection_ids", C03SI.LJJLIIIJLJLI(C03SI.LLIFFJFJJ(0Y8C.LIZ(), C03SI.LJJJJLI(arrayList)), ",", null, null, 0, null, null, 62));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str != null) {
            mapLJIILJJIL.put("recommend_scene", str);
        }
        return C106803bZ.LIZJ(mapLJIILJJIL);
    }

    @Override // X.C0kqW
    public final C183803nz VN() {
        return this.LLLLLLLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    public final Pair Va3(List list, boolean z, boolean z2) {
        String aid;
        SettingsManager.LIZLLL().getClass();
        if ((SettingsManager.LJ("fix_purchase_panel_refresh_request", 0) == 1) && z && list != null) {
            ?? arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = ((C0ktB) it.next()).LL.aweme;
                if (aweme != null) {
                    arrayList.add(aweme);
                }
            }
            if (!arrayList.isEmpty()) {
                if (!arrayList.isEmpty()) {
                    String str = this.LLLZ;
                    if (str.length() <= 0) {
                        str = null;
                    }
                    String str2 = getState().LLJLIL;
                    if (str2 == null || str2.length() <= 0) {
                        str2 = null;
                    }
                    if (str != null || str2 != null) {
                        Iterator it2 = arrayList.iterator();
                        int i = -1;
                        int i2 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i2 = i;
                                if (i >= 0) {
                                    break;
                                }
                            } else {
                                Object next = it2.next();
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AnonymousClass0304.LJIJI();
                                    throw null;
                                }
                                String aid2 = ((Aweme) next).getAid();
                                if (aid2 != null) {
                                    if (str != null && Intrinsics.LJI(aid2, str)) {
                                        break;
                                    }
                                    if (str2 != null && i < 0 && Intrinsics.LJI(aid2, str2)) {
                                        i = i2;
                                    }
                                }
                                i2 = i3;
                            }
                        }
                        int i4 = i2 - 15;
                        arrayList = arrayList.subList(i4 >= 0 ? i4 : 0, i2 + 1);
                    }
                }
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                ArrayList arrayList3 = new ArrayList();
                for (Aweme aweme2 : arrayList) {
                    if (!C0kqc.LIZIZ(aweme2) && (aid = aweme2.getAid()) != null) {
                        arrayList2.add(aid);
                        if (aweme2.isAd()) {
                            arrayList3.add(aid);
                        }
                    }
                }
                return new Pair(arrayList2, arrayList3);
            }
        }
        return z2 ? new Pair(this.LLLLLZL, this.LLLLZ) : new Pair((Object) null, (Object) null);
    }

    public final C0l5I Wa3() {
        C0l51 c0l51 = this.LLLLLZIL;
        C0l5I c0l5IGb = c0l51 != null ? c0l51.Gb() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildPineDramaMidInsertRequestInfo manager=");
        sbLIZ.append(c0l51);
        sbLIZ.append(" request=");
        sbLIZ.append(c0l5IGb != null ? c0l5IGb.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        return c0l5IGb;
    }

    @Override // X.InterfaceC76900kth
    public final List Wf(String str) {
        List<C0ktB> listJb3;
        if (!Intrinsics.LJI(str, this.LLLI) || (listJb3 = jb3()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listJb3.iterator();
        while (it.hasNext()) {
            Aweme aweme = ((C0ktB) it.next()).LL.aweme;
            if (aweme != null) {
                arrayList.add(aweme);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!((Aweme) next).isAd()) {
                arrayList2.add(next);
            }
        }
        return C03SI.LLI(arrayList2, 10);
    }

    @Override // X.C0kqW
    public final C183803nz X22() {
        return this.LLLLLLLZIL;
    }

    public final boolean Xa3(Aweme aweme, String str) {
        int i = this.LLJL;
        return 1 <= i && i < 3 && aweme != null && Intrinsics.LJI(str, "paid_series_detail_page") && this.LLJJJIL.LIZ(aweme.getAid()) && C0kr0.LIZ();
    }

    @Override // X.C0kqW
    public final void Y63(long j) {
        if (j == 0) {
            return;
        }
        if (!0Adm.LIZIZ(eb3().LIZLLL())) {
            eb3().LJII(Long.valueOf(j));
        }
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C0l48(j, this, null), 3);
    }

    @Override // X.C0kqW
    public final void YY2(List list, boolean z, Integer num) {
        C0l4D c0l4DLJFF;
        C0l4M c0l4M = gb3().LLJJL;
        c0l4M.getClass();
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null && (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(c0l4M.LL.LIZ())) != null) {
            c0l4DLJFF.LJIJ(z, true, C03SI.LLILII(list));
        }
        setState(new AwS542S0100000_21_I1(num, 891));
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fe A[PHI: r17
  0x00fe: PHI (r17v1 boolean) = (r17v0 boolean), (r17v7 boolean) binds: [B:56:0x00fb, B:46:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0103 A[PHI: r17 r18
  0x0103: PHI (r17v2 boolean) = (r17v1 boolean), (r17v6 boolean) binds: [B:59:0x0100, B:49:0x00dc] A[DONT_GENERATE, DONT_INLINE]
  0x0103: PHI (r18v2 boolean) = (r18v1 boolean), (r18v6 boolean) binds: [B:59:0x0100, B:49:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0107 A[PHI: r15 r17 r18
  0x0107: PHI (r15v1 boolean) = (r15v0 boolean), (r15v3 boolean) binds: [B:62:0x0104, B:52:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x0107: PHI (r17v3 boolean) = (r17v2 boolean), (r17v5 boolean) binds: [B:62:0x0104, B:52:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x0107: PHI (r18v3 boolean) = (r18v2 boolean), (r18v5 boolean) binds: [B:62:0x0104, B:52:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0kqm Ya3(java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r24) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.Ya3(java.util.List):X.0kqm");
    }

    @Override // X.C0kqW
    public final void Yk0(C0l4A c0l4A) {
        eb3().LJII(c0l4A.LIZ);
        String string = c0l4A.LJIJI;
        if (string == null || string.length() <= 0) {
            Long l = c0l4A.LIZ;
            string = l != null ? l.toString() : null;
        }
        this.LLJLLL = string;
        this.LLJZIJLIL = c0l4A.LJ;
        long j = c0l4A.LJFF;
        this.LLLFF = j;
        this.LLLFFI = j > 0 ? String.valueOf(j) : null;
        this.LLLI = c0l4A.LJI;
        this.LLJZ = c0l4A.LJIIIIZZ;
        this.LLLIZZ = c0l4A.LJIILLIIL;
        this.LLLJ = c0l4A.LJIIZILJ;
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        C0kt4.LIZ().LJIJ();
        this.LLLFZ = c0l4A.LIZIZ && c0l4A.LJFF > 0 && !((Boolean) c0l4A.LIZJ.getFirst()).booleanValue() && !Intrinsics.LJI(c0l4A.LJII, "others_homepage") && c0l4A.LJIIIZ;
        Integer num = c0l4A.LIZLLL;
        if (num != null) {
            int iIntValue = num.intValue();
            C0l4M c0l4M = gb3().LLJJL;
            c0l4M.getClass();
            C79750l4g c79750l4g = C0l4L.LIZ;
            C0l4N c0l4N = c0l4M.LL;
            C0l4L c0l4L = c0l4N.LL;
            C0l4J c0l4JLIZ = C0l4J.LIZ(c0l4N.LIZIZ(), null, 0, iIntValue - 1, iIntValue, 0, 0, 0, 0, 243);
            c79750l4g.getClass();
            C79750l4g.LIZ(c0l4L, c0l4JLIZ);
        }
        this.LLLII = c0l4A.LJII;
        this.LLLIIII = c0l4A.LJIIL;
        this.LLLIIIIL = c0l4A.LJIIJ;
        this.LLLIIIL = c0l4A.LJIIJJI;
        this.LLLIIL = c0l4A.LJIILIIL;
        this.LLLIILIL = c0l4A.LJIJ;
        this.LLLIL = c0l4A.LJIILJJIL;
        this.LLLILZLLLI = c0l4A.LJIILL;
        ICommerceSessionPositionManagerService iCommerceSessionPositionManagerService = (ICommerceSessionPositionManagerService) PluggableExtentionKt.pluggableSpi$default(ICommerceSessionPositionManagerService.class, false, false, false, 14, (Object) null);
        if (iCommerceSessionPositionManagerService != null) {
            iCommerceSessionPositionManagerService.LIZ(this.LLLI, C03FD.INSTANCE);
        }
    }

    @Override // X.C0kt6
    public final int ZD1(C0l4X c0l4X) {
        return this.LLJJJ.ZD1(c0l4X);
    }

    public final void Za3() {
        PaidContentVideoPanel paidContentVideoPanel;
        C03LW c03lw = this.LLJJJJJIL;
        if (c03lw != null) {
            c03lw.LIZ(null);
        }
        C76680ksl c76680ksl = this.LLJJJIL;
        c76680ksl.LIZJ = true;
        c76680ksl.LIZ = 0;
        c76680ksl.LIZIZ = false;
        PaidContentVideoPanel paidContentVideoPanel2 = ((BaseDetailShareVM) this).LLJJIJI;
        if ((paidContentVideoPanel2 instanceof PaidContentVideoPanel) && (paidContentVideoPanel = paidContentVideoPanel2) != null) {
            paidContentVideoPanel.e1();
        }
        C138803gj c138803gj = this.LLJJJJ;
        c138803gj.setValue(Integer.valueOf(((Number) c138803gj.getValue()).intValue() + 1));
    }

    @Override // X.C0kt6
    public final boolean aR1(Exception exc) {
        return this.LLJJJ.aR1(exc);
    }

    /* renamed from: ab3, reason: merged with bridge method [inline-methods] */
    public final Aweme Ma3(C0ktB c0ktB) {
        02yh arrayList;
        gb3();
        C79710l4c c79710l4c = new C79710l4c(c0ktB.LL, c0ktB.LLJJIJIIJIL, c0ktB.LLJJIJIL, c0ktB.LLJJJ, c0ktB.LLJJJIL, c0ktB.LLJJJJ, c0ktB.LLJJJJJIL, false, 128);
        List<C0ktB> listJb3 = jb3();
        if (listJb3 != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listJb3, 10));
            for (C0ktB c0ktB2 : listJb3) {
                arrayList.add(new C79710l4c(c0ktB2.LL, c0ktB2.LLJJIJIIJIL, c0ktB2.LLJJIJIL, c0ktB2.LLJJJ, c0ktB2.LLJJJIL, c0ktB2.LLJJJJ, c0ktB2.LLJJJJJIL, false, 128));
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        return C0l4M.LJJL(c79710l4c, arrayList);
    }

    public final boolean bb3() {
        return ((Boolean) this.LLLLL.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:254:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bindView(X.0BH6 r32) {
        /*
            Method dump skipped, instructions count: 1404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.bindView(X.0BH6):void");
    }

    @Override // X.C0kqW
    public final C183803nz cN() {
        return this.LLLLLLL;
    }

    public final Long cb3() {
        return eb3().LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int db3(int r3) {
        /*
            r2 = this;
            X.0l4n r0 = com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService r1 = X.C79820l4n.LIZ()
            if (r1 == 0) goto L3a
            java.lang.Long r0 = r2.cb3()
            X.0l4D r0 = r1.LJFF(r0)
            if (r0 == 0) goto L3a
            kotlin.Pair r0 = r0.LJFF()
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r0.getSecond()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L3a
            r0.intValue()
            int r0 = r0.intValue()
            if (r3 < r0) goto L3a
            X.06Kn r0 = r2.getState()
            X.0kt2 r0 = (X.C0kt2) r0
            java.lang.Boolean r0 = r0.LLJJLIIIJLLLLLLLZ
            int r0 = X.C0l2M.LJIIL(r0)
        L38:
            int r3 = r3 + r0
            return r3
        L3a:
            int r3 = r3 + (-1)
            X.06Kn r0 = r2.getState()
            X.0kt2 r0 = (X.C0kt2) r0
            java.lang.Boolean r0 = r0.LLJJLIIIJLLLLLLLZ
            int r0 = X.C0l2M.LJIIL(r0)
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.db3(int):int");
    }

    public final 06Kn defaultState() {
        return new C0kt2(0);
    }

    public final C0l4L eb3() {
        return (C0l4L) this.LLJLLIL.getValue();
    }

    public final InterfaceC79690l4a<C0ktB> fb3() {
        return (InterfaceC79690l4a) this.LLLZI.getValue();
    }

    @Override // X.C0kt6
    public final Boolean ft2(int i, int i2, Aweme aweme) {
        return this.LLJJJ.ft2(i, i2, aweme);
    }

    @Override // X.C0kt6
    public final Boolean gB(int i, int i2, Aweme aweme) {
        return this.LLJJJ.gB(i, i2, aweme);
    }

    public final C0l4N gb3() {
        return (C0l4N) this.LLLLLZ.getValue();
    }

    @Override // X.C0kqW
    public final CollectionDetailModel getCollectionDetailModel() {
        Long lCb3 = cb3();
        if (lCb3 == null) {
            return null;
        }
        long jLongValue = lCb3.longValue();
        MiniDramaDetailOperator.LIZ.getClass();
        MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
        if (miniDramaDetailOperatorLIZ != null) {
            return miniDramaDetailOperatorLIZ.zf(jLongValue);
        }
        return null;
    }

    public final int getPageType(int i) {
        return 2000;
    }

    @Override // X.InterfaceC76900kth
    public final Pair<String, String> gs(String str) {
        if (Intrinsics.LJI(str, this.LLLI)) {
            return new Pair<>(getState().LLJLIL, this.LLLLZLLLI);
        }
        return null;
    }

    @Override // X.C0kqW
    public final boolean hasNext() {
        return gb3().LLJJL.c0();
    }

    public final C0l41 hb3() {
        return (C0l41) this.LLLLLILLIL.getValue();
    }

    @Override // X.C0kqW
    public final boolean iB() {
        List<C0ktB> listJb3 = jb3();
        if (listJb3 != null && (!(listJb3 instanceof Collection) || !listJb3.isEmpty())) {
            Iterator<T> it = listJb3.iterator();
            while (it.hasNext()) {
                Aweme aweme = ((C0ktB) it.next()).LL.aweme;
                if (aweme != null && 0ACP.LJFF(aweme)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean ib3() {
        return bb3();
    }

    public final boolean isLoading() {
        return this.LLLLZI;
    }

    @Override // X.C0kqW
    public final void jI1(long j) {
        InterfaceC034103Bu interfaceC034103Bu;
        C0l3J c0l3J = C0l3J.LIZ;
        String str = this.LLLI;
        c0l3J.getClass();
        C0l3I c0l3ILIZIZ = C0l3J.LIZIZ(str);
        c0l3ILIZIZ.getClass();
        if (!Intrinsics.LJI(c0l3ILIZIZ, C0l3J.LIZIZ) && c0l3ILIZIZ.LJIIJJI == 0) {
            c0l3ILIZIZ.LJIIJJI = SystemClock.elapsedRealtime();
            c0l3ILIZIZ.LIZJ("detailNetworkStart", null);
        }
        MiniDramaDetailOperator.LIZ.getClass();
        MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
        if (miniDramaDetailOperatorLIZ != null && miniDramaDetailOperatorLIZ.zf(j) != null && (interfaceC034103Bu = this.LLLJIL) != null) {
            interfaceC034103Bu.dispose();
        }
        05rq r3 = ((IPaidContentService) this.LLLLLLZ.getValue()).LJIILL(j).LJLJJL(1L).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        SettingsManager.LIZLLL().getClass();
        InterfaceC034103Bu interfaceC034103BuLJLI = r3.LJJLJLI(new C115440md9(SettingsManager.LJ("paid_content_retry_times_after_purchase", 6))).LJLI(new AfS130S0100000_21_I1(this, 38), new AfS130S0100000_21_I1(this, 39));
        disposeOnClear(interfaceC034103BuLJLI);
        this.LLLJIL = interfaceC034103BuLJLI;
    }

    @Override // X.C0kt6
    public final CancellationException jU2(C79810l4m c79810l4m) {
        return this.LLJJJ.jU2(c79810l4m);
    }

    public final List<C0ktB> jb3() {
        return getState().LL.LLJJIJIL;
    }

    public final boolean kb3() {
        String str;
        boolean zLIZ;
        PaidVideoItem paidVideoItem;
        Aweme aweme;
        Object next;
        PaidVideoItem paidVideoItem2;
        Aweme aweme2;
        C0l4G c0l4G = this.LLLLLLIL;
        if (c0l4G == null) {
            return false;
        }
        this.LLLLLLIL = null;
        if ((bb3() && (!Intrinsics.LJI(c0l4G.LIZLLL, cb3()) || !Intrinsics.LJI(c0l4G.LJ, Ra3(cb3()).LIZIZ))) || (str = c0l4G.LJ) == null) {
            return false;
        }
        if (bb3()) {
            List<C0ktB> listJb3 = jb3();
            if (listJb3 == null) {
                listJb3 = C03FD.INSTANCE;
            }
            Iterator it = listJb3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Aweme aweme3 = ((C0ktB) next).LL.aweme;
                if (Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, c0l4G.LIZIZ)) {
                    break;
                }
            }
            C0ktB c0ktB = (C0ktB) next;
            if (!Intrinsics.LJI((c0ktB == null || (paidVideoItem2 = c0ktB.LL) == null || (aweme2 = paidVideoItem2.aweme) == null) ? null : Qa3(aweme2), c0l4G.LIZLLL)) {
                return false;
            }
        }
        C0l39 c0l39LIZ = this.LLLLLJIL.LIZ(c0l4G.LIZ, str);
        if (c0l39LIZ == null || c0l39LIZ.LIZJ != C0l3B.PENDING) {
            return false;
        }
        C77590kvy c77590kvy = Ra3(cb3()).LIZJ;
        String str2 = c0l4G.LIZIZ;
        c77590kvy.getClass();
        if ((str2 != null && str2.length() != 0 && c77590kvy.LJIILLIIL.contains(str2)) || c0l4G.LIZJ == 1) {
            return false;
        }
        if (bb3()) {
            List<C0ktB> listJb32 = jb3();
            if (listJb32 == null) {
                listJb32 = C03FD.INSTANCE;
            }
            if (!(listJb32 instanceof Collection) || !listJb32.isEmpty()) {
                Iterator it2 = listJb32.iterator();
                while (it2.hasNext()) {
                    PaidVideoItem paidVideoItem3 = ((C0ktB) it2.next()).LL;
                    if (paidVideoItem3.seqId == c0l4G.LIZJ - 1) {
                        Aweme aweme4 = paidVideoItem3.aweme;
                        if (Intrinsics.LJI(aweme4 != null ? Qa3(aweme4) : null, c0l4G.LIZLLL)) {
                        }
                    }
                }
            }
            return false;
        }
        Aweme aweme5 = c0l39LIZ.LIZ;
        if (aweme5 == null) {
            return false;
        }
        int i = c0l4G.LIZJ - 1;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("mini_drama_realtime_ad_move_fix_enable", true);
        } catch (Exception unused) {
            zLIZ = true;
        }
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLIZ) {
            List<C0ktB> listJb33 = jb3();
            if (listJb33 == null) {
                listJb33 = C03FD.INSTANCE;
            }
            Iterator<C0ktB> it3 = listJb33.iterator();
            int i2 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Aweme aweme6 = it3.next().LL.aweme;
                String aid = aweme6 != null ? aweme6.getAid() : null;
                String aid2 = aweme5.getAid();
                if (aid2 == null) {
                    aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (!Intrinsics.LJI(aid, aid2)) {
                    i2++;
                } else if (i2 >= 0) {
                    C0ktB c0ktB2 = (C0ktB) C03SI.LJJLIIIJ(i2 + 1, listJb33);
                    if (Intrinsics.LJI((c0ktB2 == null || (paidVideoItem = c0ktB2.LL) == null || (aweme = paidVideoItem.aweme) == null) ? null : aweme.getAid(), c0l4G.LIZIZ)) {
                        C0l38 c0l38 = this.LLLLLJIL;
                        String aid3 = aweme5.getAid();
                        if (aid3 != null) {
                            str3 = aid3;
                        }
                        c0l38.LIZIZ(i, str, str3);
                        this.LLLLLLL.onNext(Integer.valueOf(i2));
                        return true;
                    }
                }
            }
        }
        List<C0ktB> listJb34 = jb3();
        if (listJb34 == null) {
            listJb34 = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJb34) {
            Aweme aweme7 = ((C0ktB) obj).LL.aweme;
            String aid4 = aweme7 != null ? aweme7.getAid() : null;
            String aid5 = aweme5.getAid();
            if (aid5 == null) {
                aid5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!Intrinsics.LJI(aid4, aid5)) {
                arrayList.add(obj);
            }
        }
        setState(new AwS542S0100000_21_I1(arrayList, (List<ButtonBanner$ButtonSpec>) 409));
        setState(new AwS542S0100000_21_I1(aweme5, 410));
        C0l38 c0l382 = this.LLLLLJIL;
        String aid6 = aweme5.getAid();
        if (aid6 == null) {
            aid6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c0l382.LIZIZ(i, str, aid6);
        Iterator it4 = arrayList.iterator();
        int i3 = 0;
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Aweme aweme8 = ((C0ktB) it4.next()).LL.aweme;
            if (!Intrinsics.LJI(aweme8 != null ? aweme8.getAid() : null, c0l4G.LIZIZ)) {
                i3++;
            } else if (i3 >= 0) {
                String aid7 = aweme5.getAid();
                if (aid7 != null) {
                    str3 = aid7;
                }
                Long lLJIILIIL = 02xx.LJIILIIL(str3);
                C0ktB c0ktB3 = new C0ktB(new PaidVideoItem(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, false, false, aweme5, null, false, 0L, 0L, 0L, 0, false, 0), false, false, false, false, false, false, false, 254);
                ArrayList arrayList2 = new ArrayList(arrayList);
                ListProtector.add(arrayList2, C03K8.LJFF(i3, 0, arrayList2.size()), c0ktB3);
                setState(new AwS542S0100000_21_I1(arrayList2, (List<ButtonBanner$ButtonSpec>) 411));
                setState(new AwS102S0101000_21_I1(aweme5, C03K8.LJFF(i3, 0, arrayList2.size() - 1), 8));
                qb3(aweme5.getAid(), arrayList2);
                return true;
            }
        }
        return false;
    }

    public final void lb3(String str, boolean z) {
        List<C0ktB> listJb3 = jb3();
        if (listJb3 == null) {
            listJb3 = C03FD.INSTANCE;
        }
        Iterator<C0ktB> it = listJb3.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Aweme aweme = it.next().LL.aweme;
            if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                i++;
            } else if (i >= 0) {
                ArrayList arrayList = new ArrayList(listJb3);
                ListProtector.remove(arrayList, i);
                0JG3 r3 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, arrayList, 7);
                if (z) {
                    setStateImmediate(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 413));
                } else {
                    setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 414));
                }
            }
        }
        qb3(null, null);
    }

    public final boolean mb3(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        String episodeNumber;
        Integer numLJIIJJI;
        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
        return (!Intrinsics.LJI(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()) : null, cb3()) || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (episodeNumber = mPaidContentInfo.getEpisodeNumber()) == null || (numLJIIJJI = 02xx.LJIIJJI(episodeNumber)) == null || numLJIIJJI.intValue() != 1 || 0ACP.LJ(aweme)) ? false : true;
    }

    public final boolean nb3(Long l) {
        return (l == null || Intrinsics.LJI(l, eb3().LIZLLL())) ? false : true;
    }

    public final void newState(0JG3<C0ktB> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 415));
    }

    @Override // X.C0kqW
    public final InterfaceC79690l4a<C0ktB> nk0() {
        return fb3();
    }

    public final void onCleared() {
        ub3();
        C76870kte.LIZ.getClass();
        Boolean bool = ((DramaAwemeTrimConfigModel) C76870kte.LIZJ.getValue()).destroyClear;
        if (bool != null && bool.booleanValue()) {
            this.LLLL = null;
            setState(AFwS197S0000000_21_I1.get$arr$(246));
            MiniDramaCacheService.LIZ.getClass();
            MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
            if (miniDramaCacheServiceLIZ != null) {
                miniDramaCacheServiceLIZ.LIZJ(cb3());
            }
            C0l51 c0l51 = this.LLLLLZIL;
            if (c0l51 != null) {
                c0l51.U7();
            }
            fb3().clearCache();
        }
        eb3().release();
        this.LLLJL.clear();
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        if (miniDramaPlayListServiceLIZ != null) {
            miniDramaPlayListServiceLIZ.hs(this);
        }
        if (bb3()) {
            hb3().LIZ();
            Iterator<T> it = this.LLLLLIL.values().iterator();
            while (it.hasNext()) {
                ((C0l41) it.next()).LIZ();
            }
            this.LLLLLIL.clear();
        } else {
            ICommerceSessionPositionManagerService iCommerceSessionPositionManagerService = (ICommerceSessionPositionManagerService) PluggableExtentionKt.pluggableSpi$default(ICommerceSessionPositionManagerService.class, false, false, false, 14, (Object) null);
            if (iCommerceSessionPositionManagerService != null) {
                iCommerceSessionPositionManagerService.LIZIZ(this.LLLI);
            }
            hb3().LJII.LIZ();
            hb3().LIZJ.LIZ(false);
        }
        ((LinkedHashMap) this.LLLLLJIL.LIZ).clear();
        06s6.LJIIIZ((06sR) this.LLLLJ.getValue(), "drama_anchor_cover_request");
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final Object onLoadLatest(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C0kv0 c0kv0;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerFeed VM - onLoadLatest - ");
        sbLIZ.append(iIntValue);
        sbLIZ.append("  - ");
        C0l5K c0l5K = (C0l5K) this.LLLLLLJ.getValue();
        sbLIZ.append((c0l5K == null || (c0kv0 = c0l5K.LLJJIJIIJIL) == null) ? null : c0kv0.name());
        02y4.LIZIZ(sbLIZ);
        return Ab3(false, gb3().LLJJL.LL.LIZIZ().LJFF, false, interfaceC252503z4);
    }

    public final Object onLoadMore(int i, InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        C0kv0 c0kv0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerFeed VM - onLoadMore - ");
        sbLIZ.append(i);
        sbLIZ.append(" - ");
        C0l5K c0l5K = (C0l5K) this.LLLLLLJ.getValue();
        sbLIZ.append((c0l5K == null || (c0kv0 = c0l5K.LLJJIJIIJIL) == null) ? null : c0kv0.name());
        02y4.LIZIZ(sbLIZ);
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        C0kt4.LIZ().LJ();
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            0Jt1.LIZ.getClass();
            return new 0Udb("not login");
        }
        ISeriesInnerFeedMultiCollectionService.LIZ.getClass();
        if (C79790l4k.LIZ().LIZIZ()) {
            boolean z = (gb3().LLJJL.c0() || this.LLLLZI) ? false : true;
            boolean z2 = this.LLLIIIL == SeriesCategory.MINI_DRAMA;
            boolean zLJI = fb3().LJI();
            boolean z3 = !fb3().isLoading();
            boolean z4 = getCollectionDetailModel() != null;
            CollectionDetailModel collectionDetailModel = getCollectionDetailModel();
            boolean z5 = collectionDetailModel != null && collectionDetailModel.isLimitedFree();
            if (z && z2 && zLJI && z3 && z4 && z5) {
                return pb3(interfaceC252503z4);
            }
        }
        return ((InterfaceC79800l4l) this.LLLZIIL.getValue()).LIZ() ? ((InterfaceC79800l4l) this.LLLZIIL.getValue()).LIZIZ(eb3(), new C0l47(this, null), interfaceC252503z4) : Ab3(true, gb3().LLJJL.LL.LIZIZ().LJ, false, interfaceC252503z4);
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).intValue(), (InterfaceC252503z4<? super 0Jt1<Integer>>) interfaceC252503z4);
    }

    public final void onPrepared() {
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        if (miniDramaPlayListServiceLIZ != null) {
            miniDramaPlayListServiceLIZ.ms(this);
        }
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        C0kv0 c0kv0;
        INUJUnderTakeManager.LIZ.getClass();
        INUJUnderTakeManager iNUJUnderTakeManagerLIZ = 04JH.LIZ();
        cb3();
        iNUJUnderTakeManagerLIZ.LJIIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerFeed VM - onRefresh - ");
        C0l5K c0l5K = (C0l5K) this.LLLLLLJ.getValue();
        sbLIZ.append((c0l5K == null || (c0kv0 = c0l5K.LLJJIJIIJIL) == null) ? null : c0kv0.name());
        sbLIZ.append(" isUrlLessRefresh ");
        sbLIZ.append(this.LLLLIIL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLLLIIL) {
            this.LLLLIIL = false;
            return Bb3(true, true, interfaceC252503z4);
        }
        C0l3J c0l3J = C0l3J.LIZ;
        String str = this.LLLI;
        c0l3J.getClass();
        C0l3I c0l3ILIZIZ = C0l3J.LIZIZ(str);
        c0l3ILIZIZ.getClass();
        if (!Intrinsics.LJI(c0l3ILIZIZ, C0l3J.LIZIZ) && c0l3ILIZIZ.LJIIL == 0) {
            c0l3ILIZIZ.LJIIL = SystemClock.elapsedRealtime();
            c0l3ILIZIZ.LIZJ("videoNetworkStart", null);
        }
        return Ab3(false, gb3().LLJJL.LL.LIZIZ().LJ, true, interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object pb3(X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r13) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.pb3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    @Override // X.C0kqW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean pq0(java.lang.Integer r7) {
        /*
            r6 = this;
            java.util.List r1 = r6.jb3()
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L15
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L6d
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6d
        L15:
            r0 = 0
        L16:
            r6.LLLLIIL = r0
            if (r0 == 0) goto L8b
            X.06Kn r0 = r6.getState()
            X.0kt2 r0 = (X.C0kt2) r0
            r0.getClass()
            X.0JG3 r0 = r0.getListState()
            java.util.List r0 = r0.LLJJIJIL
            r4 = 0
            if (r0 == 0) goto L6b
            java.util.Iterator r5 = r0.iterator()
        L30:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r2 = r5.next()
            r0 = r2
            X.0ktB r0 = (X.C0ktB) r0
            if (r7 == 0) goto L30
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r0.LL
            int r1 = r0.seqId
            int r0 = r7.intValue()
            if (r1 != r0) goto L30
        L49:
            X.0ktB r2 = (X.C0ktB) r2
            if (r2 == 0) goto L6b
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r2.LL
            if (r0 == 0) goto L6b
            long r0 = r0.paidVideoId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L57:
            r6.LLLLIILL = r0
            r6.LLLLIILLL = r3
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r6)
            X.0eED r1 = new X.0eED
            r1.<init>(r6, r4)
            r0 = 3
            X.C040A.LIZLLL(r2, r4, r4, r1, r0)
            return r3
        L69:
            r2 = r4
            goto L49
        L6b:
            r0 = r4
            goto L57
        L6d:
            java.util.Iterator r1 = r1.iterator()
        L71:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L15
            java.lang.Object r0 = r1.next()
            X.0ktB r0 = (X.C0ktB) r0
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r0.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
            if (r0 == 0) goto L71
            boolean r0 = X.0ACP.LJFF(r0)
            if (r0 != r3) goto L71
            r0 = 1
            goto L16
        L8b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.pq0(java.lang.Integer):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qb3(java.lang.String r11, java.util.List r12) {
        /*
            r10 = this;
            if (r12 != 0) goto La
            java.util.List r12 = r10.jb3()
            if (r12 != 0) goto La
            X.03FD r12 = X.C03FD.INSTANCE
        La:
            if (r11 != 0) goto L14
            X.06Kn r0 = r10.getState()
            X.0kt2 r0 = (X.C0kt2) r0
            java.lang.String r11 = r0.LLJLIL
        L14:
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r12, r0)
            r3.<init>(r0)
            java.util.Iterator r9 = r12.iterator()
            r4 = 0
        L24:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r8 = r9.next()
            int r7 = r4 + 1
            r6 = 0
            if (r4 < 0) goto La2
            X.0ktB r8 = (X.C0ktB) r8
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r8.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.aweme
            if (r5 == 0) goto La0
            boolean r1 = r5.isAd()
            r0 = 1
            if (r1 != r0) goto La0
        L42:
            r2 = 93
            if (r0 == 0) goto L88
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[ad "
            r1.append(r0)
            java.lang.String r0 = r5.getAid()
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L5d:
            if (r11 == 0) goto L83
            if (r5 == 0) goto L65
            java.lang.String r6 = r5.getAid()
        L65:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r11)
            if (r0 == 0) goto L83
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ">>"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "<<@"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L83:
            r3.add(r2)
            r4 = r7
            goto L24
        L88:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[ep "
            r1.append(r0)
            com.ss.android.ugc.aweme.model.PaidVideoItem r0 = r8.LL
            int r0 = r0.seqId
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            goto L5d
        La0:
            r0 = 0
            goto L42
        La2:
            X.AnonymousClass0304.LJIJI()
            throw r6
        La6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.qb3(java.lang.String, java.util.List):void");
    }

    @Override // X.InterfaceC76900kth
    public final CollectionDetailModel qd(String str) {
        if (Intrinsics.LJI(str, this.LLLI)) {
            return getCollectionDetailModel();
        }
        return null;
    }

    public final void rb3(Throwable th) {
        Iterator<C0l37> it = this.LLLJL.iterator();
        while (it.hasNext()) {
            it.next().onError(th);
        }
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        if (i == 1) {
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new 0eEI(this, (InterfaceC252503z4) null), 3);
            return;
        }
        if (i != 2) {
            if (i == 4) {
                C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new 0eEJ(this, (InterfaceC252503z4) null), 3);
            }
        } else if (gb3().LLJJL.d0()) {
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C0l46(this, null), 3);
        }
    }

    public final void sb3(List<? extends Aweme> list, boolean z) {
        if (((ArrayList) list).isEmpty()) {
            Iterator<C0l37> it = this.LLLJL.iterator();
            while (it.hasNext()) {
                it.next().onEmpty();
            }
        } else {
            Iterator<C0l37> it2 = this.LLLJL.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(list, z);
            }
        }
    }

    public final void tb3(String str) {
        C76680ksl c76680ksl = this.LLJJJIL;
        int i = c76680ksl.LIZ;
        String str2 = c76680ksl.LJFF;
        if (str2 != null && !Intrinsics.LJI(str2, str) && !c76680ksl.LIZIZ) {
            c76680ksl.LIZJ = true;
            c76680ksl.LIZ = 0;
            c76680ksl.LIZIZ = false;
        }
        c76680ksl.LJFF = str;
        if (i != this.LLJJJIL.LIZ) {
            Za3();
        }
    }

    @Override // X.C0kqW
    public final boolean u20(Aweme aweme) {
        String aid;
        PaidContentInfo mPaidContentInfo;
        List list;
        Object objPrevious;
        PaidVideoItem paidVideoItem;
        Aweme aweme2;
        String aid2;
        C0l4D c0l4DLJFF;
        Aweme aweme3;
        PaidContentInfo mPaidContentInfo2;
        if (aweme != null && (aid = aweme.getAid()) != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null) {
            long paidCollectionId = mPaidContentInfo.getPaidCollectionId();
            if (!0AD4.LIZ(aweme) && (list = getState().LL.LLJJIJIL) != null) {
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    C0ktB c0ktB = (C0ktB) objPrevious;
                    if (!0AD4.LIZ(c0ktB.LL.aweme) && ((aweme3 = c0ktB.LL.aweme) == null || !aweme3.isAd())) {
                        Aweme aweme4 = c0ktB.LL.aweme;
                        if (aweme4 != null && aweme4.isPaidContent && (mPaidContentInfo2 = aweme4.getMPaidContentInfo()) != null && mPaidContentInfo2.getPaidCollectionId() == paidCollectionId) {
                            break;
                        }
                    }
                }
                C0ktB c0ktB2 = (C0ktB) objPrevious;
                if (c0ktB2 != null && (paidVideoItem = c0ktB2.LL) != null && (aweme2 = paidVideoItem.aweme) != null && (aid2 = aweme2.getAid()) != null && Intrinsics.LJI(aid2, aid)) {
                    C0l4M c0l4M = gb3().LLJJL;
                    Long lValueOf = Long.valueOf(paidCollectionId);
                    c0l4M.getClass();
                    MiniDramaCacheService.LIZ.getClass();
                    MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
                    int iLIZJ = (miniDramaCacheServiceLIZ == null || (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(lValueOf)) == null) ? 0 : c0l4DLJFF.LIZJ();
                    C0l4J c0l4JLIZIZ = c0l4M.LL.LL.LIZIZ(lValueOf);
                    if ((c0l4JLIZIZ != null ? c0l4JLIZIZ.LJ : 0) > iLIZJ) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C0kqW
    public final void uW0(Integer num, Integer num2, List list) {
        setState(new AwS203S0300000_21_I1(num, (Integer) list, (List<PurchaseOption>) num2, (Integer) 55));
    }

    public final void ub3() {
        long j = this.LLL;
        if (j > 0) {
            0RoU.LIZ.getClass();
            LinkedHashMap linkedHashMap = 0RoU.LIZIZ;
            synchronized (linkedHashMap) {
                Long l = (Long) linkedHashMap.get(Long.valueOf(j));
                if (l != null && l.longValue() == -1) {
                    linkedHashMap.put(Long.valueOf(j), null);
                }
            }
        }
    }

    public final void vb3(PaywallInfoModel paywallInfoModel) {
        C0kwR c0kwR = C0kwR.LIZ;
        String str = this.LLLF;
        String str2 = paywallInfoModel != null ? paywallInfoModel.paywallUrl : null;
        c0kwR.getClass();
        if (str2 == null || !(!c0.LJJJJJ(str2)) || Intrinsics.LJI(str2, str)) {
            return;
        }
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(616);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I12 = AFwS150S0000000_21_I1.get$arr$(617);
        if (((Boolean) aFwS150S0000000_21_I1.invoke()).booleanValue() && ((Boolean) aFwS150S0000000_21_I12.invoke()).booleanValue()) {
            this.LLLF = str2;
            Long lCb3 = cb3();
            C237703wg.LIZ().LIZIZ(new ARunnableS70S0100000_21_I1(new AwS134S1100000_21_I1(lCb3 != null ? lCb3.toString() : null, paywallInfoModel, 5), 157));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0kqW
    public final void w63(Aweme aweme, boolean z) {
        C0l41 c0l41Hb3;
        int iIntValue;
        String episodeNumber;
        Integer numLJIIJJI;
        List<C0ktB> listJb3;
        int i;
        int i2;
        Long lQa3;
        String strGb3;
        String aid;
        List list;
        PaidContentInfo mPaidContentInfo;
        String aid2;
        String aid3;
        C0l4D c0l4DLJFF;
        Long lValueOf;
        Long lQa32;
        String str = null;
        if (!0AD4.LIZ(aweme) && !aweme.isAd() && aweme.isPaidContent) {
            Long lLJFF = eb3().LJFF();
            PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
            if (mPaidContentInfo2 != null && (lValueOf = Long.valueOf(mPaidContentInfo2.getPaidCollectionId())) != null) {
                long jLongValue = lValueOf.longValue();
                String strValueOf = String.valueOf(jLongValue);
                if (jLongValue > 0 && !this.LLLILZJ.contains(strValueOf)) {
                    this.LLLILZJ = C03SI.LLIFFJFJJ(0Y8C.LIZ(), C03SI.LJLJLJ(strValueOf, this.LLLILZJ));
                }
                if (!Intrinsics.LJI(lLJFF, lValueOf)) {
                    eb3().LJII(lValueOf);
                    if (bb3()) {
                        List<Long> listLJI = eb3().LJI();
                        if (listLJI == null) {
                            listLJI = C03FD.INSTANCE;
                        }
                        Set<Long> setKeySet = this.LLLLLIL.keySet();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : setKeySet) {
                            if (!listLJI.contains(obj)) {
                                arrayList.add(obj);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            C0l41 c0l41Remove = this.LLLLLIL.remove(it.next());
                            if (c0l41Remove != null) {
                                c0l41Remove.LIZ();
                            }
                        }
                        if (!listLJI.contains(Long.valueOf(hb3().LIZ))) {
                            hb3().LIZ();
                        }
                        List<C0ktB> listJb32 = jb3();
                        if (listJb32 == null) {
                            listJb32 = C03FD.INSTANCE;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<T> it2 = listJb32.iterator();
                        while (it2.hasNext()) {
                            Aweme aweme2 = ((C0ktB) it2.next()).LL.aweme;
                            if (aweme2 != null) {
                                arrayList2.add(aweme2);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            Aweme aweme3 = (Aweme) next;
                            if (aweme3.isAd() && (lQa32 = Qa3(aweme3)) != null && (!listLJI.contains(Long.valueOf(lQa32.longValue())))) {
                                arrayList3.add(next);
                            }
                        }
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it4 = arrayList3.iterator();
                        while (it4.hasNext()) {
                            String aid4 = ((Aweme) it4.next()).getAid();
                            if (aid4 != null) {
                                arrayList4.add(aid4);
                            }
                        }
                        Set setLLILII = C03SI.LLILII(arrayList4);
                        if (!setLLILII.isEmpty()) {
                            setState(new AwS542S0100000_21_I1(setLLILII, (Set<String>) 892));
                        }
                    }
                    if (getCollectionDetailModel() != null) {
                        setState(AFwS197S0000000_21_I1.get$arr$(578));
                    }
                    C0l7T.LIZ(lValueOf.longValue());
                }
            }
        }
        qb3(aweme.getAid(), null);
        if (aweme.isPaidContent) {
            this.LLLLZLLLI = aweme.getAid();
        }
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (miniDramaCacheServiceLIZ != null && (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(cb3())) != null) {
            String aid5 = aweme.getAid();
            if (aid5 == null) {
                aid5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c0l4DLJFF.LJII(aid5, z);
        }
        setState(new AwS62S0210000_21_I1(this, aweme, z, 8));
        List<C0ktB> listJb33 = jb3();
        if (listJb33 != null && !listJb33.isEmpty() && (aid3 = aweme.getAid()) != null) {
            Iterator<C0ktB> it5 = listJb33.iterator();
            int i3 = 0;
            while (true) {
                if (!it5.hasNext()) {
                    i3 = -1;
                    break;
                }
                Aweme aweme4 = it5.next().LL.aweme;
                if (Intrinsics.LJI(aweme4 != null ? aweme4.getAid() : null, aid3)) {
                    break;
                } else {
                    i3++;
                }
            }
            String str3 = this.LLLZ;
            if (str3.length() == 0) {
                this.LLLZ = aid3;
            } else {
                Iterator<C0ktB> it6 = listJb33.iterator();
                int i4 = 0;
                while (true) {
                    if (!it6.hasNext()) {
                        i4 = -1;
                        break;
                    }
                    Aweme aweme5 = it6.next().LL.aweme;
                    if (Intrinsics.LJI(aweme5 != null ? aweme5.getAid() : null, str3)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i3 < 0) {
                    i3 = -1;
                }
                if (i4 < 0) {
                    i4 = -1;
                }
                if (i3 > i4) {
                    this.LLLZ = aid3;
                }
            }
        }
        MiniDramaPlayListService.LIZ.getClass();
        MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
        if (miniDramaPlayListServiceLIZ != null) {
            String str4 = this.LLLI;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String aid6 = aweme.getAid();
            if (aid6 == null) {
                aid6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            miniDramaPlayListServiceLIZ.is(str4, aid6, this.LLLLZLLLI);
        }
        if (bb3()) {
            Long lQa33 = Qa3(aweme);
            if (lQa33 == null) {
                lQa33 = cb3();
            }
            c0l41Hb3 = Ra3(lQa33);
        } else {
            c0l41Hb3 = hb3();
        }
        ((C0l42) c0l41Hb3.LJ.getValue()).LIZ(aweme);
        if (bb3()) {
            c0l41Hb3.LIZLLL.LIZJ(aweme);
        }
        String aid7 = aweme.getAid();
        String str5 = this.LLLFFI;
        if (str5 == null) {
            str5 = null;
        }
        boolean zLJI = Intrinsics.LJI(aid7, str5);
        if (!zLJI || (z && !this.LLLLILI)) {
            ICommerceSessionPositionManagerService iCommerceSessionPositionManagerService = (ICommerceSessionPositionManagerService) PluggableExtentionKt.pluggableSpi$default(ICommerceSessionPositionManagerService.class, false, false, false, 14, (Object) null);
            if (iCommerceSessionPositionManagerService != null) {
                iCommerceSessionPositionManagerService.LIZJ(aweme, Gb3(c0l41Hb3));
            }
            if (zLJI) {
                this.LLLLILI = true;
            }
        }
        C77590kvy c77590kvy = c0l41Hb3.LIZJ;
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(this, 416);
        c77590kvy.LIZIZ();
        String aid8 = aweme.getAid();
        if (aid8 != null) {
            str2 = aid8;
        }
        if (str2.length() == 0) {
            c77590kvy.LIZJ = null;
            c77590kvy.LIZLLL = null;
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (aweme.isAd()) {
                boolean zLIZ = c77590kvy.LIZ.LIZ(aweme);
                int iLIZIZ = zLIZ ? c77590kvy.LIZ.LIZIZ(aweme) : 0;
                if (!c77590kvy.LJII) {
                    c77590kvy.LJII = true;
                }
                c77590kvy.LJI = jCurrentTimeMillis;
                c77590kvy.LJIILIIL.add(str2);
                if (zLIZ) {
                    c77590kvy.LJIILJJIL.add(str2);
                    if (iLIZIZ > 0) {
                        c77590kvy.LJIIIZ = true;
                        c77590kvy.LJIIIIZZ = jCurrentTimeMillis + (iLIZIZ * 1000);
                    }
                }
                Long lLJIILIIL = 02xx.LJIILIIL(str2);
                Long lValueOf2 = Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                c77590kvy.LIZJ = new ShortDramaInnerFeedItem(lValueOf2, null, awemeRawAd != null ? awemeRawAd.getAdId() : null, Integer.valueOf(iLIZIZ), 0);
            } else if (((Boolean) awS542S0100000_21_I1.invoke(aweme)).booleanValue()) {
                if (0ACP.LJ(aweme)) {
                    iIntValue = -2;
                } else {
                    PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
                    iIntValue = (mPaidContentInfo3 == null || (episodeNumber = mPaidContentInfo3.getEpisodeNumber()) == null || (numLJIIJJI = 02xx.LJIIJJI(episodeNumber)) == null) ? 0 : numLJIIJJI.intValue();
                }
                if (!c77590kvy.LJFF) {
                    c77590kvy.LJ = iIntValue;
                    c77590kvy.LJFF = true;
                }
                Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
                str = null;
                c77590kvy.LIZJ = new ShortDramaInnerFeedItem(Long.valueOf(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L), Integer.valueOf(iIntValue), null, null, 0);
                c77590kvy.LJIILLIIL.add(str2);
            } else {
                c77590kvy.LIZJ = null;
            }
            c77590kvy.LIZLLL = str2;
            c77590kvy.LJIILL = -1L;
        }
        if (!aweme.isAd() && ((mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !mPaidContentInfo.isPaidCollectionIntro())) {
            PaidContentInfo mPaidContentInfo4 = aweme.getMPaidContentInfo();
            if (0B5U.LIZIZ(mPaidContentInfo4 != null ? Long.valueOf(mPaidContentInfo4.getCategory()) : str) && (aid2 = aweme.getAid()) != null && aid2.length() != 0 && !this.LLLILZ.contains(aid2)) {
                this.LLLILZ = C03SI.LLIFFJFJJ(0Y8C.LIZ(), C03SI.LJLJLJ(aid2, this.LLLILZ));
            }
        }
        if (aweme.isAd() && (strGb3 = Gb3(c0l41Hb3)) != null && (aid = aweme.getAid()) != null) {
            C0l38 c0l38 = this.LLLLLJIL;
            c0l38.getClass();
            if (strGb3.length() != 0 && aid.length() != 0 && (list = (List) ((LinkedHashMap) c0l38.LIZ).get(strGb3)) != null) {
                Iterator it7 = list.iterator();
                int i5 = 0;
                while (true) {
                    if (!it7.hasNext()) {
                        i5 = -1;
                        break;
                    } else if (Intrinsics.LJI(((C0l39) it7.next()).LIZ(), aid)) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 >= 0) {
                    C0l3B c0l3B = ((C0l39) ListProtector.get(list, i5)).LIZJ;
                    if (c0l3B == C0l3B.PENDING) {
                        C0l39 c0l39 = (C0l39) ListProtector.get(list, i5);
                        C0l3B c0l3B2 = C0l3B.WATCHED;
                        Aweme aweme6 = c0l39.LIZ;
                        int i6 = c0l39.LIZIZ;
                        c0l39.getClass();
                        ListProtector.set(list, i5, new C0l39(aweme6, i6, c0l3B2));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[markWatched] PENDING->WATCHED adAid=");
                        sbLIZ.append(aid);
                        sbLIZ.append(" slot=");
                        sbLIZ.append(((C0l39) ListProtector.get(list, i5)).LIZIZ);
                        sbLIZ.append(" sid=");
                        sbLIZ.append(strGb3);
                        02y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[markWatched] skip, adAid=");
                        sbLIZ2.append(aid);
                        sbLIZ2.append(" state=");
                        sbLIZ2.append(c0l3B);
                        sbLIZ2.append(" (not PENDING) sid=");
                        sbLIZ2.append(strGb3);
                        02y4.LIZIZ(sbLIZ2);
                    }
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[markWatched] entry not found, adAid=");
                    sbLIZ3.append(aid);
                    sbLIZ3.append(" sid=");
                    sbLIZ3.append(strGb3);
                    02y4.LIZIZ(sbLIZ3);
                }
            }
        }
        String aid9 = aweme.getAid();
        if (this.LLLZLL) {
            return;
        }
        C76870kte.LIZ.getClass();
        C02zH c02zH = C76870kte.LIZJ;
        Integer num = ((DramaAwemeTrimConfigModel) c02zH.getValue()).keepCount;
        int iIntValue2 = num != null ? num.intValue() : -1;
        Integer num2 = ((DramaAwemeTrimConfigModel) c02zH.getValue()).trimCount;
        int iIntValue3 = num2 != null ? num2.intValue() : -1;
        if (iIntValue2 <= 0 || iIntValue3 <= 0 || (listJb3 = jb3()) == null) {
            return;
        }
        if (bb3()) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj2 : listJb3) {
                Aweme aweme7 = ((C0ktB) obj2).LL.aweme;
                if (aweme7 != null && aweme7.isAd() && (lQa3 = Qa3(aweme7)) != null) {
                    long jLongValue2 = lQa3.longValue();
                    List<Long> listLJI2 = eb3().LJI();
                    if (listLJI2 == null) {
                        listLJI2 = C03FD.INSTANCE;
                    }
                    if (!listLJI2.contains(Long.valueOf(jLongValue2))) {
                    }
                }
                arrayList5.add(obj2);
            }
            listJb3 = arrayList5;
        }
        Iterator<C0ktB> it8 = listJb3.iterator();
        int i7 = 0;
        while (it8.hasNext()) {
            Aweme aweme8 = it8.next().LL.aweme;
            if (Intrinsics.LJI(aweme8 != null ? aweme8.getAid() : str, aid9)) {
                if (i7 >= 0) {
                    Iterator<C0ktB> it9 = listJb3.iterator();
                    int i8 = 0;
                    while (true) {
                        if (!it9.hasNext()) {
                            break;
                        }
                        Aweme aweme9 = it9.next().LL.aweme;
                        if (aweme9 == null || !0AD4.LIZ(aweme9)) {
                            i8++;
                        } else if (i8 >= 0 && i7 >= i8) {
                            int i9 = i7 - i8;
                            if (i9 <= iIntValue3 + iIntValue2 || (i2 = i9 - iIntValue2) <= 0) {
                                return;
                            }
                            int i10 = i2 + i8;
                            List listLLIIL = C03SI.LLIIL(listJb3.subList(i8, i10));
                            List listLLIIL2 = C03SI.LLIIL(C03SI.LJLJLLL(listJb3.subList(0, i8), listJb3.subList(i10, listJb3.size())));
                            this.LLLZLL = true;
                            try {
                                Ta3(i7, "recommend", listLLIIL2, listLLIIL);
                                return;
                            } finally {
                                this.LLLZLL = false;
                            }
                        }
                    }
                    if (i7 <= iIntValue3 + iIntValue2 || (i = i7 - iIntValue2) <= 0) {
                        return;
                    }
                    List listLLIIL3 = C03SI.LLIIL(listJb3.subList(0, i));
                    List listLLIIL4 = C03SI.LLIIL(listJb3.subList(i, listJb3.size()));
                    this.LLLZLL = true;
                    try {
                        Ta3(i7, "episode", listLLIIL4, listLLIIL3);
                        return;
                    } finally {
                        this.LLLZLL = false;
                    }
                }
                return;
            }
            i7++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0126 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0125 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object wb3(X.C0kqm r33, X.InterfaceC252503z4<? super X.C0kqm> r34) {
        /*
            Method dump skipped, instructions count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.wb3(X.0kqm, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x012a A[PHI: r1
  0x012a: PHI (r1v16 java.lang.Integer) = (r1v15 java.lang.Integer), (r1v17 java.lang.Integer) binds: [B:61:0x0176, B:58:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC76900kth
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y91(java.lang.String r19, X.C76530krw r20) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.y91(java.lang.String, X.0krw):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ee A[PHI: r4
  0x00ee: PHI (r4v4 int) = (r4v1 int), (r4v7 int) binds: [B:52:0x00ea, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0058 A[EDGE_INSN: B:86:0x0058->B:26:0x0058 BREAK  A[LOOP:0: B:17:0x0036->B:90:0x0036], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yb3(java.util.List<X.C79710l4c> r12, java.lang.Throwable r13, long r14, boolean r16, java.lang.String r17, java.lang.String r18, int r19) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel.yb3(java.util.List, java.lang.Throwable, long, boolean, java.lang.String, java.lang.String, int):void");
    }

    @Override // X.C0kqW
    public final void yf(CollectionDetailModel collectionDetailModel) {
        Long lValueOf;
        if (collectionDetailModel != null) {
            MiniDramaDetailOperator.LIZ.getClass();
            MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
            if (miniDramaDetailOperatorLIZ != null) {
                miniDramaDetailOperatorLIZ.yf(collectionDetailModel);
            }
            Qb3();
            lValueOf = Long.valueOf(collectionDetailModel.collectionId);
        } else {
            lValueOf = null;
        }
        if (!Intrinsics.LJI(lValueOf, cb3()) || getCollectionDetailModel() == null) {
            return;
        }
        setState(AFwS197S0000000_21_I1.get$arr$(578));
    }

    public final void zb3(C79480l3f c79480l3f, String str, Integer num, String str2) {
        boolean z = (str == null || str.length() <= 0 || num == null || this.LLLLLJIL.LIZ(num.intValue(), str) == null) ? false : true;
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        Integer numValueOf = iAppContextService != null ? Integer.valueOf(iAppContextService.getAppId()) : null;
        boolean z2 = c79480l3f != null;
        if (numValueOf == null || numValueOf.intValue() != 845221 || !z2 || z || c79480l3f == null) {
            return;
        }
        063X r4 = new 063X();
        for (Map.Entry entry : 02y9.LJIIJ(new Pair[]{new Pair("reason", str2), new Pair("has_ad", Integer.valueOf(c79480l3f.LIZ)), new Pair("group_id", Long.valueOf(c79480l3f.LIZIZ)), new Pair("collection_id", Long.valueOf(c79480l3f.LIZJ)), new Pair("current_episode", Integer.valueOf(c79480l3f.LIZLLL))}).entrySet()) {
            String str3 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Integer) {
                r4.LIZJ(((Number) value).intValue(), str3);
            } else if (value instanceof Long) {
                r4.LIZLLL(((Number) value).longValue(), str3);
            } else if (value instanceof String) {
                r4.LJFF(str3, (String) value);
            }
        }
        C047M.LJIIZILJ("drama_signle_ad_result_not_cached", r4.LIZ);
    }
}
