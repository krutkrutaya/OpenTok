package com.ss.android.ugc.aweme.im.sdk.chat.viewmodel;

import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gf;
import X.03gi;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lr;
import X.07lv;
import X.09uT;
import X.0brv;
import X.0brw;
import X.0bs0;
import X.0wBp;
import X.0wBr;
import X.0wBv;
import X.0wCW;
import X.C05320MDk;
import X.C0MT9;
import X.C0MTA;
import X.C11430MaN;
import X.C12450Mc1;
import X.C12470Mc3;
import X.C12480Mc4;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AwemeStatusViewModel extends IAwemeStatusViewModel {
    public final ConcurrentHashMap<String, 03gf<0wBp>> LL = new ConcurrentHashMap<>();
    public final 049E LLJJIJI;
    public final 07lv LLJJIJIIJIL;
    public final ConcurrentHashMap<String, Set<String>> LLJJIJIL;
    public final ConcurrentHashMap<String, Set<Long>> LLJJJ;
    public final EventLiveData<FollowStatus> LLJJJIL;
    public final 0bs0 LLJJJJ;

    public AwemeStatusViewModel() {
        049E r0 = 048Y.LIZIZ(0, 1, 048R.DROP_OLDEST, 1);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZ(r0);
        this.LLJJIJIL = new ConcurrentHashMap<>();
        this.LLJJJ = new ConcurrentHashMap<>();
        FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
        this.LLJJJIL = friendsFeatureLIZ != null ? friendsFeatureLIZ.getRelationObservable() : null;
        this.LLJJJJ = new 0bs0(this);
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C05320MDk(this, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel
    public final 03gf Ka3(String str) {
        if (!this.LL.containsKey(str)) {
            this.LL.put(str, 03gi.LIZ(0wBr.LIZ));
            07lr r0 = C12450Mc1.LIZJ(str);
            if (r0 != null) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0brv(r0, this, str, (03z4) null), 3);
            } else {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0brw(str, this, (03z4) null), 2);
            }
        }
        03gf<0wBp> r02 = this.LL.get(str);
        return r02 == null ? 03gi.LIZ(0wBr.LIZ) : r02;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel
    public final 07lv La3() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel
    public final void Ma3(Long l, String str, String str2) {
        if (l != null) {
            l.longValue();
            if (!this.LLJJJ.containsKey(str)) {
                this.LLJJJ.put(str, new LinkedHashSet());
            }
            Set<Long> set = this.LLJJJ.get(str);
            if (set != null) {
                set.add(l);
            }
        }
        if (str2 == null) {
            str2 = "";
        }
        if (!this.LLJJIJIL.containsKey(str2)) {
            this.LLJJIJIL.put(str2, new LinkedHashSet());
        }
        Set<String> set2 = this.LLJJIJIL.get(str2);
        if (set2 != null) {
            set2.add(str);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Na3(C0MT9 c0mt9, String str) throws 09uT {
        0wBr r0;
        if (!this.LL.containsKey(str)) {
            this.LL.put(str, 03gi.LIZ(0wBr.LIZ));
        }
        03gf<0wBp> r3 = this.LL.get(str);
        if (r3 != null) {
            if (Intrinsics.LJI(c0mt9, C12470Mc3.LIZ)) {
                r0 = 0wBr.LIZ;
            } else if (Intrinsics.LJI(c0mt9, C0MTA.LIZ)) {
                r0 = new 0wBv();
            } else {
                if (!(c0mt9 instanceof C12480Mc4)) {
                    throw new 09uT();
                }
                C11430MaN c11430MaN = ((C12480Mc4) c0mt9).LIZ;
                Aweme aweme = c11430MaN.LIZIZ;
                r0 = c11430MaN.LIZ.getStatus() == null ? 0wBr.LIZ : (!Intrinsics.LJI(String.valueOf(c11430MaN.LIZ.getStatus()), "0") || aweme == null) ? new 0wBv() : new 0wCW(str, aweme);
            }
            r3.setValue(r0);
        }
        this.LLJJIJI.LIZJ(0);
    }

    public final void onCleared() {
        super.onCleared();
        EventLiveData<FollowStatus> eventLiveData = this.LLJJJIL;
        if (eventLiveData != null) {
            eventLiveData.removeObserver(this.LLJJJJ);
        }
    }
}
