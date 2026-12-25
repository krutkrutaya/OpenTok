package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.spacemember.vm;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04oH;
import X.06Kn;
import X.0AH5;
import X.0AqW;
import X.0H9X;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0g6Q;
import X.C0Y00;
import X.C1993016rO;
import X.C2006816tc;
import X.C2015116ux;
import X.C2017116vH;
import X.C2039916yx;
import X.EnumC2039516yt;
import X.InterfaceC2016216v8;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.spacemember.vm.SubSpaceMemberVM;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SpaceMemberInfo;
import webcast.api.sub.SpaceMembersResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceMemberVM extends AssemViewModel<C0Y00> implements InterfaceC2016216v8 {
    public 03cw LL;
    public boolean LLJJIJI;
    public C2017116vH LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C2006816tc(this));
    public C1993016rO LLJJJ;

    public final void Ka3(final boolean z, final Function0 function0, final Function1 function1) {
        C2017116vH c2017116vHLa3;
        C2015116ux c2015116ux;
        Long l;
        String secUid = UserService.getInstance().user().getCurrentUser().getSecUid();
        long jLongValue = (z || (c2017116vHLa3 = La3()) == null || (c2015116ux = c2017116vHLa3.LL) == null || (l = c2015116ux.LIZ) == null) ? 0L : l.longValue();
        0AH5.LIZ().getClass();
        0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getSpaceMembers(secUid, jLongValue), EnumC2039516yt.GENERAL, "SubSpaceMemberVM", "sub/space/members", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this));
        if (r2 != null) {
            r2.LIZJ(new 03C7() { // from class: X.16rQ
                public final void accept(Object obj) {
                    C2015116ux c2015116ux2;
                    C2015116ux c2015116ux3;
                    02xm.LIZ("SubSpaceMemberVM@ed44.fetchMembers$1");
                    function0.invoke();
                    SpaceMembersResponse.ResponseData responseData = (SpaceMembersResponse.ResponseData) ((BaseResponse) obj).data;
                    if (responseData != null) {
                        SubSpaceMemberVM subSpaceMemberVM = this;
                        boolean z2 = z;
                        Function0<Unit> function02 = function0;
                        C2017116vH c2017116vHLa32 = subSpaceMemberVM.La3();
                        if (c2017116vHLa32 != null && (c2015116ux3 = c2017116vHLa32.LL) != null) {
                            c2015116ux3.LIZIZ = Boolean.valueOf(responseData.hasMore);
                        }
                        C2017116vH c2017116vHLa33 = subSpaceMemberVM.La3();
                        if (c2017116vHLa33 != null && (c2015116ux2 = c2017116vHLa33.LL) != null) {
                            c2015116ux2.LIZ = Long.valueOf(responseData.offset);
                        }
                        C1993016rO c1993016rO = subSpaceMemberVM.LLJJJ;
                        if (c1993016rO != null) {
                            ArrayList<AbstractC2010516uD> arrayList = c1993016rO.LL;
                            if (z2) {
                                arrayList.clear();
                            } else {
                                ((C2001116sh) subSpaceMemberVM.LLJJIJIL.getValue()).LIZIZ();
                            }
                            int size = arrayList.size();
                            Iterator<T> it2 = responseData.membersList.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(new C2009516u3((SpaceMemberInfo) it2.next()));
                            }
                            if (0H9X.LIZIZ(Boolean.valueOf(responseData.hasMore))) {
                                arrayList.add(((C2001116sh) subSpaceMemberVM.LLJJIJIL.getValue()).LIZ);
                            }
                            int size2 = arrayList.size() - size;
                            if (size2 > 0) {
                                c1993016rO.notifyItemRangeInserted(size, size2);
                            }
                        }
                        function02.invoke();
                    }
                    02xm.LIZIZ("SubSpaceMemberVM@ed44.fetchMembers$1");
                }
            }, new 03C7() { // from class: X.0YKs
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceMemberVM@ed44.fetchMembers$2");
                    function1.invoke(obj);
                    02xm.LIZIZ("SubSpaceMemberVM@ed44.fetchMembers$2");
                }
            });
        }
    }

    @Override // X.InterfaceC2016216v8
    public final boolean LJI() {
        C2015116ux c2015116ux;
        Boolean bool;
        C2017116vH c2017116vHLa3 = La3();
        return (c2017116vHLa3 == null || (c2015116ux = c2017116vHLa3.LL) == null || (bool = c2015116ux.LIZIZ) == null || !0H9X.LIZIZ(bool)) ? false : true;
    }

    public final C2017116vH La3() {
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C2017116vH.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C2017116vH) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final 06Kn defaultState() {
        return new C0Y00(0);
    }

    @Override // X.InterfaceC2016216v8
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        Ka3(false, function0, function1);
    }
}
