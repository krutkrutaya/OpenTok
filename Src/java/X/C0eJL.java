package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;

/* renamed from: X.0eJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eJL extends 02zD implements Function1<0LS5, 0LS5> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ BusinessChatActionBarVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eJL(String str, BusinessChatActionBarVM businessChatActionBarVM) {
        super(1);
        this.LL = str;
        this.LLJJIJI = businessChatActionBarVM;
    }

    public final Object invoke(Object obj) {
        List list;
        03FD arrayList;
        0LS5 r8 = (0LS5) obj;
        Pair pair = r8.LL;
        if (pair == null || (list = (List) pair.getSecond()) == null || (arrayList = new ArrayList(list)) == null || !03S5.LJJIIJ(arrayList, true, new AwS43S1000000_18_I1(this.LL, 2))) {
            return r8;
        }
        0LS5 r82 = 0LS5.LIZ(r8, new Pair(1, arrayList == null ? 03FD.INSTANCE : arrayList), (List) null, 2);
        BusinessChatActionBarVM businessChatActionBarVM = this.LLJJIJI;
        businessChatActionBarVM.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(businessChatActionBarVM), 03M1.LIZJ, (040F) null, new 0LS8(businessChatActionBarVM, arrayList, (03z4) null), 2);
        return r82;
    }
}
