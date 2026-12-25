package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.0fAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143370fAr {
    public static final /* synthetic */ int LIZ = 0;

    public static final <T extends ViewModel> T LIZ(Lifecycle lifecycle, String str, Class<T> cls) {
        return (T) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, str, cls);
    }
}
