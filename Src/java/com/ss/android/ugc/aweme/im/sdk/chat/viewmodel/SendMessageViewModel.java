package com.ss.android.ugc.aweme.im.sdk.chat.viewmodel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03M1;
import X.03MC;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.0Eoa;
import X.0Lyb;
import X.0wEs;
import X.0wEw;
import X.0wEx;
import X.0wGC;
import X.C066Z;
import X.C127581C5x;
import X.C1C36;
import X.C1C3E;
import X.C1C62;
import X.InterfaceC115906Kn;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SendMessageViewModel extends AssemViewModel<C1C3E> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 040a LLJJIJIL;
    public volatile C127581C5x LLJJJIL;
    public final 03MC LL = 03M1.LIZJ;
    public int LLJJIJI = 1;
    public long LLJJIJIIJIL = -1;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1101));

    static {
        02zt r4 = new 02zt(SendMessageViewModel.class, "imChatRepositoryProvider", "getImChatRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMChatRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public static void La3(SendMessageViewModel sendMessageViewModel, CharSequence charSequence, String str, String str2, Map map, 0wEx r20, String str3, int i) {
        0wGC r1;
        String str4 = str3;
        String str5 = str2;
        0wEx r10 = r20;
        Map map2 = map;
        if ((i & 4) != 0) {
            str5 = null;
        }
        if ((i & 16) != 0) {
            map2 = null;
        }
        if ((i & 128) != 0) {
            r10 = new 0wEw((0Eoa) null);
        }
        if ((i & 256) != 0) {
            str4 = null;
        }
        sendMessageViewModel.getClass();
        if (str == null || str.length() == 0) {
            sendMessageViewModel.LLJJIJI = 3;
            sendMessageViewModel.setState(new AwS554S0100000_33_I1(sendMessageViewModel, 105));
            return;
        }
        if (charSequence == null || charSequence.length() == 0 || c0.LJLJJI(charSequence.toString()).toString().length() == 0) {
            sendMessageViewModel.LLJJIJI = 1;
            sendMessageViewModel.setState(new AwS554S0100000_33_I1(sendMessageViewModel, 106));
            return;
        }
        int length = charSequence.length();
        0Lyb.LIZ.getClass();
        if (length > 6000) {
            sendMessageViewModel.LLJJIJI = 2;
            sendMessageViewModel.setState(new AwS554S0100000_33_I1(sendMessageViewModel, 107));
            return;
        }
        sendMessageViewModel.setState(new AwS554S0100000_33_I1(charSequence, 108));
        if ((r10 instanceof 0wEw) && ((0wEw) r10).LIZ == null) {
            0wGC r12 = ((C1C3E) sendMessageViewModel.getState()).LLJJIJI;
            r10 = new 0wEw((!(r12 instanceof 0wGC) || (r1 = r12) == null) ? null : (0Eoa) r1.LIZ);
        }
        049E r15 = 048Y.LIZIZ(1, 0, (048R) null, 6);
        040A.LIZLLL(C066Z.LL, sendMessageViewModel.LL, (040F) null, new 0wEs(sendMessageViewModel, charSequence, str, str5, (List) null, r10, map2, (Map) null, (Map) null, str4, r15, (03z4) null), 2);
        040A.LIZLLL(ViewModelKt.getViewModelScope(sendMessageViewModel), sendMessageViewModel.LL, (040F) null, new C1C36(r15, sendMessageViewModel, null), 2);
    }

    public final void Ka3(long j, String str, Function0 function0) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJIJIIJIL = jCurrentTimeMillis;
        040a r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), this.LL, (040F) null, new C1C62(this, str, j, jCurrentTimeMillis, function0, null), 2);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1C3E(0);
    }
}
