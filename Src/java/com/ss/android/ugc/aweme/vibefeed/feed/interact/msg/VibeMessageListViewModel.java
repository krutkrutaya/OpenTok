package com.ss.android.ugc.aweme.vibefeed.feed.interact.msg;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03z4;
import X.06Kn;
import X.07Pa;
import X.0Bq9;
import X.0Bqc;
import X.0CPF;
import X.0HS4;
import X.0Hok;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0U1b;
import X.0mOJ;
import X.0mcj;
import X.C0wJ2;
import X.C0wJ3;
import X.C191930uk5;
import X.C232210wIz;
import X.C319281bAr;
import X.C32220Eoa;
import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VibeMessageListViewModel extends AssemListViewModel<0mcj, C232210wIz, Integer> {
    public String LL = "";
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 702));
    public 0mOJ LLJJJJ;
    public Function0<Boolean> LLJJJJJIL;

    public final 06Kn defaultState() {
        return new 0mcj(0);
    }

    public final void newState(0JG3<C232210wIz> r13) {
        List listLLD;
        List list = r13.LLJJIJIL;
        if (list != null) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (hashSet.add(Long.valueOf(((C232210wIz) obj).LLJJIJI.getMsgId()))) {
                    arrayList.add(obj);
                }
            }
            listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(11), arrayList);
        } else {
            listLLD = null;
        }
        setState(new AwS542S0100000_21_I1(0JG3.LIZ(r13, (07Pa) null, (07Pa) null, (07Pa) null, listLLD, 7), 542));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        0Bq9 r2 = 0Bqc.LIZ();
        if (r2 != null) {
            0Bq9 r22 = r2;
            r22.LJJI((C191930uk5) this.LLJJJIL.getValue(), this.LL);
        }
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Number) obj).intValue();
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r12) {
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        0Hok messageStatus;
        if (this.LL.length() == 0 || this.LLJJIJI.length() == 0) {
            0Jt3 r2 = 0Jt1.LIZ;
            Exception exc = new Exception("conversationId or awemeId is empty");
            r2.getClass();
            return new 0U1b(exc);
        }
        String str = this.LLJJIJI;
        C0wJ2.LIZ.getClass();
        List<C319281bAr> listLIZ = C0wJ3.LIZ().LIZ(this.LL, this.LLJJIJI);
        ArrayList arrayList = new ArrayList();
        for (C319281bAr c319281bAr : listLIZ) {
            0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
            if (r3 != null && (c32220EoaLJJLIIIJJIZ = r3.LJJLIIIJJIZ(c319281bAr.LIZ)) != null && (messageStatus = c32220EoaLJJLIIIJJIZ.getMessageStatus()) != 0Hok.DELETED && messageStatus != 0Hok.RECALLED) {
                arrayList.add(new C232210wIz(str, c32220EoaLJJLIIIJJIZ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("msgList size: ");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        0Jt1.LIZ.getClass();
        return new 0U1Z(arrayList);
    }
}
