package com.ss.android.ugc.aweme.inbox.followerv2;

import X.02y4;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.047M;
import X.07QX;
import X.0JMI;
import X.0JdB;
import X.0KY1;
import X.0Kd9;
import X.0Krk;
import X.C063X;
import X.C0729063z;
import X.C07KX;
import X.C199301MBz;
import X.C1MGC;
import X.C1MJ7;
import X.C1MJ8;
import X.C1MJ9;
import X.C1MOX;
import X.C1MOY;
import X.C1MP5;
import X.C201151MJc;
import X.C201171MJe;
import X.C202601MOr;
import X.C202631MOu;
import X.C203171MQw;
import X.C345907Az;
import X.EnumC202621MOt;
import X.InterfaceC0727063x;
import X.InterfaceC115906Kn;
import Y.AComparatorS456S0100000_37_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.helper.LogHelper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerViewModel extends AssemViewModel<C1MP5> {
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public NoticeTabModel LLJLL;
    public boolean LLJLLIL;
    public final boolean LL = true;
    public String LLJJJJJIL = "";
    public final CopyOnWriteArrayList<07QX> LLJJJJLIIL = new CopyOnWriteArrayList<>();
    public final Set<String> LLJJL = new LinkedHashSet();
    public 0Kd9 LLJJLIIIJLLLLLLLZ = 0Kd9.COMPLETE;
    public int LLJL = Integer.MIN_VALUE;
    public final Object LLJLIL = new Object();
    public int LLJLILLLLZIIL = 21;
    public final AComparatorS456S0100000_37_I1 LLJLLL = new AComparatorS456S0100000_37_I1(this, 1);

    public static int Ma3(FollowPageData followPageData, FollowPageData followPageData2, C1MGC c1mgc) {
        return c1mgc == C1MGC.CREATE_TIME ? c1mgc.weight(followPageData, followPageData2) - c1mgc.weight(followPageData2, followPageData) : c1mgc.weight(followPageData) - c1mgc.weight(followPageData2);
    }

    public static void Pa3(FollowerViewModel followerViewModel, String str, String str2) {
        followerViewModel.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        c063x.LJI("target", str, c0729063z);
        c063x.LJI("to_user_id", str2, c0729063z);
        Map<String, String> map = c063x.LIZ;
        if (C199301MBz.LIZ()) {
            ((HashMap) map).put("remove_linked_account_toggle", "off");
        }
        047M.LJIIZILJ("block_confirm", map);
    }

    public final void Ka3(EnumC202621MOt enumC202621MOt, FollowPageResponse followPageResponse, List<? extends 07QX> list, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerViewModel, checkResultStatus, reason: ");
        sbLIZ.append(enumC202621MOt);
        sbLIZ.append(", resultItems size: ");
        sbLIZ.append(list.size());
        C1MJ8.LIZ(02y4.LIZIZ(sbLIZ));
        if (enumC202621MOt == EnumC202621MOt.PRELOAD || enumC202621MOt == EnumC202621MOt.FIRST_REFRESH) {
            int size = list.size();
            if (C1MOY.LIZJ()) {
                C1MOX.LLJJJJJIL.LIZJ();
                C1MOX.LLJJJJ.LJFF(size);
            }
        }
        if (followPageResponse != null) {
            0Kd9 r2 = (C07KX.LIZ(followPageResponse.getData()) && followPageResponse.getHasMore()) ? 0Kd9.HAS_MORE : 0Kd9.COMPLETE;
            this.LLJJLIIIJLLLLLLLZ = r2;
            if (!list.isEmpty() || r2 != 0Kd9.COMPLETE) {
                C1MJ8.LIZ("FollowerViewModel, checkResultStatus, success");
                setStateImmediate(new AwS219S0300000_37_I1((List) list, (List<? extends 07QX>) r2, (0Kd9) enumC202621MOt, (EnumC202621MOt) 15));
                return;
            } else {
                C1MJ8.LIZ("FollowerViewModel, checkResultStatus, EmptyThrowable");
                setStateImmediate(new AwS558S0100000_37_I1(r2, 176));
                C203171MQw.LJFF.LJIIJ("notice", 0KY1.EMPTY);
                C1MOY.LIZIZ();
                return;
            }
        }
        if (list.isEmpty()) {
            this.LLJJLIIIJLLLLLLLZ = 0Kd9.COMPLETE;
            C1MJ8.LIZ("FollowerViewModel, checkResultStatus, empty, NetworkErrorThrowable");
            setStateImmediate(new AwS219S0300000_37_I1(enumC202621MOt, exc, this, 13));
            C203171MQw.LJFF.LJIIJ("notice", 0KY1.FAIL);
            C1MOY.LIZIZ();
            return;
        }
        if (C202631MOu.LIZ.contains(enumC202621MOt)) {
            setStateImmediate(new AwS219S0300000_37_I1((List) list, (List<? extends 07QX>) enumC202621MOt, (EnumC202621MOt) exc, (Exception) 14));
            return;
        }
        if (enumC202621MOt == EnumC202621MOt.LOAD_MORE) {
            0Kd9 r1 = this.LLJJLIIIJLLLLLLLZ;
            0Kd9 r0 = 0Kd9.COMPLETE;
            if (r1 != r0) {
                r0 = 0Kd9.ERROR;
            }
            this.LLJJLIIIJLLLLLLLZ = r0;
            C1MJ8.LIZ("FollowerViewModel, checkResultStatus, not empty, has more error");
            setStateImmediate(new AwS378S0200000_37_I1((List) list, (List<? extends 07QX>) this, (FollowerViewModel) 42));
        }
    }

    public final void La3(Object obj) {
        FollowRequestData followRequestData;
        User user;
        String uid;
        C201171MJe c201171MJe;
        FollowRequestData followRequestData2;
        GeneralTemplateNotice generalTemplateNotice;
        Long l;
        String string;
        C201151MJc c201151MJc;
        MusNotice musNotice;
        BaseNotice baseNotice = obj instanceof MusNotice ? (BaseNotice) obj : null;
        if (baseNotice != null && (generalTemplateNotice = baseNotice.templateNotice) != null && (l = generalTemplateNotice.nid) != null && (string = l.toString()) != null) {
            Iterator<07QX> it = this.LLJJJJLIIL.iterator();
            while (it.hasNext()) {
                07QX next = it.next();
                if ((next instanceof C201151MJc) && (c201151MJc = (C201151MJc) next) != null && (musNotice = c201151MJc.LL) != null && Intrinsics.LJI(((BaseNotice) musNotice).nid, string)) {
                    040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1MJ7(string, musNotice, this, null), 2);
                    FollowerPreCacheManager.LIZ(((BaseNotice) musNotice).nid, (String) null, 2);
                    C345907Az.LIZ(new 0Krk());
                }
            }
        }
        if (!(obj instanceof FollowRequestData) || (followRequestData = (FollowRequestData) obj) == null || (user = followRequestData.user) == null || (uid = user.getUid()) == null) {
            return;
        }
        Iterator<07QX> it2 = this.LLJJJJLIIL.iterator();
        while (it2.hasNext()) {
            07QX next2 = it2.next();
            if ((next2 instanceof C201171MJe) && (c201171MJe = (C201171MJe) next2) != null && (followRequestData2 = c201171MJe.LL) != null) {
                User user2 = followRequestData2.user;
                if (Intrinsics.LJI(user2.getUid(), uid)) {
                    040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1MJ9(user2, this, uid, followRequestData2, null), 2);
                    LogHelper logHelper = (LogHelper) ServiceManager.get().getService(LogHelper.class);
                    user2.getUid();
                    logHelper.LIZJ(user2);
                    FollowerPreCacheManager.LIZ((String) null, user2.getUid(), 1);
                    C345907Az.LIZ(new 0Krk());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0467 A[PHI: r9
  0x0467: PHI (r9v2 java.lang.Boolean) = 
  (r9v1 java.lang.Boolean)
  (r9v4 java.lang.Boolean)
  (r9v4 java.lang.Boolean)
  (r9v4 java.lang.Boolean)
  (r9v4 java.lang.Boolean)
  (r9v4 java.lang.Boolean)
 binds: [B:213:0x0463, B:207:0x0447, B:176:0x03be, B:178:0x03c2, B:180:0x03c6, B:182:0x03ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r34v0, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel] */
    /* JADX WARN: Type inference failed for: r8v29, types: [X.1MJe] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse r35, X.EnumC202621MOt r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1154
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel.Na3(com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse, X.1MOt):void");
    }

    public final void Oa3(EnumC202621MOt enumC202621MOt, int i) throws JSONException {
        0JdB r0;
        FollowerPreCacheManager.FollowNoticeData followNoticeDataLIZIZ;
        FollowPageResponse followPageResponse;
        List data;
        FollowerPreCacheManager.FollowNoticeData followNoticeDataLIZIZ2;
        List data2;
        if (enumC202621MOt == EnumC202621MOt.FIRST_REFRESH && this.LLJLILLLLZIIL == 21) {
            C202601MOr c202601MOr = C202601MOr.LJI;
            c202601MOr.LIZLLL();
            if (((0JMI) c202601MOr).LIZ.compareAndSet(0, 1)) {
                C202601MOr.LJII = true;
                C202601MOr.LJIIIIZZ = false;
            }
            if (FollowerPreCacheManager.LIZIZ() != null && (r0 = FollowerPreCacheManager.LIZIZ()) != null && (followNoticeDataLIZIZ = r0.LIZIZ()) != null && (followPageResponse = followNoticeDataLIZIZ.resp) != null && (data = followPageResponse.getData()) != null && (!data.isEmpty())) {
                C1MJ8.LIZ("FollowerViewModel, preloadNotice...");
                if (C1MOY.LIZJ()) {
                    C1MOX.LLJZIJLIL.LJFF(1);
                }
                0JdB r02 = FollowerPreCacheManager.LIZIZ();
                FollowPageResponse followPageResponse2 = null;
                if (r02 != null && (followNoticeDataLIZIZ2 = r02.LIZIZ()) != null && (followPageResponse2 = followNoticeDataLIZIZ2.resp) != null && (data2 = followPageResponse2.getData()) != null) {
                    Iterator it = data2.iterator();
                    while (it.hasNext()) {
                        MusNotice musNotice = ((FollowPageData) it.next()).notice;
                        if (musNotice != null) {
                            musNotice.setCache(true);
                        }
                    }
                }
                Na3(followPageResponse2, EnumC202621MOt.PRELOAD);
            } else if (C1MOY.LIZJ()) {
                C1MOX.LLJZIJLIL.LJFF(0);
            }
        } else {
            C202601MOr c202601MOr2 = C202601MOr.LJI;
            c202601MOr2.LIZLLL();
            if (((0JMI) c202601MOr2).LIZ.compareAndSet(0, 1)) {
                C202601MOr.LJII = false;
                C202601MOr.LJIIIIZZ = false;
            }
        }
        this.LLJL = i;
        Qa3(enumC202621MOt);
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(X.EnumC202621MOt r24) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel.Qa3(X.1MOt):void");
    }

    public final void Ra3(NoticeTabModel noticeTabModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerViewModel, setTabModel, tabModel: ");
        sbLIZ.append(noticeTabModel);
        C1MJ8.LIZ(02y4.LIZIZ(sbLIZ));
        this.LLJLL = noticeTabModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<FollowPageData> Sa3(List<FollowPageData> list, boolean z) {
        if (((ArrayList) list).size() <= 1) {
            return list;
        }
        List<FollowPageData> listLJJJJLL = z ? 03SI.LJJJJLL(list, 1) : list;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJJJJLL) {
            if (C1MGC.HAS_READ.weight(obj) == 0) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list2 = (List) pair.getFirst();
        List list3 = (List) pair.getSecond();
        ArrayList arrayList3 = new ArrayList();
        if (z) {
            arrayList3.add(ListProtector.get(list, 0));
        }
        arrayList3.addAll(list2);
        arrayList3.addAll(03SI.LLD(this.LLJLLL, list3));
        return arrayList3;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1MP5(0);
    }
}
