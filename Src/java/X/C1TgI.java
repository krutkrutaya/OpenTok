package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGI extends 02zD implements Function0<FragmentManager> {
    public final /* synthetic */ SAAActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TGI(SAAActivity sAAActivity) {
        super(0);
        this.LL = sAAActivity;
    }

    public final Object invoke() {
        return 05I8.LIZ(this.LL.getOriginSupportFragmentManager(), this.LL);
    }
}
