package com.ss.android.ugc.aweme.account.login.twostep;

import X.010K;
import X.010N;
import X.010Q;
import X.055q;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0K4U;
import X.0Mel;
import X.0U1Z;
import X.C02zF;
import X.C02zH;
import X.C149303iQ;
import X.C14IH;
import X.C14PN;
import X.C14QJ;
import X.C14QK;
import X.C16164148f;
import X.EnumC1635414Fn;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.RecentDevicesFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.RecommendDevice;
import com.ss.android.ugc.aweme.account.login.twostep.RecommendDeviceResponse;
import com.ss.android.ugc.aweme.services.TwoStepVerificationService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecentDevicesFragmentViewModel extends AssemListViewModel<C14QJ, C14QK, Integer> {
    public List<RecommendDevice> LL = new ArrayList();
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, C14PN.class, "recent_devices_hierarchy_data_key"));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 156));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 157));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 155));
    public final TwoStepVerificationService LLJJJIL = C149303iQ.LIZIZ.LIZLLL();

    public static C16164148f La3(RecentDevicesFragmentViewModel recentDevicesFragmentViewModel, Integer num, String str, int i) {
        String str2 = str;
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        recentDevicesFragmentViewModel.getClass();
        int iIntValue = num != null ? num.intValue() : -2;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new C16164148f(iIntValue, str2, EnumC1635414Fn.NONE, C14IH.NONE, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void Ka3(final boolean z) {
        if (!z) {
            setStateImmediate(AFwS212S0000000_29_I1.get$arr$(470));
        }
        TwoStepAuthApi.LIZIZ().getRecommendDeviceList(TwoStepAuthApi.LJFF("/passport/safe/recommend_device/list/")).LJ(new 010N() { // from class: X.14QL
            public final Object then(010Q<RecommendDeviceResponse> r7) {
                Integer num;
                RecommendDeviceResponse.Data data;
                02xm.LIZ("RecentDevicesFragmentViewModel@b789.fetchRecentDeviceStatus$1");
                if (!06uZ.LIZLLL(r7)) {
                    if (z) {
                        RecentDevicesFragmentViewModel recentDevicesFragmentViewModel = this;
                        recentDevicesFragmentViewModel.setState(new AwS550S0100000_29_I1(RecentDevicesFragmentViewModel.La3(recentDevicesFragmentViewModel, null, null, 7), 543));
                    } else {
                        RecentDevicesFragmentViewModel recentDevicesFragmentViewModel2 = this;
                        recentDevicesFragmentViewModel2.getClass();
                        recentDevicesFragmentViewModel2.setState(new AwS550S0100000_29_I1(recentDevicesFragmentViewModel2, 546));
                    }
                    02xm.LIZIZ("RecentDevicesFragmentViewModel@b789.fetchRecentDeviceStatus$1");
                    return null;
                }
                RecommendDeviceResponse recommendDeviceResponse = (RecommendDeviceResponse) r7.LJIIL();
                if (!w.LJIJJ("success", recommendDeviceResponse.message, true) || (data = recommendDeviceResponse.data) == null) {
                    RecommendDeviceResponse.Data data2 = recommendDeviceResponse.data;
                    int iIntValue = (data2 == null || (num = data2.errorCode) == null) ? -2 : num.intValue();
                    if (z) {
                        RecentDevicesFragmentViewModel recentDevicesFragmentViewModel3 = this;
                        recentDevicesFragmentViewModel3.setState(new AwS550S0100000_29_I1(RecentDevicesFragmentViewModel.La3(recentDevicesFragmentViewModel3, Integer.valueOf(iIntValue), null, 6), 543));
                    } else {
                        RecentDevicesFragmentViewModel recentDevicesFragmentViewModel4 = this;
                        recentDevicesFragmentViewModel4.getClass();
                        recentDevicesFragmentViewModel4.setState(new AwS550S0100000_29_I1(recentDevicesFragmentViewModel4, 546));
                    }
                    02xm.LIZIZ("RecentDevicesFragmentViewModel@b789.fetchRecentDeviceStatus$1");
                    return null;
                }
                List<RecommendDevice> list = data.deviceInfo;
                if (list != null) {
                    this.LL = list;
                }
                if (z) {
                    RecentDevicesFragmentViewModel recentDevicesFragmentViewModel5 = this;
                    recentDevicesFragmentViewModel5.getClass();
                    recentDevicesFragmentViewModel5.withState(new AwS370S0200000_29_I1(recentDevicesFragmentViewModel5, recommendDeviceResponse, 179));
                } else {
                    RecentDevicesFragmentViewModel recentDevicesFragmentViewModel6 = this;
                    recentDevicesFragmentViewModel6.getClass();
                    recentDevicesFragmentViewModel6.withState(new AwS370S0200000_29_I1(recentDevicesFragmentViewModel6, recommendDeviceResponse, 180));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecentDevicesFragmentViewModel@b789.fetchRecentDeviceStatus$1");
                return unit;
            }
        }, 010Q.LJI, (010K) null);
    }

    public final Collection<C14QK> Ma3() {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            arrayList.add(new C14QK((RecommendDevice) it.next()));
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C14QJ(0);
    }

    public final void newState(0JG3<C14QK> r3) {
        setState(new AwS550S0100000_29_I1(r3, (0JG3<C14QK>) 71));
    }

    public final Object onLoadMore(int i, InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        0Jt3 r2 = 0Jt1.LIZ;
        C14QJ state = getState();
        state.getClass();
        List listLIZ = 0K4U.LIZ(state);
        if (listLIZ == null) {
            listLIZ = new ArrayList();
        }
        r2.getClass();
        return new 0U1Z(listLIZ);
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).intValue(), (InterfaceC252503z4<? super 0Jt1<Integer>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        return onLoadMore(0, interfaceC252503z4);
    }
}
