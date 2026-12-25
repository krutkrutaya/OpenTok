package com.ss.android.ugc.aweme.explore.service;

import X.00fM;
import X.02LM;
import X.02yh;
import X.049a;
import X.04BV;
import X.04FK;
import X.04Oa;
import X.04RV;
import X.04S2;
import X.0577;
import X.05Bb;
import X.063X;
import X.063x;
import X.072N;
import X.09Vw;
import X.0B1w;
import X.0Bvy;
import X.0C0V;
import X.0C6W;
import X.0Cn7;
import X.0DAA;
import X.0Isj;
import X.0K5F;
import X.0MTq;
import X.0O0x;
import X.0uEp;
import X.0uEq;
import X.1LiE;
import X.1Lle;
import X.1LmB;
import X.1Lmo;
import X.1Lmx;
import X.1Lmy;
import X.1Lnm;
import X.1Lpz;
import X.1LrL;
import X.1Ls8;
import X.1Lsl;
import X.1SZ2;
import X.AbstractC122303e4;
import X.AbstractC508208Sg;
import X.C003402zz;
import X.C02zH;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C03C4;
import X.C03FD;
import X.C03SI;
import X.C081203Tx;
import X.C083Z;
import X.C096C;
import X.C151503im;
import X.C97110log;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC7038095m;
import X.InterfaceC97090loe;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.w;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.assem.ExploreAssem;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedAssem;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import com.ss.android.ugc.aweme.explore.et.ExploreStayTimeFragmentComponent;
import com.ss.android.ugc.aweme.explore.experiment.ExploreTopic0VVOptConfig;
import com.ss.android.ugc.aweme.explore.experiment.ExploreUgShapedCardPreloadFixConfig;
import com.ss.android.ugc.aweme.explore.lynx.ExploreLynxBizData;
import com.ss.android.ugc.aweme.explore.lynx.ExploreLynxExploreItem;
import com.ss.android.ugc.aweme.explore.performance.ExploreFeedPreloadTask;
import com.ss.android.ugc.aweme.explore.performance.json.ExplorePostItemAdapterFactory;
import com.ss.android.ugc.aweme.explore.performance.json.ExploreResponseInterceptorFactory;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ExploreFeedServiceImpl implements IExploreFeedService {
    public static BaseExploreFeedFragment LJJIJ() {
        02LM activity;
        for (04Oa r2 : C03C4.LJII()) {
            if (r2.LIZ instanceof 04FK) {
                Fragment fragmentLIZLLL = r2.LIZLLL();
                if (fragmentLIZLLL == null || (activity = fragmentLIZLLL.getActivity()) == null) {
                    return null;
                }
                return Hox.LLJLIL.LIZ(activity).Ur("homepage_explore");
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r8.equals("main_page") != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJJIJIIJI() {
        /*
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment r3 = LJJIJ()
            r6 = 0
            if (r3 == 0) goto La9
            X.03cw r1 = X.04aU.LJFF(r3, r6)
            java.lang.Class<com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility> r0 = com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility.class
            X.03dX r9 = X.04nN.LIZ(r1, r0, r6)
            com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility r9 = (com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility) r9
            if (r9 == 0) goto Laa
            java.lang.String r8 = r9.qP0()
            if (r8 == 0) goto L43
            int r1 = r8.hashCode()
            r0 = -1716847790(0xffffffff99aafb52, float:-1.7679095E-23)
            java.lang.String r3 = ""
            java.lang.String r2 = "explore_topic"
            java.lang.String r7 = "explore_topic_id"
            java.lang.String r5 = "from_explore_page"
            if (r1 == r0) goto L44
            r0 = -891528875(0xffffffffcadc5955, float:-7220394.5)
            if (r1 == r0) goto L76
            r0 = -251149995(0xfffffffff107c155, float:-6.722272E29)
            if (r1 != r0) goto L43
            java.lang.String r0 = "main_page"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L80
        L43:
            return r4
        L44:
            java.lang.String r0 = "topic_popup_page"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse r0 = r9.R90()
            if (r0 == 0) goto L74
            java.lang.Long r0 = r0.topicId
        L55:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse r0 = r9.R90()
            if (r0 == 0) goto L61
            java.lang.String r6 = r0.topicName
        L61:
            r4.put(r5, r8)
            r4.put(r7, r1)
            X.02zH r0 = X.072N.LIZ
            java.lang.String r0 = X.072N.LIZIZ(r1, r6)
            if (r0 == 0) goto L70
            r3 = r0
        L70:
            r4.put(r2, r3)
            return r4
        L74:
            r0 = r6
            goto L55
        L76:
            java.lang.String r0 = "subtab"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L80
            return r4
        L80:
            com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse r0 = r9.Kt()
            if (r0 == 0) goto La7
            java.lang.Long r0 = r0.topicId
        L88:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse r0 = r9.Kt()
            if (r0 == 0) goto L94
            java.lang.String r6 = r0.topicName
        L94:
            r4.put(r5, r8)
            r4.put(r7, r1)
            X.02zH r0 = X.072N.LIZ
            java.lang.String r0 = X.072N.LIZIZ(r1, r6)
            if (r0 == 0) goto La3
            r3 = r0
        La3:
            r4.put(r2, r3)
            return r4
        La7:
            r0 = r6
            goto L88
        La9:
            r9 = r6
        Laa:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "getExploreTopicParam: exploreFeedFragment is null = "
            r2.append(r0)
            r1 = 1
            if (r3 != 0) goto Lc9
            r0 = 1
        Lb7:
            r2.append(r0)
            java.lang.String r0 = ", exploreManageTabAbility is null = "
            r2.append(r0)
            if (r9 == 0) goto Lc2
            r1 = 0
        Lc2:
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            return r6
        Lc9:
            r0 = 0
            goto Lb7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.service.ExploreFeedServiceImpl.LJJIJIIJI():java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJIL(boolean r7) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.service.ExploreFeedServiceImpl.LJJIJIIJIL(boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final boolean LIZ() {
        return 0Isj.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LIZIZ(ExploreLynxParams exploreLynxParams) {
        Long l;
        if (((Boolean) 049a.LIZLLL.getValue()).booleanValue()) {
            049a.LIZ();
        }
        1LmB r0 = 1LmB.LIZ;
        1LmB.LJIIIIZZ = true;
        if (((ExploreTopic0VVOptConfig) 1Lmo.LIZIZ.getValue()).isEnable) {
            if (((ExploreUgShapedCardPreloadFixConfig) 1Lnm.LIZIZ.getValue()).getLynxClickSkipPlainPrefetch()) {
                1LiE.LIZ.getClass();
                1LiE.LIZIZ();
                if (0C0V.LIZ()) {
                    ExploreCustomTopicDataSource.Companion.getClass();
                    ExploreCustomTopicDataSource exploreCustomTopicDataSource = 0Bvy.LIZ;
                    exploreCustomTopicDataSource.initialize();
                    exploreCustomTopicDataSource.fetchUserCustomTopics();
                }
            } else {
                LJJIJIIJIL(true);
            }
            if (!0C6W.LIZ() || exploreLynxParams == null || (l = exploreLynxParams.lynxJumpInterestId) == null) {
                return;
            }
            long jLongValue = l.longValue();
            String str = exploreLynxParams.lynxJumpInterestName;
            if (str != null) {
                List list = exploreLynxParams.lynxJumpAwemeIds;
                if (list == null) {
                    list = C03FD.INSTANCE;
                }
                boolean z = exploreLynxParams.lynxIsPinTopic;
                Set setLLILII = C03SI.LLILII(list);
                if (z) {
                    0K5F r02 = 0K5F.LL;
                    if (0K5F.LJIJ(Long.valueOf(jLongValue))) {
                        return;
                    }
                } else {
                    0K5F r03 = 0K5F.LL;
                    if (0K5F.LJIILL()) {
                        return;
                    }
                }
                if (1LmB.LIZLLL(jLongValue) && Intrinsics.LJI(1LmB.LJFF.get(Long.valueOf(jLongValue)), setLLILII)) {
                    return;
                }
                1LmB.LJI.remove(Long.valueOf(jLongValue));
                1Lle r04 = (1Lle) 1LmB.LIZJ.get(Long.valueOf(jLongValue));
                1LmB.LJ(jLongValue, str, r04 != null ? r04.LIZIZ : null, list, z);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final InterfaceC97090loe LIZJ(Fragment fragment, String str, String str2, C97110log c97110log) {
        return new ExploreStayTimeFragmentComponent(fragment, str, str2, c97110log);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0062 A[EDGE_INSN: B:69:0x0062->B:36:0x0062 BREAK  A[LOOP:0: B:11:0x0023->B:14:0x0031], PHI: r4
  0x0062: PHI (r4v5 X.1LsA) = (r4v0 X.1LsA), (r4v6 X.1LsA) binds: [B:17:0x0037, B:69:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0073 A[PHI: r4
  0x0073: PHI (r4v1 X.1LsA) = (r4v4 X.1LsA), (r4v5 X.1LsA) binds: [B:38:0x006a, B:36:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.Long r10, java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.service.ExploreFeedServiceImpl.LIZLLL(java.lang.Long, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJ(063X r4, String str, String str2) {
        if (Intrinsics.LJI(str, "homepage_explore")) {
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LJI("is_first_refresh", 0O0x.LIZIZ(str2), 063x.LIZ);
            r4.LJFF("explore_session_id", 0O0x.LIZJ());
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJFF(063X r3, String str, Long l, String str2, String str3) {
        if (Intrinsics.LJI(str, "homepage_explore")) {
            r3.LJ(l, "explore_topic_id");
            C02zH c02zH = 072N.LIZ;
            r3.LJFF("explore_topic", 072N.LIZIZ(String.valueOf(l), str2));
            r3.LJFF("from_explore_page", str3);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJI(AbstractC508208Sg<?> abstractC508208Sg, String str, String str2, String str3) {
        Map mapLJJIJIIJI;
        if (Intrinsics.LJI(str, "homepage_explore")) {
            abstractC508208Sg.LIZLLL((!C081203Tx.LIZ(str2) || Intrinsics.LJI(str2, str3)) ? 0 : 1, "is_explore_innerfeed");
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            abstractC508208Sg.LJ("explore_innerfeed_entrance_group_id", str2);
            if (!0C0V.LIZ() || (mapLJJIJIIJI = LJJIJIIJI()) == null) {
                return;
            }
            for (Map.Entry entry : ((LinkedHashMap) mapLJJIJIIJI).entrySet()) {
                abstractC508208Sg.LJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final Bitmap LJII() {
        Bitmap bitmap = 1Lsl.LIZ;
        1Lsl.LIZ = null;
        return bitmap;
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIIIIZZ(Uri.Builder builder, String str, String str2, String str3) {
        Map mapLJJIJIIJI;
        if (Intrinsics.LJI(str, "homepage_explore")) {
            Uri.Builder builderAppendQueryParameter = builder.appendQueryParameter("is_explore_innerfeed", (!C081203Tx.LIZ(str2) || Intrinsics.LJI(str2, str3)) ? "0" : "1");
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            builderAppendQueryParameter.appendQueryParameter("explore_innerfeed_entrance_group_id", str2);
            if (!0C0V.LIZ() || (mapLJJIJIIJI = LJJIJIIJI()) == null) {
                return;
            }
            for (Map.Entry entry : ((LinkedHashMap) mapLJJIJIIJI).entrySet()) {
                builder.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final boolean LJIIIZ(PublishModel publishModel) {
        if (publishModel == null) {
            return false;
        }
        String shootEnterFromOnEditModel = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).enterFromService().getShootEnterFromOnEditModel(publishModel);
        0577.LIZ.getClass();
        return (0577.LIZIZ == 0 || publishModel.isStoryPublish || !Intrinsics.LJI(shootEnterFromOnEditModel, "homepage_explore")) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIIJ(0MTq r4, String str, String str2) {
        if (Intrinsics.LJI(str, "homepage_explore")) {
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LJFF("is_first_refresh", 0O0x.LIZIZ(str2), InterfaceC7038095m.LIZ);
            r4.LJ("explore_session_id", 0O0x.LIZJ());
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIIJJI() {
        072N.LJIIJJI("restore_back_to_detail", "homepage_hot", (String) null, 12);
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final List<Class<? extends 0B1w<?, ?>>> LJIIL() {
        return Collections.singletonList(0DAA.class);
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final String LJIILIIL(063X r3, String str, String str2, String str3) {
        Map map;
        String str4;
        if (Intrinsics.LJI(str, "homepage_explore")) {
            return (r3 == null || (map = r3.LIZ) == null || (str4 = (String) ((HashMap) map).get("explore_innerfeed_entrance_group_id")) == null) ? str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2 : str4;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final C030A LJIILJJIL() {
        return new ExploreFeedPreloadTask();
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIILL(Context context) {
        LJJIJIIJIL(true);
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final ReusedAssem<? extends InterfaceC121403dv> LJIILLIIL() {
        return new ExploreFeedAssem();
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIIZILJ(long j, String str, boolean z) {
        1LmB r0 = 1LmB.LIZ;
        1LmB.LJ(j, str, (String) null, C03FD.INSTANCE, z);
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIJ(String str) {
        Long l;
        02yh arrayList;
        Object c030f;
        boolean zBooleanValue;
        1LmB r0 = 1LmB.LIZ;
        try {
            ExploreLynxBizData exploreLynxBizData = (ExploreLynxBizData) C083Z.LIZ().LJI(str, ExploreLynxBizData.class);
            if (exploreLynxBizData != null) {
                if (exploreLynxBizData.interestId == null || exploreLynxBizData == null || (l = exploreLynxBizData.interestId) == null) {
                    return;
                }
                long jLongValue = l.longValue();
                1LmB r02 = 1LmB.LIZ;
                String str2 = exploreLynxBizData.interestName;
                if (str2 == null || !(!c0.LJJJJJ(str2))) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                List list = exploreLynxBizData.exploreItems;
                if (list != null) {
                    arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str3 = ((ExploreLynxExploreItem) it.next()).awemeId;
                        if (str3 != null && (!c0.LJJJJJ(str3))) {
                            arrayList.add(str3);
                        }
                    }
                } else {
                    arrayList = C03FD.INSTANCE;
                }
                if (exploreLynxBizData.isPinTopic) {
                    zBooleanValue = true;
                } else {
                    String str4 = exploreLynxBizData.jumpUrl;
                    if (str4 == null) {
                        zBooleanValue = false;
                    } else {
                        try {
                            c030f = Boolean.valueOf(UriProtector.parse(str4).getBooleanQueryParameter("is_pin_topic", false));
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                            c030f = Boolean.FALSE;
                        }
                        zBooleanValue = ((Boolean) c030f).booleanValue();
                    }
                }
                1LmB.LJ(jLongValue, str2, (String) null, arrayList, zBooleanValue);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIJI(String str, String str2, Map<String, String> map) {
        String str3;
        C02zH c02zH = 072N.LIZ;
        ExploreSessionTracker.onEnterExplore();
        072N.LJIIL = str;
        072N.LJIILIIL = str2;
        072N.LJJIIJZLJL = null;
        072N.LJJIIZ = null;
        072N.LJIJJ = null;
        072N.LJJI = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - 072N.LIZLLL;
        boolean z = 072N.LJJJIL;
        boolean zLIZ = 1SZ2.LIZ();
        0577 r0 = 0577.LIZ;
        boolean zLIZIZ = 0577.LIZIZ();
        HashMap map2 = (HashMap) map;
        String str4 = (String) map2.get("explore_tab_type");
        if (str4 == null) {
            str4 = "homepage_explore";
        }
        if (!072N.LJJJIL || (str3 = 072N.LJJIL) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map2.putAll(new 1Lmx(str2, str, z, zLIZ, jElapsedRealtime, zLIZIZ, _UrlKt.FRAGMENT_ENCODE_SET, str4, str3, 072N.LJJIJIIJI, 072N.LJJIJIIJIL, 26112).LIZ());
        1Lpz r02 = 1Lpz.LL;
        1Lpz.LJFF(str2);
        072N.LJJJIL = false;
        if (1Lmy.LIZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 1LrL.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIJJ(0Cn7 r3, String str) {
        if (Intrinsics.LJI(str, "homepage_explore")) {
            r3.LIZLLL(0, "is_explore_innerfeed");
            r3.LJ("enter_explore_session_id", 0O0x.LIZIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJIJJLI(063X r4, String str, String str2, String str3) {
        Map mapLJJIJIIJI;
        if (Intrinsics.LJI(str, "homepage_explore")) {
            r4.LIZJ((!C081203Tx.LIZ(str2) || Intrinsics.LJI(str2, str3)) ? 0 : 1, "is_explore_innerfeed");
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LJFF("explore_innerfeed_entrance_group_id", str2);
            if (!0C0V.LIZ() || (mapLJJIJIIJI = LJJIJIIJI()) == null) {
                return;
            }
            for (Map.Entry entry : ((LinkedHashMap) mapLJJIJIIJI).entrySet()) {
                r4.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final w LJIL() {
        if (((Boolean) C151503im.LIZ.getValue()).booleanValue()) {
            return new ExploreResponseInterceptorFactory();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJJ(String str, String str2, boolean z) {
        if (0uEq.LIZIZ().touchdownEnable) {
            0uEp.LIZ.LIZ(false);
        }
        if (((Boolean) 049a.LIZLLL.getValue()).booleanValue()) {
            049a.LIZ();
        }
        09Vw.LIZ.getClass();
        if (09Vw.LIZIZ() && !09Vw.LIZJ.getAndSet(true)) {
            09Vw.LIZ((List) 09Vw.LJIIJ.getValue());
        }
        1Ls8.LIZJ(str, str2, z);
        LJJIJIIJIL(z);
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final int LJJI() {
        if (0C0V.LIZ()) {
            return 05Bb.LIZJ(04BV.LIZIZ(40));
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJJIFFI(AbstractC508208Sg<?> abstractC508208Sg, String str, Long l, String str2, String str3) {
        if (Intrinsics.LJI(str, "homepage_explore")) {
            String strValueOf = String.valueOf(l);
            C096C c096c = InterfaceC7038095m.LIZ;
            abstractC508208Sg.LJFF("explore_topic_id", strValueOf, c096c);
            C02zH c02zH = 072N.LIZ;
            abstractC508208Sg.LJFF("explore_topic", 072N.LIZIZ(String.valueOf(l), str2), c096c);
            abstractC508208Sg.LJ("from_explore_page", str3);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJJII() {
        return C003402zz.LIZ(ExploreAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJJIII(String str) {
        072N.LJIIJJI("publish_landing", "video_post_page", str, 4);
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final String LJJIIJ(SearchFragment searchFragment) {
        if (searchFragment instanceof BaseExploreFeedFragment) {
            return null;
        }
        return 072N.LJIILL;
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final void LJJIIJZLJL(C03FD c03fd, long j, boolean z, String str) {
        1LmB r0 = 1LmB.LIZ;
        1LmB.LJ(j, str, (String) null, c03fd, z);
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final w LJJIIZ() {
        return new ExplorePostItemAdapterFactory();
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final 04RV LJJIIZI() {
        return new 04S2();
    }

    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    public final boolean isEnable() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0074  */
    @Override // com.ss.android.ugc.aweme.explore.service.IExploreFeedService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> uu(java.lang.String r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment r2 = LJJIJ()
            r3 = 0
            if (r2 == 0) goto L7b
            X.03cw r1 = X.04aU.LJFF(r2, r3)
            java.lang.Class<com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility> r0 = com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility.class
            X.03dX r5 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility r5 = (com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility) r5
            if (r5 == 0) goto L7b
            java.lang.String r4 = r5.qP0()
            if (r4 == 0) goto L36
            int r1 = r4.hashCode()
            r0 = -1716847790(0xffffffff99aafb52, float:-1.7679095E-23)
            if (r1 == r0) goto L62
            r0 = -891528875(0xffffffffcadc5955, float:-7220394.5)
            if (r1 == r0) goto L4f
            r0 = -251149995(0xfffffffff107c155, float:-6.722272E29)
            if (r1 != r0) goto L36
            java.lang.String r0 = "main_page"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L59
        L36:
            r0 = 0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L3c:
            X.03cw r2 = X.04aU.LJFF(r2, r3)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.Class<com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility> r0 = com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility r0 = (com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility) r0
            if (r0 != 0) goto L76
            return r3
        L4f:
            java.lang.String r0 = "subtab"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L59
            goto L36
        L59:
            com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse r0 = r5.Kt()
            if (r0 == 0) goto L74
            java.lang.Long r0 = r0.topicId
            goto L3c
        L62:
            java.lang.String r0 = "topic_popup_page"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse r0 = r5.R90()
            if (r0 == 0) goto L74
            java.lang.Long r0 = r0.topicId
            goto L3c
        L74:
            r0 = r3
            goto L3c
        L76:
            java.util.Map r0 = r0.uu(r7)
            return r0
        L7b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.service.ExploreFeedServiceImpl.uu(java.lang.String):java.util.Map");
    }
}
