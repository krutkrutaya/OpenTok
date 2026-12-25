package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineDatas;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66830Kfu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiViewModel LL;
    public final /* synthetic */ 0JRN LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66830Kfu(MultiViewModel multiViewModel, 0JRN r3, String str) {
        super(0);
        this.LL = multiViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        String strLIZJ;
        0Aeo r1;
        0J81.JANUS_NETWORK_TIME.intervalStart();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        Map mapLJJJLZIJ = null;
        if (iLiveOuterService != null && (r1 = iLiveOuterService.d5()) != null) {
            mapLJJJLZIJ = r1.LJJJLZIJ(030C.LIZ());
        }
        if (Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE) && ComplianceServiceProvider.LJII().LJJIJ(false) && mapLJJJLZIJ != null) {
            mapLJJJLZIJ.put("is_non_personalized", "1");
        }
        03D1 r8 = MultiApiManager.LIZ().fetchCombineNotice("/aweme/janus/v1/notice/multi/", 5, "tiktok_message", 0L, 3, 81, 0, mapLJJJLZIJ, ((Number) this.LL.LLLILZ.getValue()).intValue(), false, 1, 2, "1").LJJIJLIJ(new 03C7() { // from class: X.0KT0
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiViewModel@a25.onRefresh$1$combineDataRequest$1");
                02xm.LIZIZ("MultiViewModel@a25.onRefresh$1$combineDataRequest$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJJIZ(new 03CB() { // from class: X.0KT1
            public final Object apply(Object obj) {
                return 03D3.LJJJLL(new NoticeCombineResponse(null));
            }
        });
        if (0JMW.LIZ()) {
            0JMD r2 = 0JMD.LL;
            strLIZJ = 0JMD.LIZLLL();
        } else {
            strLIZJ = 0JMD.LL.LIZJ();
        }
        String strLIZ = 0JNA.LIZ(strLIZJ);
        final 0JNG r4 = new 0JNG();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("experiments: ");
        sbLIZ.append(strLIZ);
        06BL.LJI("InboxActivityHelper", 02y4.LIZIZ(sbLIZ));
        if (this.LL.LLLILZJ) {
            0J81.ENTRANCE_LIST_NETWORK_TIME.intervalStart();
        }
        02zH r6 = MultiViewModel.LLLLL;
        String str = (String) r6.getValue();
        boolean z = this.LL.LLLIIIL;
        r4.LIZLLL();
        if (((0JMI) r4).LIZ.compareAndSet(0, 1)) {
            ((0JMI) r4).LJ = "inbox_first_page";
            r4.LJI = z;
            r4.LJII = false;
            r4.LJIIIIZZ = strLIZ;
            r4.LJIIIZ = str;
        }
        03D3 r7 = MultiApiManager.LIZ().LIZIZ(strLIZ, (String) r6.getValue(), 1, Boolean.TRUE, Boolean.valueOf(0881.LIZ()), Boolean.FALSE, 0JNf.LIZ());
        final MultiViewModel multiViewModel = this.LL;
        final 0JRN r22 = this.LLJJIJI;
        03D3 r42 = 03D3.LJJJJJ(new 03D1[]{r8, r7.LJJIJLIJ(new 03C7() { // from class: X.0KSB
            public final void accept(Object obj) {
                ArrayList arrayList;
                02xm.LIZ("MultiViewModel@a25.onRefresh$1$inboxEntranceRequest$1");
                InboxEntranceResponse inboxEntranceResponse = (InboxEntranceResponse) obj;
                IMChatListApi.LJJLIIIIJ.getClass();
                0FmO r12 = 0BzR.LIZ().LJIIJ();
                if (r12 != null) {
                    r12.LJIILLIIL(String.valueOf(((BaseResponse) inboxEntranceResponse).status_code));
                }
                r4.LJII(inboxEntranceResponse);
                MultiViewModel multiViewModel2 = multiViewModel;
                CopyOnWriteArrayList copyOnWriteArrayList = multiViewModel2.LLLIIIIL;
                0JRN r5 = r22;
                boolean z2 = multiViewModel2.LLLIIIL;
                if (copyOnWriteArrayList != null) {
                    arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((InboxEntrancePod) it.next()).entranceCell);
                    }
                } else {
                    arrayList = null;
                }
                0Jd6.LIZ(inboxEntranceResponse, arrayList, r5, z2);
                0BoG.LJII().LJJI(new NoticeList((Long) null, inboxEntranceResponse.getNoticeCounts(), inboxEntranceResponse.getEntranceCount(), 0L, (LogPbBean) null, inboxEntranceResponse.getGroups(), (List) null, (Long) null, (List) null, (Long) null, 0L)).LJJZZIII();
                C0HSN c0hsn = C0HSN.LIZ;
                String str2 = ((BaseResponse) inboxEntranceResponse).extra.logid;
                C0HSN.LJII = str2;
                0JGj.LIZ.getClass();
                0JGj.LJIIJJI = str2;
                02xm.LIZIZ("MultiViewModel@a25.onRefresh$1$inboxEntranceRequest$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJJIZ(new 03CB() { // from class: X.0KSC
            public final Object apply(Object obj) {
                Throwable th = (Throwable) obj;
                IMChatListApi.LJJLIIIIJ.getClass();
                0FmO r12 = 0BzR.LIZ().LJIIJ();
                if (r12 != null) {
                    r12.LJIILLIIL("-1");
                }
                0JNG r3 = r4;
                InboxEntranceResponse inboxEntranceResponse = new InboxEntranceResponse((List) null, (List) null, (List) null, (List) null, (List) null, 0L, (List) null, 0L);
                ((BaseResponse) inboxEntranceResponse).status_code = 06mW.LJ(th);
                ((BaseResponse) inboxEntranceResponse).error_code = 06mW.LIZIZ(th);
                ((BaseResponse) inboxEntranceResponse).status_msg = 06mW.LJFF(th);
                ((BaseResponse) inboxEntranceResponse).extra = 06mW.LIZLLL(th);
                r3.LJII(inboxEntranceResponse);
                return 03D3.LJJJLL(new InboxEntranceResponse((List) null, (List) null, (List) null, (List) null, (List) null, 0L, (List) null, 0L));
            }
        })});
        r42.getClass();
        03D3 r23 = r42.LJJJIL(2, 05pN.LL, 03C9.LIZ, false);
        MultiViewModel multiViewModel2 = this.LL;
        multiViewModel2.LLLLIL = null;
        multiViewModel2.LLLLILI = null;
        03zJ r62 = multiViewModel2.LLJJL;
        04mA r5 = r23.LJLILLLLZI(03wg.LIZ());
        final MultiViewModel multiViewModel3 = this.LL;
        03C7 r43 = new 03C7() { // from class: X.0KSD
            public final void accept(Object obj) {
                02xm.LIZ("MultiViewModel@a25.onRefresh$1$1");
                InboxEntranceResponse inboxEntranceResponse = (BaseResponse) obj;
                MultiViewModel multiViewModel4 = multiViewModel3;
                multiViewModel4.getClass();
                if (inboxEntranceResponse instanceof NoticeCombineResponse) {
                    multiViewModel4.LLLLIL = (NoticeCombineResponse) inboxEntranceResponse;
                    C91440LeV c91440LeV = new 0JNH<C91450LeW, NoticeCombineResponse>() { // from class: X.0LeV
                        public static final String LIZLLL = "JanusNoticePreloadManager";

                        public final AbstractC56840KBr LIZIZ(final String str2, final String str3) {
                            return new AbstractC56840KBr<NoticeCombineResponse>(str2, str3) { // from class: X.0LeW
                                public NoticeCombineResponse LIZLLL;

                                @Override // X.AbstractC56840KBr
                                public final void LIZ(BaseNotice baseNotice) {
                                    NoticeCombineDatas data;
                                    List<NoticeItems> list;
                                    NoticeCombineDatas data2;
                                    List<NoticeItems> list2;
                                    NoticeCombineResponse noticeCombineResponse = this.LIZLLL;
                                    if (noticeCombineResponse != null && (data2 = noticeCombineResponse.getData()) != null && (list2 = data2.shopNotice) != null) {
                                        1MJd.LIZIZ(list2, baseNotice);
                                    }
                                    NoticeCombineResponse noticeCombineResponse2 = this.LIZLLL;
                                    if (noticeCombineResponse2 == null || (data = noticeCombineResponse2.getData()) == null || (list = data.reportNotice) == null) {
                                        return;
                                    }
                                    1MJd.LIZIZ(list, baseNotice);
                                }

                                @Override // X.AbstractC56840KBr
                                public final /* bridge */ /* synthetic */ NoticeCombineResponse LIZJ() {
                                    return this.LIZLLL;
                                }

                                @Override // X.AbstractC56840KBr
                                public final void LIZLLL() {
                                    NoticeCombineDatas data;
                                    NoticeCombineDatas data2;
                                    if (this.LIZJ) {
                                        NoticeCombineResponse noticeCombineResponse = this.LIZLLL;
                                        List<NoticeItems> list = null;
                                        1MJd.LIZLLL((noticeCombineResponse == null || (data2 = noticeCombineResponse.getData()) == null) ? null : data2.reportNotice);
                                        NoticeCombineResponse noticeCombineResponse2 = this.LIZLLL;
                                        if (noticeCombineResponse2 != null && (data = noticeCombineResponse2.getData()) != null) {
                                            list = data.shopNotice;
                                        }
                                        1MJd.LIZLLL(list);
                                    }
                                }

                                @Override // X.AbstractC56840KBr
                                public final /* bridge */ /* synthetic */ void LJ(NoticeCombineResponse noticeCombineResponse) {
                                    this.LIZLLL = noticeCombineResponse;
                                }
                            };
                        }

                        public final String LJFF() {
                            return LIZLLL;
                        }

                        public final boolean LJI() {
                            if (0IU8.LIZ() && 04bU.LJIIL(02yJ.LIZ())) {
                                return false;
                            }
                            if (((Number) C56850KBs.LIZ.getValue()).intValue() < 1) {
                                if (!0Ny0.LIZIZ.LIZJ(true)) {
                                    return false;
                                }
                                0BUf r0 = 0BUf.LIZ;
                                if (!0BUf.LJIILJJIL(true)) {
                                    return false;
                                }
                            }
                            return true;
                        }
                    };
                    synchronized (c91440LeV) {
                        AbstractC56840KBr abstractC56840KBrLJ = c91440LeV.LJ();
                        if (abstractC56840KBrLJ != null) {
                            abstractC56840KBrLJ.LJ(inboxEntranceResponse);
                            abstractC56840KBrLJ.LIZJ = false;
                        }
                    }
                    0J81.JANUS_NETWORK_TIME.intervalEnd();
                } else if (inboxEntranceResponse instanceof InboxEntranceResponse) {
                    multiViewModel4.LLLLILI = inboxEntranceResponse;
                    if (multiViewModel4.LLLILZJ) {
                        0J81.ENTRANCE_LIST_NETWORK_TIME.intervalEnd();
                    }
                }
                02xm.LIZIZ("MultiViewModel@a25.onRefresh$1$1");
            }
        };
        03C7 r24 = new 03C7() { // from class: X.0KSE
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiViewModel@a25.onRefresh$1$2");
                02xm.LIZIZ("MultiViewModel@a25.onRefresh$1$2");
            }
        };
        final String str2 = this.LLJJIJIIJIL;
        r62.LIZ(r5.LJLIIIL(r43, r24, new 03CI() { // from class: X.0KSF
            /* JADX WARN: Removed duplicated region for block: B:223:0x04c3  */
            /* JADX WARN: Removed duplicated region for block: B:275:0x05ed  */
            /* JADX WARN: Removed duplicated region for block: B:279:0x05f5 A[PHI: r9
  0x05f5: PHI (r9v2 com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice) = 
  (r9v1 com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice)
  (r9v6 com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice)
  (r9v6 com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice)
  (r9v6 com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice)
  (r9v6 com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice)
 binds: [B:277:0x05f1, B:41:0x00e9, B:43:0x00ed, B:45:0x00f5, B:47:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:60:0x0121  */
            /* JADX WARN: Type inference failed for: r3v5 */
            /* JADX WARN: Type inference failed for: r3v6, types: [boolean] */
            /* JADX WARN: Type inference failed for: r3v7 */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 1565
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0KSF.run():void");
            }
        }));
        return Unit.LIZ;
    }
}
