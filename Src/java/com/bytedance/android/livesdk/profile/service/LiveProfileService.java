package com.bytedance.android.livesdk.profile.service;

import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0NH5;
import X.0NI7;
import X.0NdO;
import X.0Rzy;
import X.0SaM;
import X.0TAL;
import X.0Yro;
import X.175D;
import X.175b;
import X.176C;
import X.176K;
import X.176O;
import X.176Q;
import X.176e;
import X.176f;
import X.176g;
import X.176h;
import X.C0BF7;
import X.C0BFF;
import X.C132404jJ;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList;
import com.bytedance.android.livesdk.model.message.MemberInfo;
import com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import webcast.api.room.GetRoomProfileCardResponse;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LiveProfileService implements ILiveProfileService {
    public final Map<C0BF7, List<C0BFF<?>>> LL = new LinkedHashMap();

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final TryModeLiveProfileDialog IJ0(long j, User user) {
        TryModeLiveProfileDialog tryModeLiveProfileDialog = new TryModeLiveProfileDialog();
        tryModeLiveProfileDialog.LL = j;
        tryModeLiveProfileDialog.LLJJIJI = user;
        tryModeLiveProfileDialog.LY((Function0) null);
        return tryModeLiveProfileDialog;
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final Map<C0BF7, List<C0BFF<?>>> OE() {
        return this.LL;
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final LiveProfileSheet RJ(Context context, DataChannel dataChannel, boolean z, Room room, User user, long j, UserProfileEvent userProfileEvent) {
        boolean z2;
        List list;
        List list2;
        User user2 = user;
        LiveProfileSheet liveProfileSheet = new LiveProfileSheet();
        if (user2 == null) {
            user2 = (User) UserService.getInstance().user().getCurrentUser();
        }
        0Yro r0 = (0Yro) dataChannel.fY(GroupLiveMemberList.class);
        if (r0 == null || (list2 = r0.LIZ) == null || !(!list2.isEmpty())) {
            z2 = false;
        } else {
            Iterator it2 = list2.iterator();
            z2 = false;
            while (it2.hasNext()) {
                if (j == ((MemberInfo) it2.next()).userId) {
                    z2 = true;
                }
            }
        }
        long ownerUserId = room.getOwnerUserId();
        List<Long> listNT = ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).nT();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listNT) {
            if (((Number) obj).longValue() != room.getOwnerUserId()) {
                arrayList.add(obj);
            }
        }
        176Q r14 = new 176Q(user2, j, ownerUserId, arrayList, ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).GO1(user2.getId()), ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).GO1(j), z2, userProfileEvent.isEnigma());
        w.LIZ.getClass();
        176f r10 = new 176f(dataChannel, context, liveProfileSheet, r14, liveProfileSheet, z, room, user2, j, userProfileEvent, new 0NH5(w.LIZLLL(), w.LJIIL(), w.LJIIIZ()));
        ((176e) r10).LJIIJ = new 176g(dataChannel);
        ((176e) r10).LJIIJJI = 176h.LIZ;
        liveProfileSheet.LLLLII = r10;
        Iterator<T> it3 = ((ILiveProfileService) C132404jJ.LIZJ(ILiveProfileService.class)).OE().entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            Object key = entry.getKey();
            List<C0BFF> list3 = (List) entry.getValue();
            if (!liveProfileSheet.LLLLZ.containsKey(key)) {
                liveProfileSheet.LLLLZ.put(key, new ArrayList());
            }
            for (C0BFF c0bff : list3) {
                176f r02 = liveProfileSheet.LLLLII;
                if (r02 != null) {
                    0NI7 r1 = c0bff.LIZ(r02);
                    if (r1.LJFF() && (list = (List) ((LinkedHashMap) liveProfileSheet.LLLLZ).get(key)) != null) {
                        list.add(r1);
                    }
                }
            }
        }
        176f r2 = liveProfileSheet.LLLLII;
        if (r2 != null) {
            liveProfileSheet.LLLLIIIILLL = ((176e) r2).LIZJ.LJ ? new 176K(r2, liveProfileSheet.JZ()) : new 176C(r2, liveProfileSheet.JZ());
            liveProfileSheet.LLLLIIL = new 0TAL(context);
            liveProfileSheet.LLLLIILL = new 175b(r2);
        }
        return liveProfileSheet;
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final void Vh2() {
        ((LinkedHashMap) 0TAL.LIZJ).clear();
        0SaM.LIZ = null;
        0SaM.LIZIZ = null;
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final void gG(BaseFragment baseFragment, FollowPair followPair) {
        0NdO r1;
        BaseResponse baseResponse;
        GetRoomProfileCardResponse.ResponseData responseData;
        User user;
        LiveProfilePreloadViewModel liveProfilePreloadViewModelLJJJIL = 0Rzy.LJJJIL(baseFragment, LiveProfilePreloadViewModel.class, (ViewModelProvider.Factory) null, (String) null, false);
        if (liveProfilePreloadViewModelLJJJIL != null) {
            liveProfilePreloadViewModelLJJJIL.LLJJIJIIJIL.LJ(Long.valueOf(followPair.LIZ));
            0NdO r0 = liveProfilePreloadViewModelLJJJIL.LL;
            if (((r0 == null || (baseResponse = r0.LIZ) == null || (responseData = (GetRoomProfileCardResponse.ResponseData) baseResponse.data) == null || (user = responseData.user) == null || user.getId() != followPair.LIZ) ? false : true) && (r1 = liveProfilePreloadViewModelLJJJIL.LL) != null) {
                r1.LIZIZ = followPair;
                if (!followPair.LIZIZ()) {
                    r1.LIZJ = 2;
                }
            }
            0NdO r12 = (0NdO) liveProfilePreloadViewModelLJJJIL.LLJJIJI.LIZJ(Long.valueOf(followPair.LIZ));
            if (r12 != null) {
                r12.LIZIZ = followPair;
                if (followPair.LIZIZ()) {
                    return;
                }
                r12.LIZJ = 2;
            }
        }
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final void h91(BaseFragment baseFragment, User user, Room room, boolean z) {
        LiveProfilePreloadViewModel liveProfilePreloadViewModelLJJJIL;
        User owner;
        if (user == null || room == null || (liveProfilePreloadViewModelLJJJIL = 0Rzy.LJJJIL(baseFragment, LiveProfilePreloadViewModel.class, (ViewModelProvider.Factory) null, (String) null, false)) == null || (owner = room.getOwner()) == null || user.getId() == owner.getId()) {
            return;
        }
        040a r0 = liveProfilePreloadViewModelLJJJIL.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        liveProfilePreloadViewModelLJJJIL.LLJJIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(liveProfilePreloadViewModelLJJJIL), (CoroutineContext) null, (040F) null, new 176O(user, liveProfilePreloadViewModelLJJJIL, room, z, (03z4) null), 3);
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final 175D hW2(176f r2, User user) {
        return new 175D(r2, user);
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final void p11(Context context, BaseFragment baseFragment, DataChannel dataChannel, boolean z, LifecycleOwner lifecycleOwner) {
        new LiveProfilePresenter(baseFragment, dataChannel, z, lifecycleOwner);
        0SaM.LIZ = context != null ? new WeakReference(context) : null;
        0SaM.LIZIZ = new WeakReference(lifecycleOwner);
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final <T> void uv(C0BF7 c0bf7, C0BFF<T> c0bff) {
        if (!this.LL.containsKey(c0bf7)) {
            this.LL.put(c0bf7, new ArrayList());
        }
        List list = (List) ((LinkedHashMap) this.LL).get(c0bf7);
        if (list != null) {
            list.add(c0bff);
        }
    }

    @Override // com.bytedance.android.live.profile.service.ILiveProfileService
    public final void y13(BaseFragment baseFragment) {
        LiveProfilePreloadViewModel liveProfilePreloadViewModelLJJJIL = 0Rzy.LJJJIL(baseFragment, LiveProfilePreloadViewModel.class, (ViewModelProvider.Factory) null, (String) null, false);
        if (liveProfilePreloadViewModelLJJJIL != null) {
            liveProfilePreloadViewModelLJJJIL.LL = null;
            liveProfilePreloadViewModelLJJJIL.LLJJIJIIJIL.LJIIIZ(-1);
        }
    }
}
