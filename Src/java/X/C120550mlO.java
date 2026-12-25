package X;

import Y.ACallableS222S0200000_21_I1;
import Y.AObjectS91S0000000_21_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.InsertItemParamsKt;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.follow.LastViewData;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120550mlO extends 0GOs<FollowFeed, FollowFeedList> implements Cloneable, 0CTh {
    public FeedFollowFragment LLJJIJIL;
    public FollowingLivePreloadCoordinator LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public RunnableC120540mlN LLJZ;
    public final String LL = "FollowFeedModel";
    public final String LLJJIJI = "homepage_follow";
    public final String LLJJIJIIJIL = "extra_follow_type_follow";
    public int LLJJJJLIIL = -1;
    public final List<FollowFeed> LLJJL = new CopyOnWriteArrayList();
    public boolean LLJL = true;
    public boolean LLJLIL = false;
    public boolean LLJLILLLLZIIL = false;
    public boolean LLJZIJLIL = false;
    public final HashMap<String, Aweme> LLL = new HashMap<>();
    public int LLLF = -1;
    public int LLLFF = -1;

    public static final boolean LJIIL(Aweme aweme, Aweme aweme2) {
        if (!07Ki.LIZIZ(aweme)) {
            if (aweme.isAd()) {
                return aweme.getAwemeRawAd().isEnableFilterSameVideo();
            }
            return true;
        }
        if (aweme2 == null) {
            return false;
        }
        0Iy4.LIZ.getClass();
        return 07Ki.LIZJ(aweme2, 0Iy4.LIZ());
    }

    public static List<Aweme> LJIILL(List<FollowFeed> list) {
        Aweme aweme;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (0CbE r2 : list) {
            if (r2.getFeedType() == 65280 && (aweme = r2.getAweme()) != null && (!AwemeSaaSExtKt.isForwardAweme(aweme) || aweme.getForwardItem() != null)) {
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(final int i, final long j, final int i2, final int i3, final int i4, final String str, final String str2, final String str3, final String str4, final String str5, final int i5, final int i6, final String str6, final int i7, final String str7, final String str8, final String str9, final String str10, final Boolean bool, final List list, final 05at r54, final String str11) {
        final String strLIZIZ;
        boolean zPush = MethodIDManager.push(202156);
        if (this.LLJZIJLIL) {
            int i8 = C076403Sb.LIZ;
            06BL.LIZ(this.LL, "fetch skip for isFetchingData");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        this.LLJZIJLIL = true;
        boolean zBooleanValue = ((Boolean) SharePrefCache.inst().getIsContactsUploaded().LIZ()).booleanValue();
        int[] iArrLIZ = 06Z8.LIZ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        if (iArrLIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iArrLIZ[0]);
            sbLIZ.append("_");
            sbLIZ.append(iArrLIZ[1]);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0B8z r3 = 0B8z.LIZIZ();
        WeakHandler weakHandler = this.mHandler;
        final int i9 = zBooleanValue ? 1 : 0;
        r3.LIZ(weakHandler, new Callable(i3, i4, str, str2, j, str3, i, i2, str4, str5, i9, i5, i6, strLIZIZ, str6, i7, str7, str8, str9, str10, bool, list, r54, str11) { // from class: X.0mlQ
            public final /* synthetic */ int LL;
            public final /* synthetic */ int LLJJIJI;
            public final /* synthetic */ String LLJJIJIIJIL;
            public final /* synthetic */ String LLJJIJIL;
            public final /* synthetic */ long LLJJJ;
            public final /* synthetic */ String LLJJJIL;
            public final /* synthetic */ int LLJJJJ;
            public final /* synthetic */ int LLJJJJJIL;
            public final /* synthetic */ String LLJJJJLIIL;
            public final /* synthetic */ String LLJJL;
            public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
            public final /* synthetic */ String LLJL;
            public final /* synthetic */ String LLJLIL;
            public final /* synthetic */ int LLJLILLLLZIIL;
            public final /* synthetic */ String LLJLL;
            public final /* synthetic */ String LLJLLIL;
            public final /* synthetic */ String LLJLLL;
            public final /* synthetic */ String LLJZ;
            public final /* synthetic */ Boolean LLJZIJLIL;
            public final /* synthetic */ List LLL;
            public final /* synthetic */ 05at LLLF;
            public final /* synthetic */ String LLLFF;

            {
                this.LLJJLIIIJLLLLLLLZ = i6;
                this.LLJL = strLIZIZ;
                this.LLJLIL = str6;
                this.LLJLILLLLZIIL = i7;
                this.LLJLL = str7;
                this.LLJLLIL = str8;
                this.LLJLLL = str9;
                this.LLJZ = str10;
                this.LLJZIJLIL = bool;
                this.LLL = list;
                this.LLLF = r54;
                this.LLLFF = str11;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                List listLLIIL;
                FollowFeedList followFeedListLIZ;
                02xm.LIZ("FollowFeedModel@b274.fetchList$1");
                try {
                    int i10 = ((AccountUserService) C153603j7.LJFF()).isUidContactPermisioned() ? 1 : 2;
                    if (TextUtils.equals(this.LLLFFI.LLJJIJI, "rec_follow")) {
                        int i11 = this.LL;
                        int i12 = this.LLJJIJI;
                        this.LLLFFI.getClass();
                        followFeedListLIZ = (FollowFeedList) C120110mkg.LIZIZ.LIZ(20, i11, i12, 0L, this.LLJJIJIIJIL, this.LLJJIJIL).get();
                    } else {
                        IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi(IFollowReadService.class);
                        List listLIZIZ = iFollowReadService != null ? iFollowReadService.LIZIZ() : null;
                        if (this.LLLFFI.LLJJJJJIL != 1) {
                            Set set = (Set) 0BA2.LIZIZ().get(0BA1.GLOBAL);
                            if (set == null || (listLLIIL = C03SI.LLIIL(set)) == null) {
                                listLLIIL = C03FD.INSTANCE;
                            }
                        } else {
                            listLLIIL = null;
                        }
                        0M5a.LIZ.getClass();
                        String strLIZJ = 0M5a.LIZJ();
                        if (this.LLJJJ != 0 || (followFeedListLIZ = C120750mli.LIZ(this.LLJJJIL)) == null) {
                            0MKS r17 = 0MKS.LIZ;
                            int i13 = this.LLJJJJ;
                            long j2 = this.LLJJJ;
                            int i14 = this.LLJJJJJIL;
                            int i15 = this.LL;
                            int i16 = this.LLJJIJI;
                            this.LLLFFI.getClass();
                            T t = this.LLLFFI.mData;
                            if (t != 0) {
                                ((FollowFeedList) t).getFetchRecommend();
                            }
                            followFeedListLIZ = r17.LIZ(i13, j2, i14, i15, i16, 0L, this.LLJJJIL, this.LLJJJJLIIL, this.LLJJL, i10, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL.booleanValue(), this.LLL, this.LLLF, 0, listLIZIZ, listLLIIL, strLIZJ, InsertItemParamsKt.getTTPushSurveyItems(this.LLLFF));
                        }
                        this.LLLFFI.getClass();
                        if (followFeedListLIZ.getItems() != null && !followFeedListLIZ.getItems().isEmpty()) {
                            C03U7.LJFF(false).execute(new ARunnableS66S0100000_17_I1(followFeedListLIZ, 132));
                        }
                        this.LLLFFI.LLLF = 1;
                    }
                    this.LLLFFI.LLLFF = this.LL;
                    if (followFeedListLIZ != null) {
                        ILiveOuterService iLiveOuterServiceV3 = ((ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class)).v3();
                        iLiveOuterServiceV3.z4().LJFF(followFeedListLIZ.getItems());
                        iLiveOuterServiceV3.F5().LJIIIIZZ(07Du.LIZ(), followFeedListLIZ.getItems());
                        C120550mlO c120550mlO = this.LLLFFI;
                        followFeedListLIZ.getBlankPanelText();
                        c120550mlO.getClass();
                        0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.FEED, followFeedListLIZ.getItems(), new AObjectS91S0000000_21_I1(4));
                    }
                    this.LLLFFI.LLJZIJLIL = false;
                    TabSwitchMetricService.LIZ.getClass();
                    TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
                    if (tabSwitchMetricServiceLIZ != null) {
                        tabSwitchMetricServiceLIZ.LJFF("Following", 0UEE.VIDEO);
                    }
                    02xm.LIZIZ("FollowFeedModel@b274.fetchList$1");
                    return followFeedListLIZ;
                } catch (Exception unused) {
                    this.LLLFFI.LLJZIJLIL = false;
                    02xm.LIZIZ("FollowFeedModel@b274.fetchList$1");
                    return null;
                }
            }
        }, 0);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<Aweme> LJIILJJIL() {
        if (this.mData == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (0CbE r2 : ((FollowFeedList) this.mData).getItems()) {
            if (r2.getFeedType() == 65280) {
                arrayList.add(r2.getAweme());
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04a4  */
    /* renamed from: LJIILLIIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleData(com.ss.android.ugc.aweme.follow.presenter.FollowFeedList r18) {
        /*
            Method dump skipped, instructions count: 3158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120550mlO.handleData(com.ss.android.ugc.aweme.follow.presenter.FollowFeedList):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ(FollowFeedList followFeedList) {
        LastViewData lastViewData;
        if (followFeedList == null || (lastViewData = followFeedList.lastViewData) == null) {
            return;
        }
        int i = lastViewData.index;
        int i2 = this.mListQueryType;
        if (i2 != 1) {
            if (i2 == 4) {
                List<Aweme> awemeList = getAwemeList();
                if (((FollowFeedList) this.mData).getLastViewData() != null || i < 0 || C03SA.LIZIZ(awemeList)) {
                    this.LLJJJJLIIL = -1;
                } else {
                    this.LLJJJJLIIL = ((ArrayList) awemeList).size() + i;
                }
            }
        } else if (i <= 0) {
            this.LLJJJJLIIL = -1;
        } else if (this.LLJLIL) {
            this.LLJJJJLIIL = i + 1;
        } else {
            this.LLJJJJLIIL = i;
        }
        ((FollowFeedList) this.mData).setLastViewData(followFeedList.getLastViewData());
    }

    public final void LJIJ(int i, int i2, String str, String str2) {
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("feed_r_type", Integer.valueOf(i));
        c409907vz.LIZ.put("feed_r_pull_type", Integer.valueOf(this.LLLFF));
        c409907vz.LIZIZ(Integer.valueOf(i2), "origin_count");
        if (!TextUtils.isEmpty(str)) {
            c409907vz.LIZLLL("request_id", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            c409907vz.LIZLLL("error_desc", str2);
        }
        0BX5.LIZIZ("aweme_feed_fetch_abnormal_log", _UrlKt.FRAGMENT_ENCODE_SET, c409907vz.LJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0021 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            r8 = this;
            boolean r0 = r8.LLJLLIL
            if (r0 == 0) goto L5
            return
        L5:
            r5 = 0
            if (r9 == 0) goto Lb3
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r7 = X.C08C7.LJI(r9)
        Lc:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct.isValid(r7)
            if (r0 == 0) goto Lae
            if (r9 == 0) goto Laf
            com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct r3 = r9.getRoomFeedCellStruct()
            if (r3 == 0) goto Lb0
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r3.getNewLiveRoomData()
        L1e:
            r6 = 1
            if (r7 == 0) goto Lb6
            if (r9 == 0) goto Lb6
            if (r3 == 0) goto Lb6
            if (r0 == 0) goto Lb6
            r8.LLJLIL = r6
            com.ss.android.ugc.aweme.follow.presenter.FollowFeedList r4 = new com.ss.android.ugc.aweme.follow.presenter.FollowFeedList
            r4.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            com.ss.android.ugc.aweme.follow.presenter.FollowFeed r1 = new com.ss.android.ugc.aweme.follow.presenter.FollowFeed
            r1.<init>()
            r7.isFollowFeedLivePreload = r6
            r0.isFollowFeedLivePreload = r6
            r0 = 3
            r1.setFeedType(r0)
            r1.setAweme(r9)
            r1.setRoomStruct(r3)
            r1.setSource(r6)
            r2.add(r1)
            r4.setItems(r2)
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto L60
            X.0IeX r0 = r0.b6()
            r0.LIZ(r2)
        L60:
            com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator r0 = r8.LLJJJ
            if (r0 == 0) goto L73
            X.033M r3 = androidx.lifecycle.ViewModelKt.getViewModelScope(r0)
            X.03NK r2 = X.C03M1.LIZJ
            X.0lnu r1 = new X.0lnu
            r1.<init>(r5)
            r0 = 2
            X.C040A.LIZLLL(r3, r2, r5, r1, r0)
        L73:
            long r0 = r7.id
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            X.0IQT r0 = X.0IQT.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig r0 = X.0IQT.LIZ()
            boolean r0 = r0.filterSkylight
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment r0 = r8.LLJJIJIL
            if (r0 == 0) goto L98
            android.os.Handler r2 = X.C03U7.LIZJ()
            Y.ARunnableS50S0200000_21_I1 r1 = new Y.ARunnableS50S0200000_21_I1
            r0 = 50
            r1.<init>(r8, r3, r0)
            X.00fM.LJJLJ(r2, r1)
        L98:
            com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator r0 = r8.LLJJJ
            if (r0 == 0) goto L9f
            r0.La3(r6, r5)
        L9f:
            com.bytedance.common.utility.collection.WeakHandler r1 = r8.mHandler
            r0 = 0
            android.os.Message r1 = r1.obtainMessage(r0)
            r1.obj = r4
            com.bytedance.common.utility.collection.WeakHandler r0 = r8.mHandler
            r0.sendMessageAtFrontOfQueue(r1)
            return
        Lae:
            r9 = r5
        Laf:
            r3 = r5
        Lb0:
            r0 = r5
            goto L1e
        Lb3:
            r7 = r5
            goto Lc
        Lb6:
            r8.LLJLLL = r6
            boolean r0 = r8.LLJLLIL
            if (r0 != 0) goto Lc5
            X.0mlN r0 = r8.LLJZ
            if (r0 == 0) goto Lc3
            r0.run()
        Lc3:
            r8.LLJZ = r5
        Lc5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120550mlO.LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length == 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, com.ss.android.ugc.aweme.follow.presenter.FollowFeedList] */
    public final Object clone() {
        try {
            C07ZW c07zw = (C07ZW) super.clone();
            c07zw.mData = ((FollowFeedList) this.mData).clone();
            return c07zw;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<Aweme> getAwemeList() {
        return LJIILL(getItems());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<FollowFeed> getItems() {
        Aweme aweme;
        if (this.mData == 0) {
            return null;
        }
        Iterator it = new ArrayList(((FollowFeedList) this.mData).getItems()).iterator();
        while (it.hasNext()) {
            0CbE r0 = (0CbE) it.next();
            if (r0 != null && (aweme = r0.getAweme()) != null) {
                aweme.setLogPbBean(((FollowFeedList) this.mData).getLogPb());
            }
        }
        return ((FollowFeedList) this.mData).getItems();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMsg(Message message) {
        this.mIsLoading = false;
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            HandlerHook.getMessageObj(message.obj);
            List<066E> list = this.mNotifyListeners;
            if (list != null) {
                Iterator<066E> it = list.iterator();
                while (it.hasNext()) {
                    it.next().onFailed((Exception) HandlerHook.getMessageObj(message.obj));
                }
            }
            LJIJ(this.LLLF, 0, _UrlKt.FRAGMENT_ENCODE_SET, ((Throwable) HandlerHook.getMessageObj(message.obj)).getMessage());
            return;
        }
        this.LLJLLIL = true;
        this.LLJZ = null;
        FollowingLivePreloadCoordinator followingLivePreloadCoordinator = this.LLJJJ;
        if (followingLivePreloadCoordinator != null) {
            if (followingLivePreloadCoordinator.LLJJJJJIL) {
                followingLivePreloadCoordinator.La3(false, 2);
            }
            followingLivePreloadCoordinator.cancel();
        }
        010Q.LIZIZ(new ACallableS222S0200000_21_I1(this, Message.obtain(message), 2), 02yS.LIZLLL(), (010K) null).LJ(new 010N() { // from class: X.0mM1
            public final Object then(010Q r4) throws Exception {
                0CTh r0 = this.LIZ;
                r0.getClass();
                02xm.LIZ("FollowFeedModel@b274.handleMsg$2L");
                List<066E> list2 = r0.mNotifyListeners;
                if (list2 != null) {
                    try {
                        Iterator<066E> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            it2.next().onSuccess();
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                02xm.LIZIZ("FollowFeedModel@b274.handleMsg$2L");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isHasMore() {
        T t = this.mData;
        return t != 0 && ((FollowFeedList) t).isHasMore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void loadMoreList(Object... objArr) {
        C120600mlT c120600mlT;
        if (objArr.length >= 2) {
            Object obj = objArr[1];
            if (!(obj instanceof C120600mlT) || (c120600mlT = (C120600mlT) obj) == null) {
                return;
            }
            int i = this.LLJJJJ;
            T t = this.mData;
            long cursor = t != 0 ? ((FollowFeedList) t).getCursor() : 0L;
            T t2 = this.mData;
            int level = t2 != 0 ? ((FollowFeedList) t2).getLevel() : 1;
            if (!C03SA.LIZIZ(getItems())) {
                ((FollowFeedList) this.mData).getMaxCursor();
            }
            LJIILIIL(i, cursor, level, c120600mlT.LIZ, c120600mlT.LIZIZ, c120600mlT.LIZJ, c120600mlT.LIZLLL, null, null, null, ((FollowFeedList) this.mData).getIsRecommend(), 0, 05iM.LIZ("feed"), ComplianceServiceProvider.LJIILJJIL().LJJIJIIJIL(), ComplianceServiceProvider.LJJIII().LJII(), 04vQ.LIZLLL(), 06nK.LJ(), 06nK.LIZLLL(), Boolean.valueOf(06Yh.LIZJ()), new ArrayList(), c120600mlT.LJIIIIZZ, null);
            this.LLJJJJJIL++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void refreshList(java.lang.Object... r20) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120550mlO.refreshList(java.lang.Object[]):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, com.ss.android.ugc.aweme.follow.presenter.FollowFeedList] */
    public final void setItems(List<FollowFeed> list) {
        if (this.mData == 0) {
            this.mData = new FollowFeedList();
        }
        ((FollowFeedList) this.mData).setItems(list);
    }
}
