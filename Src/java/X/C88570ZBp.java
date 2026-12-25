package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm.HistoryRecordPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS239S0300000_27_I1;

/* renamed from: X.0ZBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88570ZBp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ HistoryRecordPageVM LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88570ZBp(Object obj, 03KK r3, 03KK r4, HistoryRecordPageVM historyRecordPageVM, long j, AwS239S0300000_27_I1 awS239S0300000_27_I1) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = historyRecordPageVM;
        this.LLJJJ = j;
        this.LLJJJIL = awS239S0300000_27_I1;
    }

    public final Object invoke() {
        Object obj = this.LL;
        03KK r6 = this.LLJJIJI;
        03KK r3 = this.LLJJIJIIJIL;
        HistoryRecordPageVM historyRecordPageVM = this.LLJJIJIL;
        long j = this.LLJJJ;
        Function0<Unit> function0 = this.LLJJJIL;
        synchronized (obj) {
            int i = r6.element + 1;
            r6.element = i;
            if (i == r3.element) {
                033M viewModelScope = ViewModelKt.getViewModelScope(historyRecordPageVM);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C83980YxS(j, function0, null), 2);
            }
        }
        return Unit.LIZ;
    }
}
