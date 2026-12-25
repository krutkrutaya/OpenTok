package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.api.room.BusinessDataFilter;
import webcast.api.room.GetRoomProfileCardResponse;
import webcast.api.room.PreloadRoomData;

/* renamed from: X.176K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176K extends C176H<C20620176a> {
    public C176K(C20625176f c20625176f, List<? extends C0NI7<?>> list) {
        super(c20625176f, list);
    }

    public static C176G LJFF(BaseResponse baseResponse, Map map) {
        GetRoomProfileCardResponse.ResponseData responseData = (GetRoomProfileCardResponse.ResponseData) baseResponse.data;
        if (responseData == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildLiveProfileResponse, response error = ");
        sbLIZ.append(baseResponse.LJ);
        sbLIZ.append(" status = ");
        sbLIZ.append(baseResponse.statusCode);
        06Q7.LIZIZ("LiveProfileRepository", 02y4.LIZIZ(sbLIZ));
        User user = responseData.user;
        if (user == null) {
            return null;
        }
        GetRoomProfileCardResponse.ResponseData responseData2 = (GetRoomProfileCardResponse.ResponseData) baseResponse.data;
        return new C176G(user, responseData2 != null ? responseData2.preloadRoomData : null, map, baseResponse.LIZIZ, baseResponse.statusCode, responseData);
    }

    public static C176G LJI(BaseResponse baseResponse, List list) {
        GetRoomProfileCardResponse.ResponseData responseData = (GetRoomProfileCardResponse.ResponseData) baseResponse.data;
        if (responseData == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildLiveProfileResponseForPreload, response error = ");
        sbLIZ.append(baseResponse.LJ);
        sbLIZ.append(" status = ");
        sbLIZ.append(baseResponse.statusCode);
        06Q7.LIZIZ("LiveProfileRepository", 02y4.LIZIZ(sbLIZ));
        User user = responseData.user;
        if (user == null) {
            return null;
        }
        GetRoomProfileCardResponse.ResponseData responseData2 = (GetRoomProfileCardResponse.ResponseData) baseResponse.data;
        PreloadRoomData preloadRoomData = responseData2 != null ? responseData2.preloadRoomData : null;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(obj, ((C0NI7) obj).LJIILJJIL(responseData));
        }
        return new C176G(user, preloadRoomData, linkedHashMap, baseResponse.LIZIZ, baseResponse.statusCode, responseData);
    }

    @Override // X.C176H
    public final Object LIZ(LifecycleCoroutineScope lifecycleCoroutineScope, boolean z) {
        BusinessDataFilter businessDataFilter = new BusinessDataFilter();
        businessDataFilter.needUser = true;
        List<C0NI7<?>> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, (Iterable) ((C0NI7) it2.next()).LJI().getSecond());
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((C176Y) it3.next()).filter(businessDataFilter);
        }
        06kK r6 = 040A.LIZIZ(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C176M(this, businessDataFilter, null), 2);
        List<C0NI7<?>> list2 = this.LIZIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list2) {
            linkedHashMap.put(obj, 040A.LIZIZ(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C17921160f(r6, (C0NI7) obj, null), 2));
        }
        return new C20620176a(r6, linkedHashMap);
    }

    @Override // X.C176H
    public final /* bridge */ /* synthetic */ Object LIZIZ(C20620176a c20620176a, 03z4 r4) {
        boolean zPush = MethodIDManager.push(137907);
        Object objLJ = LJ(c20620176a, r4);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objLJ;
    }

    @Override // X.C176H
    public final boolean LIZLLL() {
        C38780NdO c38780NdO;
        BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra> baseResponse;
        GetRoomProfileCardResponse.ResponseData responseData;
        User user;
        User user2;
        FollowInfo followInfo;
        GetRoomProfileCardResponse.ResponseData responseData2;
        User user3;
        FollowInfo followInfo2;
        LiveProfilePreloadViewModel liveProfilePreloadViewModel = this.LIZJ;
        if (liveProfilePreloadViewModel == null) {
            return false;
        }
        C20625176f c20625176f = this.LIZ;
        long j = c20625176f.LJII;
        C176Q c176q = c20625176f.LIZJ;
        if (c176q.LJII) {
            c38780NdO = liveProfilePreloadViewModel.LL;
        } else if (c176q.LJIIIIZZ) {
            c38780NdO = (C38780NdO) liveProfilePreloadViewModel.LLJJIJI.LIZJ(Long.valueOf(j));
        } else {
            if (!LiveProfilePreloadViewModel.Ka3(c176q)) {
                return false;
            }
            c38780NdO = (C38780NdO) liveProfilePreloadViewModel.LLJJIJIIJIL.LIZJ(Long.valueOf(j));
        }
        if (c38780NdO == null || (baseResponse = c38780NdO.LIZ) == null || (responseData = (GetRoomProfileCardResponse.ResponseData) baseResponse.data) == null || (user = responseData.user) == null || user.getId() != j) {
            return false;
        }
        if (c38780NdO.LIZIZ != null && (responseData2 = (GetRoomProfileCardResponse.ResponseData) baseResponse.data) != null && (user3 = responseData2.user) != null && (followInfo2 = user3.getFollowInfo()) != null) {
            followInfo2.setFollowStatus(r2.followStatus);
        }
        Integer num = c38780NdO.LIZJ;
        if (num != null) {
            int iIntValue = num.intValue();
            GetRoomProfileCardResponse.ResponseData responseData3 = (GetRoomProfileCardResponse.ResponseData) baseResponse.data;
            if (responseData3 != null && (user2 = responseData3.user) != null && (followInfo = user2.getFollowInfo()) != null) {
                followInfo.setPushStatus(iIntValue);
            }
        }
        this.LIZLLL.setValue(new AnonymousClass1779(0, LJI(baseResponse, this.LIZIZ), null));
        LiveProfilePreloadViewModel liveProfilePreloadViewModel2 = this.LIZJ;
        C20625176f c20625176f2 = this.LIZ;
        long j2 = c20625176f2.LJII;
        User user4 = c20625176f2.LJI;
        Room room = c20625176f2.LJFF;
        C176Q c176q2 = c20625176f2.LIZJ;
        boolean z = c20625176f2.LJ;
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 435);
        liveProfilePreloadViewModel2.getClass();
        if (!c176q2.LIZLLL && !c176q2.LJI && (c176q2.LJII || c176q2.LJIIIIZZ || LiveProfilePreloadViewModel.Ka3(c176q2))) {
            040a r0 = liveProfilePreloadViewModel2.LLJJIJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            liveProfilePreloadViewModel2.LLJJIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(liveProfilePreloadViewModel2), (CoroutineContext) null, (040F) null, new C176N(c176q2, liveProfilePreloadViewModel2, awS551S0100000_30_I1, j2, room, user4, z, null), 3);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bd A[Catch: all -> 0x00d4, TRY_LEAVE, TryCatch #0 {all -> 0x00d4, blocks: (B:21:0x004a, B:22:0x004d, B:24:0x0084, B:25:0x0094, B:27:0x009a, B:29:0x009e, B:31:0x00b0, B:34:0x00bd, B:16:0x003c), top: B:49:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C20620176a r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176K.LJ(X.176a, X.03z4):java.lang.Object");
    }
}
