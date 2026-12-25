package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.04Ae;
import X.055q;
import X.063X;
import X.063x;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0K4U;
import X.0Mel;
import X.0NV1;
import X.0U1Z;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C07QX;
import X.C149303iQ;
import X.C14IH;
import X.C14N3;
import X.C14PM;
import X.C14QE;
import X.C14QG;
import X.C14QK;
import X.C16164148f;
import X.C1679014Wh;
import X.C1908115Mk;
import X.C1908315Mm;
import X.EnumC1635414Fn;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.AuthDeviceResponse;
import com.ss.android.ugc.aweme.account.login.twostep.Device;
import com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.services.TwoStepVerificationService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TrustedDevicesFragmentViewModel extends AssemListViewModel<C14QG, C14QE, Integer> {
    public List<Device> LL = new ArrayList();
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, C14PM.class, "trusted_devices_hierarchy_data_key"));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 196));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 197));
    public final TwoStepVerificationService LLJJJ = C149303iQ.LIZIZ.LIZLLL();
    public String LLJJJIL;

    public static C16164148f Ma3(TrustedDevicesFragmentViewModel trustedDevicesFragmentViewModel, Integer num, String str, int i) {
        String str2 = str;
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        trustedDevicesFragmentViewModel.getClass();
        int iIntValue = num != null ? num.intValue() : -2;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new C16164148f(iIntValue, str2, EnumC1635414Fn.NONE, C14IH.NONE, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void Ka3(Long l, String str) {
        this.LLJJJIL = str;
        setStateImmediate(AFwS212S0000000_29_I1.get$arr$(467));
        TwoStepAuthApi.LIZIZ().removeAuthDevice(String.valueOf(l)).LJ(new C1908315Mm(this, 6), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void La3(final boolean z) {
        AuthDeviceResponse.Data data;
        List<Device> list;
        setStateImmediate(AFwS212S0000000_29_I1.get$arr$(468));
        AuthDeviceResponse previousAuthDeviceListStatus = this.LLJJJ.getPreviousAuthDeviceListStatus();
        if (previousAuthDeviceListStatus == null || (data = previousAuthDeviceListStatus.data) == null || (list = data.auth_device) == null) {
            TwoStepAuthApi.LIZIZ().LIZJ().LJ(new 010N() { // from class: X.14QF
                public final Object then(010Q<AuthDeviceResponse> r8) {
                    AuthDeviceResponse.Data data2;
                    02xm.LIZ("TrustedDevicesFragmentViewModel@7377.fetchTrustDeviceStatus$1");
                    if (!06uZ.LIZLLL(r8)) {
                        TrustedDevicesFragmentViewModel trustedDevicesFragmentViewModel = this.LIZ;
                        trustedDevicesFragmentViewModel.getClass();
                        trustedDevicesFragmentViewModel.setState(new AwS550S0100000_29_I1(trustedDevicesFragmentViewModel, 542));
                        02xm.LIZIZ("TrustedDevicesFragmentViewModel@7377.fetchTrustDeviceStatus$1");
                        return null;
                    }
                    AuthDeviceResponse authDeviceResponse = (AuthDeviceResponse) r8.LJIIL();
                    if (!w.LJIJJ("success", authDeviceResponse.message, true) || (data2 = authDeviceResponse.data) == null) {
                        TrustedDevicesFragmentViewModel trustedDevicesFragmentViewModel2 = this.LIZ;
                        trustedDevicesFragmentViewModel2.getClass();
                        trustedDevicesFragmentViewModel2.setState(new AwS550S0100000_29_I1(trustedDevicesFragmentViewModel2, 542));
                        02xm.LIZIZ("TrustedDevicesFragmentViewModel@7377.fetchTrustDeviceStatus$1");
                        return null;
                    }
                    List<Device> list2 = data2.auth_device;
                    if (list2 != null) {
                        this.LIZ.LL = list2;
                    }
                    if (z) {
                        String str = (String) this.LIZ.LLJJIJIIJIL.getValue();
                        int size = this.LIZ.LL.size();
                        063X r2 = C14N3.LIZ();
                        r2.LJI("enter_from", str, 063x.LIZ);
                        r2.LIZJ(size, "trusted_device_cnt");
                        C047M.LJIIZILJ("trusted_devices_page_show", r2.LIZ);
                    }
                    TrustedDevicesFragmentViewModel trustedDevicesFragmentViewModel3 = this.LIZ;
                    trustedDevicesFragmentViewModel3.LLJJJ.setAuthDeviceListStatus(authDeviceResponse);
                    trustedDevicesFragmentViewModel3.withState(new AwS370S0200000_29_I1(authDeviceResponse, trustedDevicesFragmentViewModel3, 178));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TrustedDevicesFragmentViewModel@7377.fetchTrustDeviceStatus$1");
                    return unit;
                }
            }, 010Q.LJI, (010K) null);
            return;
        }
        this.LL = list;
        this.LLJJJ.setAuthDeviceListStatus(previousAuthDeviceListStatus);
        withState(new AwS370S0200000_29_I1(previousAuthDeviceListStatus, this, 178));
        if (z) {
            String str = (String) this.LLJJIJIIJIL.getValue();
            int size = this.LL.size();
            063X r2 = C14N3.LIZ();
            r2.LJI("enter_from", str, 063x.LIZ);
            r2.LIZJ(size, "trusted_device_cnt");
            C047M.LJIIZILJ("trusted_devices_page_show", r2.LIZ);
        }
    }

    public final Collection<C14QE> Na3() {
        ArrayList arrayList = new ArrayList();
        for (final Device device : this.LL) {
            arrayList.add(new C07QX(device) { // from class: X.14QE
                public final Device LL;

                {
                    this.LL = device;
                }

                @Override // X.C07QX
                public final boolean areContentsTheSame(C07QX c07qx) {
                    return Intrinsics.LJI(c07qx, this);
                }

                @Override // X.C07QX
                public final boolean areItemTheSame(C07QX c07qx) {
                    return Intrinsics.LJI(c07qx, this);
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C14QE) && Intrinsics.LJI(this.LL, ((C14QE) obj).LL);
                }

                @Override // X.C07QX
                public final Object getChangePayload(C07QX c07qx) {
                    return null;
                }

                public final int hashCode() {
                    return this.LL.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TrustedDeviceItem(DeviceInfo=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        return arrayList;
    }

    public final void Oa3() {
        Activity activityLIZ;
        String str = (String) this.LLJJIJIIJIL.getValue();
        int size = this.LL.size();
        063X r1 = C14N3.LIZ();
        r1.LJI("enter_from", str, 063x.LIZ);
        r1.LIZJ(size, "trusted_device_cnt");
        C047M.LJIIZILJ("click_add_trusted_device", r1.LIZ);
        Context context = ((C14PM) this.LLJJIJI.getValue()).LLJJIJIIJIL;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        String str2 = CommonFlowActivity._pnsPageId;
        C14IH c14ih = C14IH.RECENT_DEVICE;
        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.MANAGE_TRUSTED_DEVICE;
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", (String) this.LLJJIJIIJIL.getValue(), bundle);
        00fM.LJJIL("enter_method", (String) this.LLJJIJIL.getValue(), bundle);
        C1908115Mk c1908115Mk = new C1908115Mk(this, 3);
        Integer num = C1679014Wh.LIZ() ? 2131100584 : null;
        if (num != null) {
            bundle.putInt("page_background_attr", num.intValue());
        }
        0NV1.LIZ(activityLIZ, c14ih, enumC1635414Fn, bundle, c1908115Mk, (Class) null);
    }

    public final 06Kn defaultState() {
        return new C14QG(0);
    }

    public final void newState(0JG3<C14QE> r3) {
        setState(new AwS550S0100000_29_I1(r3, (0JG3<C14QK>) 79));
    }

    public final Object onLoadMore(int i, InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        0Jt3 r2 = 0Jt1.LIZ;
        C14QG state = getState();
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
