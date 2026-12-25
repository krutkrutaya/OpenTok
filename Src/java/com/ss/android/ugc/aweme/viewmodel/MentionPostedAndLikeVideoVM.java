package com.ss.android.ugc.aweme.viewmodel;

import X.03z4;
import X.0JG3;
import X.0Jt1;
import X.0ewR;
import X.C189481Lkz;
import X.C1LiV;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MentionPostedAndLikeVideoVM extends BaseVideoListVM<0ewR, C189481Lkz, Long> {
    public int LLJJJJLIIL;
    public int LLJJL;

    public final List<Aweme> Oa3(List<? extends Aweme> list) {
        ServiceManager.get();
        ITalentAdRevenueShareService iTalentAdRevenueShareService = (ITalentAdRevenueShareService) TalentAdRevenueShareServiceImpl.LJIIL();
        if (list == null || iTalentAdRevenueShareService.LJFF() == null || iTalentAdRevenueShareService.LJFF().isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : list) {
            if (aweme != null && (aweme.getAwemeRawAd() == null || !iTalentAdRevenueShareService.LJFF().contains(aweme.getAwemeRawAd().getCreativeIdStr()))) {
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(int r20, long r21, java.lang.String r23, X.03z4 r24) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.viewmodel.MentionPostedAndLikeVideoVM.Pa3(int, long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0ewR(0);
    }

    public final void manualListRefresh() {
        withState(new AwS558S0100000_37_I1(this, 595));
        super.manualListRefresh();
    }

    public final void newState(0JG3<C189481Lkz> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 348));
    }

    public final Object onLoadMore(Object obj, 03z4 r9) {
        return Pa3(this.LLJJJJJIL, ((Number) obj).longValue(), (String) this.LLJJJ.getValue(), r9);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r8) {
        this.LLJJJIL = true;
        return Pa3(this.LLJJJJJIL, 0L, (String) this.LLJJJ.getValue(), r8);
    }
}
