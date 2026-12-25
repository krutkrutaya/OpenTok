package X;

import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGW extends 02zD implements Function0<SharedViewModelProvider> {
    public C1mGW() {
        super(0);
    }

    public final Object invoke() {
        return new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory());
    }
}
