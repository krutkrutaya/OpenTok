package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.bean.MixRanSkylightStoryBizParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightBizParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightBusinessControl;
import com.ss.android.ugc.aweme.bean.MixRankSkylightCommonBizParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightRequest;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightSceneRequest;
import com.ss.android.ugc.aweme.bean.MixRankSkylightSceneResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightStoryBiz;
import com.ss.android.ugc.aweme.experiment.FriendInteractionChunkConfig;
import com.ss.android.ugc.aweme.experiment.SkylightFeedChunkConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.inbox.SkylightStoryUser;
import com.ss.android.ugc.aweme.story.model.ClientControlParams;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80840I9q {
    public static long LIZLLL;
    public static final C80840I9q LIZ = new C80840I9q();
    public static final List<Set<0Xri>> LIZIZ = Collections.synchronizedList(new ArrayList());
    public static final Object LIZJ = new Object();
    public static final 02zH LJ = 02zF.LIZJ(new C80860I9s());

    public static int LIZ(int i) {
        if (i == 0HSg.REFRESH.getType()) {
            return 1;
        }
        if (i == 0HSg.MANUAL_REFRESH.getType()) {
            return 2;
        }
        if (i != 0HSg.AUTO_REFRESH.getType()) {
            return (i > 0HSg.LIVE_KICKED_BLOCKED.getType() || 0HSg.TAB_REENTER.getType() > i) ? 0 : 3;
        }
        return 3;
    }

    public static long LIZIZ(MixRankSkylightRequest mixRankSkylightRequest, MixRankSkylightResponse mixRankSkylightResponse) {
        long j;
        synchronized (LIZJ) {
            LIZ.getClass();
            if (LJIIJJI(mixRankSkylightRequest) && ((BaseResponse) mixRankSkylightResponse).status_code == 0 && !C0IPD.LIZLLL(mixRankSkylightResponse, C0I93.INBOX_TAB.getValue())) {
                LIZLLL++;
            }
            j = LIZLLL;
        }
        return j;
    }

    public static int LIZJ(C0I93 c0i93) {
        int i = C0IP1.LIZ[c0i93.ordinal()];
        if (i == 1) {
            return 3;
        }
        if (i != 2) {
            return i != 3 ? -1 : 2;
        }
        return 0;
    }

    public static String LIZLLL(C0I93 c0i93) {
        switch (C0IP1.LIZ[c0i93.ordinal()]) {
            case 1:
                return "notification_page";
            case 2:
                return "homepage_friends";
            case 3:
                return "homepage_follow";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
                return "fyp_card";
            case 6:
                return "chat_list";
            default:
                return "";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0162 A[PHI: r23
  0x0162: PHI (r23v1 boolean) = (r23v0 boolean), (r23v3 boolean) binds: [B:77:0x015f, B:73:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.bean.MixRankSkylightResponse LJ(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest r35, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r36, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r37, java.util.Set r38, long r39, long r41, X.1Y0N r43) {
        /*
            Method dump skipped, instructions count: 715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80840I9q.LJ(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse, java.util.Set, long, long, X.1Y0N):com.ss.android.ugc.aweme.bean.MixRankSkylightResponse");
    }

    public static void LJFF(int i, String str) {
        if (str.length() == 0) {
            return;
        }
        0Xri r4 = new 0Xri(i, str);
        List<Set<0Xri>> list = LIZIZ;
        synchronized (list) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Set set = (Set) it2.next();
                synchronized (set) {
                    set.add(r4);
                }
            }
        }
    }

    public static void LJI(C0I93 c0i93, List list, boolean z) {
        AbstractC85850ISx abstractC85850ISx;
        if (list == null || list.isEmpty()) {
            return;
        }
        int i = C0IP1.LIZ[c0i93.ordinal()];
        if (i == 1) {
            abstractC85850ISx = C85860ISy.LIZIZ;
        } else if (i == 2) {
            abstractC85850ISx = C0IT2.LIZIZ;
        } else if (i == 3) {
            abstractC85850ISx = C0IT1.LIZIZ;
        } else if (i != 4 && i != 5) {
            return;
        } else {
            abstractC85850ISx = C0IT3.LIZIZ;
        }
        if (abstractC85850ISx != null) {
            if (z) {
                ((InterfaceC85650ISd) LJ.getValue()).LIZIZ(abstractC85850ISx, list);
            } else {
                ((InterfaceC85650ISd) LJ.getValue()).LIZLLL(abstractC85850ISx, list);
            }
        }
    }

    public static void LJII(C0I93 c0i93, List list) {
        0KoM r1;
        int i = C0IP1.LIZ[c0i93.ordinal()];
        if (i == 1) {
            r1 = 0KoN.LIZJ();
        } else if (i == 2) {
            r1 = 0KoN.LIZIZ();
        } else if (i != 3) {
            return;
        } else {
            r1 = 0KoN.LIZ();
        }
        if (list.contains(2)) {
            r1.LIZLLL(1, false, false, true);
        }
        if (list.contains(1)) {
            r1.LIZLLL(1, false, false, false);
        }
    }

    public static void LJIIIIZZ(MixRankSkylightRequest mixRankSkylightRequest, MixRankSkylightResponse mixRankSkylightResponse, List list) {
        MixRanSkylightStoryBizParams mixRanSkylightStoryBizParams;
        ClientControlParams clientControlParams;
        MixRankSkylightStoryBiz mixRankSkylightStoryBiz;
        List<SkylightStoryUser> list2;
        if (((Boolean) 0Y5y.LIZ.getValue()).booleanValue()) {
            List<MixRankSkylightSceneResponse> sceneResponses = mixRankSkylightResponse.getSceneResponses();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = sceneResponses.iterator();
            while (it2.hasNext()) {
                MixRankSkylightBusinessControl mixRankSkylightBusinessControl = ((MixRankSkylightSceneResponse) it2.next()).businessControl;
                if (mixRankSkylightBusinessControl != null && (mixRankSkylightStoryBiz = mixRankSkylightBusinessControl.storyControl) != null && (list2 = mixRankSkylightStoryBiz.users) != null) {
                    arrayList.add(list2);
                }
            }
            List listLJIJJLI = 0305.LJIJJLI(arrayList);
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = ((ArrayList) listLJIJJLI).iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (hashSet.add(((SkylightStoryUser) next).userId)) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            MixRankSkylightBizParams mixRankSkylightBizParams = mixRankSkylightRequest.bizParams;
            080l.LJJJJI(list, arrayList2, (mixRankSkylightBizParams == null || (mixRanSkylightStoryBizParams = mixRankSkylightBizParams.storyBizParams) == null || (clientControlParams = mixRanSkylightStoryBizParams.clientControlParams) == null) ? false : Intrinsics.LJI(clientControlParams.enableStoryCollectionLiteAuthor, Boolean.TRUE));
        }
    }

    public static void LJIIIZ(MixRankSkylightRequest mixRankSkylightRequest, List list) {
        IStoryPreloaderV2 iStoryPreloaderV2LJJIJL;
        int iIntValue;
        Set setLLILII;
        String aid;
        Story story;
        if (((Boolean) 0Y5y.LIZ.getValue()).booleanValue()) {
            List<MixRankSkylightSceneRequest> list2 = mixRankSkylightRequest.requestsByScene;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return;
            }
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                String str = ((MixRankSkylightSceneRequest) it2.next()).pageControlToken;
                if (str == null || str.length() == 0) {
                    List listLLI = 03SI.LLI(list, 5);
                    if (listLLI.isEmpty() || (iStoryPreloaderV2LJJIJL = C063104Vo.LIZIZ.LJJIJL()) == null || (iIntValue = ((Number) C86430IVd.LIZ.getValue()).intValue() + 1) <= 0) {
                        return;
                    }
                    Iterator it3 = listLLI.iterator();
                    while (it3.hasNext()) {
                        UserStory userStory = ((Aweme) it3.next()).getUserStory();
                        if (userStory != null) {
                            List unReadStoryAids = userStory.getUnReadStoryAids();
                            if (unReadStoryAids == null || (setLLILII = 03SI.LLILII(unReadStoryAids)) == null) {
                                setLLILII = 03D8.INSTANCE;
                            }
                            List stories = userStory.getStories();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : stories) {
                                Aweme aweme = (Aweme) obj;
                                if (!AwemeBizExtKt.isStoryFakeAweme(aweme) && aweme.getAwemeType() != 150 && aweme.getAwemeType() != 152 && aweme.getAwemeType() != 180 && (((aid = aweme.getAid()) != null && setLLILII.contains(aid)) || ((story = aweme.getStory()) != null && !story.viewed))) {
                                    arrayList.add(obj);
                                }
                            }
                            List<? extends Aweme> listLLI2 = 03SI.LLI(arrayList, iIntValue);
                            if (!listLLI2.isEmpty()) {
                                iStoryPreloaderV2LJJIJL.LIZ(listLLI2, new C0ISH(0, C0IT7.TOP_CELL, 191), new 1IkZ());
                            }
                        }
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.bean.MixRankSkylightResponse LJIIJ(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest r19, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r20, long r21) {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80840I9q.LJIIJ(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse, long):com.ss.android.ugc.aweme.bean.MixRankSkylightResponse");
    }

    public static boolean LJIIJJI(MixRankSkylightRequest mixRankSkylightRequest) {
        MixRankSkylightBizParams mixRankSkylightBizParams;
        MixRankSkylightCommonBizParams mixRankSkylightCommonBizParams;
        MixRanSkylightStoryBizParams mixRanSkylightStoryBizParams;
        Iterator<T> it2 = mixRankSkylightRequest.requestsByScene.iterator();
        Object obj = null;
        Object obj2 = null;
        boolean z = false;
        while (true) {
            if (it2.hasNext()) {
                Object next = it2.next();
                if (((MixRankSkylightSceneRequest) next).scene == C0I93.INBOX_TAB.getValue()) {
                    if (z) {
                        break;
                    }
                    obj2 = next;
                    z = true;
                }
            } else if (z) {
                obj = obj2;
            }
        }
        MixRankSkylightSceneRequest mixRankSkylightSceneRequest = (MixRankSkylightSceneRequest) obj;
        if (mixRankSkylightSceneRequest == null || (mixRankSkylightBizParams = mixRankSkylightRequest.bizParams) == null || (mixRankSkylightCommonBizParams = mixRankSkylightBizParams.commonBizParams) == null) {
            return false;
        }
        String str = mixRankSkylightSceneRequest.pageControlToken;
        return (str == null || str.length() == 0) && mixRankSkylightCommonBizParams.isPreload() == 0 && mixRankSkylightCommonBizParams.pullType != 0HSg.INBOX_UPDATE_PRELOAD.getType() && ((mixRanSkylightStoryBizParams = mixRankSkylightBizParams.storyBizParams) == null || mixRanSkylightStoryBizParams.loadmorePosition != 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01db A[PHI: r28
  0x01db: PHI (r28v1 long) = (r28v0 long), (r28v3 long) binds: [B:146:0x01d7, B:46:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest r31, java.lang.Object r32, long r33, kotlin.jvm.functions.Function1 r35, long r36) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80840I9q.LJIIL(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest, java.lang.Object, long, kotlin.jvm.functions.Function1, long):void");
    }

    public static boolean LJIIZILJ(MixRankSkylightRequest mixRankSkylightRequest) {
        MixRankSkylightBizParams mixRankSkylightBizParams;
        MixRankSkylightCommonBizParams mixRankSkylightCommonBizParams;
        MixRanSkylightStoryBizParams mixRanSkylightStoryBizParams;
        int iLIZ;
        MixRanSkylightStoryBizParams mixRanSkylightStoryBizParams2;
        MixRankSkylightSceneRequest mixRankSkylightSceneRequest = (MixRankSkylightSceneRequest) 03SI.LJLZ(mixRankSkylightRequest.requestsByScene);
        if (mixRankSkylightSceneRequest == null || mixRankSkylightSceneRequest.scene != C0I93.INBOX_TAB.getValue() || (mixRankSkylightBizParams = mixRankSkylightRequest.bizParams) == null || (mixRankSkylightCommonBizParams = mixRankSkylightBizParams.commonBizParams) == null) {
            return false;
        }
        if (mixRankSkylightCommonBizParams.fetchType == 3 && (mixRanSkylightStoryBizParams2 = mixRankSkylightBizParams.storyBizParams) != null && mixRanSkylightStoryBizParams2.loadmorePosition == 2) {
            return false;
        }
        C0IPC c0ipc = C0IPC.LIZ;
        int i = mixRankSkylightCommonBizParams.pullType;
        c0ipc.getClass();
        02zH r6 = C0IPC.LIZJ;
        SkylightFeedChunkConfig skylightFeedChunkConfig = ((FriendInteractionChunkConfig) r6.getValue()).skylightFeed;
        List<Integer> list = skylightFeedChunkConfig.chunkDisabledScenes;
        if (list != null) {
            Boolean boolValueOf = Boolean.valueOf(skylightFeedChunkConfig.chunkEnabled && !list.contains(Integer.valueOf(i)));
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        if (mixRankSkylightCommonBizParams.isPreload() == 0 && mixRankSkylightCommonBizParams.pullType != 0HSg.IN_APP_PUSH.getType() && mixRankSkylightCommonBizParams.pullType != 0HSg.INBOX_UPDATE_PRELOAD.getType() && ((mixRanSkylightStoryBizParams = mixRankSkylightBizParams.storyBizParams) == null || mixRanSkylightStoryBizParams.loadmorePosition != 2)) {
            String str = mixRankSkylightSceneRequest.pageControlToken;
            if (str == null || str.length() == 0) {
                iLIZ = LIZ(mixRankSkylightCommonBizParams.pullType);
                if (iLIZ == 0) {
                    return false;
                }
            } else {
                iLIZ = 4;
            }
            SkylightFeedChunkConfig skylightFeedChunkConfig2 = ((FriendInteractionChunkConfig) r6.getValue()).skylightFeed;
            if (skylightFeedChunkConfig2.chunkEnabled && skylightFeedChunkConfig2.chunkEnabledScenes.contains(Integer.valueOf(iLIZ))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest r7, kotlin.jvm.functions.Function1<? super X.C89800IdO, kotlin.Unit> r8, X.03z4<? super com.ss.android.ugc.aweme.bean.MixRankSkylightResponse> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0LQs
            if (r0 == 0) goto L4a
            r5 = r9
            X.0LQs r5 = (X.0LQs) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L58
            if (r0 != r2) goto L50
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            boolean r0 = LJIIZILJ(r7)
            if (r0 == 0) goto L41
            X.1Y0H r0 = new X.1Y0H
            r0.<init>(r7, r8)
            X.06cH r0 = X.03D3.LJIL(r0)
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = X.0G8V.LIZIZ(r0, r5)
            if (r4 != r3) goto L5b
            return r3
        L41:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r6.LJIILJJIL(r7, r8, r5)
            if (r4 != r3) goto L25
            return r3
        L4a:
            X.0LQs r5 = new X.0LQs
            r5.<init>(r6, r9)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L58:
            X.042g.LIZIZ(r4)
        L5b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80840I9q.LJIILIIL(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest r12, kotlin.jvm.functions.Function1<? super X.C89800IdO, kotlin.Unit> r13, X.03z4<? super com.ss.android.ugc.aweme.bean.MixRankSkylightResponse> r14) {
        /*
            r11 = this;
            r4 = r12
            r8 = r13
            boolean r0 = r14 instanceof X.C0IN4
            if (r0 == 0) goto L28
            r3 = r14
            X.0IN4 r3 = (X.C0IN4) r3
            int r2 = r3.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r3.LLJJJIL = r2
        L14:
            java.lang.Object r5 = r3.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJJIL
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            long r6 = r3.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r8 = r3.LLJJIJI
            com.ss.android.ugc.aweme.bean.MixRankSkylightRequest r4 = r3.LL
            goto L54
        L28:
            X.0IN4 r3 = new X.0IN4
            r3.<init>(r11, r14)
            goto L14
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r5)
            long r6 = java.lang.System.currentTimeMillis()
            r3.LL = r4     // Catch: java.lang.Throwable -> L5f
            r3.LLJJIJI = r8     // Catch: java.lang.Throwable -> L5d
            r3.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L5d
            r3.LLJJJIL = r0     // Catch: java.lang.Throwable -> L5d
            com.ss.android.ugc.aweme.base.api.ISkylightApi r1 = X.C80930I9z.LIZ()     // Catch: java.lang.Throwable -> L5d
            com.ss.android.ugc.aweme.bean.MixRankSkylightRequest r0 = X.C80930I9z.LJ(r4)     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r5 = r1.fetchMixRankSkylightData(r0, r3)     // Catch: java.lang.Throwable -> L5d
            if (r5 != r2) goto L57
            return r2
        L54:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L61
        L57:
            com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r5 = (com.ss.android.ugc.aweme.bean.MixRankSkylightResponse) r5     // Catch: java.lang.Throwable -> L61
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L61
            goto L6a
        L5d:
            r0 = move-exception
            goto L62
        L5f:
            r0 = move-exception
            goto L62
        L61:
            r0 = move-exception
        L62:
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L6a:
            long r9 = java.lang.System.currentTimeMillis()
            LJIIL(r4, r5, r6, r8, r9)
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r5 = (com.ss.android.ugc.aweme.bean.MixRankSkylightResponse) r5
            LIZIZ(r4, r5)
            com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r0 = LJIIJ(r4, r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80840I9q.LJIILJJIL(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018e  */
    /* JADX WARN: Type inference failed for: r1v32, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(long r39, java.lang.Long r41, java.lang.String r42, X.C0I93 r43, int r44, int r45, int r46, java.lang.Boolean r47, int r48, java.lang.String r49, kotlin.jvm.functions.Function1<? super X.C89800IdO, kotlin.Unit> r50, java.lang.Long r51, java.lang.Long r52, java.lang.String r53, X.03z4<? super com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse> r54) {
        /*
            Method dump skipped, instructions count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80840I9q.LJIILL(long, java.lang.Long, java.lang.String, X.0I93, int, int, int, java.lang.Boolean, int, java.lang.String, kotlin.jvm.functions.Function1, java.lang.Long, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }
}
