package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CX implements C14CI {
    public final /* synthetic */ Function2<BaseAccountFlowFragment, Boolean, Unit> LIZ;
    public final /* synthetic */ Function2<String, Integer, Unit> LIZIZ;
    public final /* synthetic */ C14IH LIZJ;
    public final /* synthetic */ SignUpOrLoginActivity LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C14CX(Function2<? super BaseAccountFlowFragment, ? super Boolean, Unit> function2, Function2<? super String, ? super Integer, Unit> function22, C14IH c14ih, SignUpOrLoginActivity signUpOrLoginActivity) {
        this.LIZ = function2;
        this.LIZIZ = function22;
        this.LIZJ = c14ih;
        this.LIZLLL = signUpOrLoginActivity;
    }

    @Override // X.C14CI
    public final void LIZ(Bundle bundle) {
        C14M5.LIZ(this.LIZJ, C14CY.LOAD_OPTIONAL_PAGES);
        this.LIZLLL.LLZLI(bundle);
    }

    @Override // X.C14CI
    public final void LIZIZ(int i, String str) {
        this.LIZIZ.invoke(str, Integer.valueOf(i));
    }

    @Override // X.C14CI
    public final void LIZJ(BaseAccountFlowFragment baseAccountFlowFragment, C14IH c14ih) {
        C14M5.LIZ(c14ih, C14CY.DISMISS);
        this.LIZ.invoke(baseAccountFlowFragment, Boolean.TRUE);
    }

    @Override // X.C14CI
    public final BaseAccountFlowFragment getCurrentFragment() {
        BaseAccountFlowFragment baseAccountFlowFragment;
        SignUpOrLoginActivity signUpOrLoginActivity = this.LIZLLL;
        Object obj = signUpOrLoginActivity.LLJLLIL;
        return (!(obj instanceof BaseAccountFlowFragment) || (baseAccountFlowFragment = (BaseAccountFlowFragment) obj) == null) ? signUpOrLoginActivity.LLLLZIL() : baseAccountFlowFragment;
    }
}
