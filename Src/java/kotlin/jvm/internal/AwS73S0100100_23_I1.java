package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.C189900qWc;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS73S0100100_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0100100_23_I1(BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = bulletinVoiceRecordViewModel;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS73S0100100_23_I1 awS73S0100100_23_I1) {
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel = (BulletinVoiceRecordViewModel) awS73S0100100_23_I1.l0;
        long j = awS73S0100100_23_I1.j1;
        bulletinVoiceRecordViewModel.getClass();
        033M viewModelScope = ViewModelKt.getViewModelScope(bulletinVoiceRecordViewModel);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C189900qWc(j, bulletinVoiceRecordViewModel, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS73S0100100_23_I1 awS73S0100100_23_I1) {
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel = (BulletinVoiceRecordViewModel) awS73S0100100_23_I1.l0;
        long j = awS73S0100100_23_I1.j1;
        bulletinVoiceRecordViewModel.getClass();
        033M viewModelScope = ViewModelKt.getViewModelScope(bulletinVoiceRecordViewModel);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C189900qWc(j, bulletinVoiceRecordViewModel, null), 2);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
