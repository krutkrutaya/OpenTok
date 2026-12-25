package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06V2 extends 02zD implements Function0<Boolean> {
    public C06V2() {
        super(0);
    }

    public final Object invoke() {
        MutableLiveData mutableLiveDataLJIILIIL = ComplianceServiceProvider.LJII().LJIILIIL();
        return Boolean.valueOf(mutableLiveDataLJIILIIL != null ? Intrinsics.LJI(mutableLiveDataLJIILIIL.getValue(), Boolean.FALSE) : false);
    }
}
