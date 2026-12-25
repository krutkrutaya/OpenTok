package com.ss.android.ugc.aweme.hangout.component.interact.viewmodel;

import X.02y4;
import X.02zz;
import X.039j;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.06Q7;
import X.07Bd;
import X.07jk;
import X.07lr;
import X.07xJ;
import X.07xK;
import X.07xP;
import X.07xV;
import X.07xW;
import X.07xZ;
import X.07xk;
import X.07xp;
import X.07xu;
import X.07xv;
import X.07xw;
import X.07yt;
import X.07yv;
import X.0AIu;
import X.0evA;
import X.C298241OjW;
import X.C298251OjX;
import X.C298331Ojf;
import X.C298341Ojg;
import X.C298361Oji;
import X.C298421Ojo;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveRoomMatchConfigSetting;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLiveRandomMatchViewModel extends AssemViewModel<0evA> {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final MutableLiveData<List<RecommendedRoom>> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public final double LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public final 0AIu LLJJL;
    public final C298251OjX LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1OjX] */
    public MultiTopLiveRandomMatchViewModel() {
        03gj r0 = 03gi.LIZ(C298421Ojo.LIZ);
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        MutableLiveData<List<RecommendedRoom>> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJIJIL = mutableLiveData;
        this.LLJJJJJIL = MultiTopLiveRoomMatchConfigSetting.getFetchMatchRoomInterval();
        this.LLJJL = new 0AIu(this, AFwS170S0000000_38_I1.get$arr$(194));
        this.LLJJLIIIJLLLLLLLZ = new 07Bd<MultiTopLiveRoomMatchScene.DownLinkRoomMatchData>() { // from class: X.1OjX
            public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r7) {
                MultiTopLiveRoomMatchScene.DownLinkRoomMatchData downLinkRoomMatchData = (MultiTopLiveRoomMatchScene.DownLinkRoomMatchData) baseDownlinkData;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleSignal roomMatchSuccess , message= ");
                sbLIZ.append(downLinkRoomMatchData);
                06Q7.LIZIZ("MultiTopLiveRandomMatchVM", 02y4.LIZIZ(sbLIZ));
                MultiTopLiveRandomMatchViewModel multiTopLiveRandomMatchViewModel = this.LL;
                multiTopLiveRandomMatchViewModel.LLJJJ = true;
                040A.LIZLLL(ViewModelKt.getViewModelScope(multiTopLiveRandomMatchViewModel), (CoroutineContext) null, (040F) null, new 1C5Y(this.LL, downLinkRoomMatchData, (03z4) null), 3);
            }
        };
    }

    public final void Ka3() {
        07yv r4 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(MultiTopLiveRoomMatchScene.class));
        if (obj == null) {
            synchronized (r4) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(MultiTopLiveRoomMatchScene.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r3 = 02zz.LIZ(MultiTopLiveRoomMatchScene.class);
                    07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                    map.put(02zz.LIZ(MultiTopLiveRoomMatchScene.class), r32);
                    obj = r32;
                    if (r32 != null) {
                        07yt.LL.LJFF(r32);
                        obj = r32;
                    }
                }
            }
        }
        07xJ r2 = (07xJ) (obj instanceof MultiTopLiveRoomMatchScene ? obj : null);
        if (r2 != null) {
            r2.LIZ(this.LLJJLIIIJLLLLLLLZ, Collections.singletonList("linkmic_notify"));
        }
    }

    public final void La3(RandomMatchGuestCancelReq randomMatchGuestCancelReq) {
        if (this.LLJJJ || this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelRandomMatch begin, param= ");
        sbLIZ.append(randomMatchGuestCancelReq);
        06Q7.LIZIZ("MultiTopLiveRandomMatchVM", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C298331Ojf(this, randomMatchGuestCancelReq, this.LLJJJJ, null), 3);
    }

    public final boolean Ma3(long j) {
        return j == this.LLJJJJ;
    }

    public final void Na3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release source:");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTopLiveRandomMatchVM", 02y4.LIZIZ(sbLIZ));
        Oa3();
        040a r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJ = false;
    }

    public final void Oa3() {
        07yv r4 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(MultiTopLiveRoomMatchScene.class));
        if (obj == null) {
            synchronized (r4) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(MultiTopLiveRoomMatchScene.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r3 = 02zz.LIZ(MultiTopLiveRoomMatchScene.class);
                    07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                    map.put(02zz.LIZ(MultiTopLiveRoomMatchScene.class), r32);
                    obj = r32;
                    if (r32 != null) {
                        07yt.LL.LJFF(r32);
                        obj = r32;
                    }
                }
            }
        }
        07xJ r1 = (07xJ) (obj instanceof MultiTopLiveRoomMatchScene ? obj : null);
        if (r1 != null) {
            r1.LJIIIIZZ(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void Pa3(String str) {
        this.LLJJJJ++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetRandomMatchState source:");
        sbLIZ.append(str);
        sbLIZ.append(", newSessionId=");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LIZIZ("MultiTopLiveRandomMatchVM", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ = false;
        this.LLJJJIL = false;
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        this.LLJJIJIIJIL.postValue((Object) null);
        this.LL.setValue(C298421Ojo.LIZ);
    }

    public final void Qa3(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startGetRandomMatchStatePollingJob begin, moduleName= ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTopLiveRandomMatchVM", 02y4.LIZIZ(sbLIZ));
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C298341Ojg(this, str, j, this.LLJJJJ, null), 3);
    }

    public final void Ra3(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRandomMatch begin, moduleName= ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTopLiveRandomMatchVM", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C298361Oji(this, str, j, this.LLJJJJ, null), 3);
    }

    public final 06Kn defaultState() {
        return new 0evA((Object) null);
    }
}
