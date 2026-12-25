package com.ss.android.ugc.aweme.comment.gift.model;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03jB;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04kL;
import X.04oH;
import X.16FI;
import X.1SPE;
import X.C063X;
import X.C0729063z;
import X.C226051NGw;
import X.InterfaceC0727063x;
import Y.AfS146S0100000_37_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.comment.gift.api.GiftListApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GiftViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(62));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(60));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(61));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(59));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(63));
    public final String LLJJJIL = "";
    public final String LLJJJJ = "";
    public final String LLJJJJJIL = "";
    public final String LLJJJJLIIL = "";
    public Integer LLJJL = 0;
    public String LLJJLIIIJLLLLLLLZ = "";
    public final String LLJL = "";
    public String LLJLIL = "comment_panel_outer";
    public final MutableLiveData<Integer> LLJLILLLLZIIL = new MutableLiveData<>();
    public boolean LLJLL;
    public Aweme LLJLLIL;

    public final void D43(String str, String str2) {
        03D3<GiftResponse> giftList;
        Na3().getValue();
        try {
            if (GiftListApi.LIZ == null) {
                GiftListApi.LIZ = (GiftListApi.FetchGiftListApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(GiftListApi.FetchGiftListApi.class);
            }
            giftList = GiftListApi.LIZ.getGiftList(str, str2, 0);
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
            giftList = 1SPE.LL;
        }
        new 03zJ().LIZ(giftList.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(this, 3), new AfS146S0100000_37_I1(this, 4)));
    }

    public final MutableLiveData<Long> Ka3() {
        return (MutableLiveData) this.LLJJIJIL.getValue();
    }

    public final MutableLiveData<GiftStruct> La3() {
        return (MutableLiveData) this.LLJJIJI.getValue();
    }

    public final MutableLiveData<HashMap<Long, String>> Ma3() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final MutableLiveData<GiftResponse> Na3() {
        return (MutableLiveData) this.LL.getValue();
    }

    public final void Oa3(Integer num, Long l, Long l2) {
        Object value = Ka3().getValue();
        C063X c063x = new C063X();
        String str = this.LLJJJIL;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("group_id", this.LLJJJJ, c0729063z);
        c063x.LJI("author_id", this.LLJJJJJIL, c0729063z);
        c063x.LJ(l, "product_id");
        c063x.LJ(num, "is_success");
        c063x.LJ(l2, "previous_balance");
        c063x.LJ(value, "new_balance");
        047M.LJIIZILJ("confirm_coin_recharge", c063x.LIZ);
    }

    public final void Pa3() {
        String str = this.LLJL;
        int i = 0;
        if (str == null || str.length() == 0) {
            return;
        }
        C063X c063x = new C063X();
        String str2 = this.LLJJJIL;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("group_id", this.LLJJJJ, c0729063z);
        c063x.LJI("author_id", this.LLJJJJJIL, c0729063z);
        Aweme aweme = this.LLJLLIL;
        c063x.LIZJ((aweme == null || AwemeExtKt.getFollowStatus(aweme) != 1) ? 0 : 1, "is_follow");
        Aweme aweme2 = this.LLJLLIL;
        if (aweme2 != null && AwemeExtKt.getFollowStatus(aweme2) == 1) {
            i = 1;
        }
        c063x.LIZJ(i, "is_like");
        c063x.LJI("enter_method", this.LLJL, c0729063z);
        c063x.LJ(this.LLJJL, "is_success");
        c063x.LJI("error_code", this.LLJJLIIIJLLLLLLLZ, c0729063z);
        047M.LJIIZILJ("show_gift_panel_result", c063x.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1NGw] */
    public final void Qa3(final int i, final long j, final Context context, final String str) {
        final Long l = (Long) Ka3().getValue();
        Ka3().setValue(Long.MIN_VALUE);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJILJILJ((C226051NGw) new 16FI() { // from class: X.1NGw
            public final void LIZ(long j2) {
                this.LIZ.Ka3().setValue(Long.valueOf(j2));
                if (Intrinsics.LJI(str, "from_recharge")) {
                    this.LIZ.Oa3(Integer.valueOf(i), Long.valueOf(j), l);
                }
            }

            public final void LIZIZ(Throwable th) {
                this.LIZ.Ka3().setValue(Long.MIN_VALUE);
                C063X c063x = new C063X();
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("failure_reason", message, c0729063z);
                c063x.LJI("enter_from", this.LIZ.LLJJJIL, c0729063z);
                047M.LJIIZILJ("refresh_coin_balance_fail", c063x.LIZ);
                if (Intrinsics.LJI(str, "from_recharge")) {
                    this.LIZ.Oa3(Integer.valueOf(i), Long.valueOf(j), l);
                }
                if (context != null) {
                    0cyQ r1 = new 0cyQ(context);
                    r1.LIZIZ(2131864633);
                    r1.LIZLLL();
                }
            }
        });
    }
}
