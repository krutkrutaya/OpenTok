package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.00HI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C00HI {
    public static ViewModel LIZ(ViewModelProvider.Factory factory, Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    public static ViewModel LIZIZ(ViewModelProvider.Factory factory, Class cls, AbstractC2761017t abstractC2761017t) {
        return factory.create(cls);
    }

    public static ViewModel LIZJ(ViewModelProvider.Factory factory, 039i r2, AbstractC2761017t abstractC2761017t) {
        return factory.create(03cf.LIZ(r2), abstractC2761017t);
    }

    public static ViewModelProvider.Factory LIZLLL(C2763017v<?>... c2763017vArr) {
        return ViewModelProvider.Factory.Companion.from(c2763017vArr);
    }
}
