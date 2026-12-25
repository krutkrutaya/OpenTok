package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1655514Ng extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ TwoStepVerificationActivityViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1655514Ng(int i, TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, String str, String str2, List list, boolean z) {
        super(1);
        this.LL = twoStepVerificationActivityViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = list;
        this.LLJJJIL = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) throws 09uT {
        String str2 = str;
        if (str2 == null || TextUtils.isEmpty(str2)) {
            this.LL.La3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJIL);
        } else {
            this.LL.La3("totp_verify", str2, this.LLJJJ, this.LLJJIJI, this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
