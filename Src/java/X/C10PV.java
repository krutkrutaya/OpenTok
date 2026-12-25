package X;

import android.content.Intent;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import java.lang.ref.WeakReference;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.10PV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PV {
    public static final SignupViewModel LIZ(02LM r3) {
        final Intent intent = r3.getIntent();
        SignupViewModel signupViewModel = new ViewModelProvider(r3, new ViewModelProvider.Factory(intent) { // from class: X.0zeX
            public final Intent LIZ;

            {
                this.LIZ = intent;
            }

            public final /* synthetic */ ViewModel create(039i r2, 017t r32) {
                return 00HI.LIZJ(this, r2, r32);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                if (cls.isAssignableFrom(SignupViewModel.class)) {
                    return new SignupViewModel(this.LIZ);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown ViewModel class: ");
                sbLIZ.append(cls.getName());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r32) {
                return 00HI.LIZIZ(this, cls, r32);
            }
        }).get(SignupViewModel.class);
        signupViewModel.LLJJIJIIJIL = new WeakReference(r3);
        return signupViewModel;
    }

    public static final void LIZIZ(02LM r3) {
        SignupViewModel signupViewModelLIZ = LIZ(r3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(signupViewModelLIZ), (CoroutineContext) null, (040F) null, new C10PW(signupViewModelLIZ, null), 3);
    }
}
