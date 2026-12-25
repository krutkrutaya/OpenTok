package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.lang.reflect.InvocationTargetException;
import tn4.h0;

/* renamed from: X.0Czv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114190Czv implements InterfaceC88310BzH {
    public final C88530Bzd LIZ = new C88530Bzd();

    @Override // X.InterfaceC88310BzH
    public final void LIZ() {
    }

    @Override // X.InterfaceC88310BzH
    public final /* bridge */ /* synthetic */ InterfaceC88500Bza LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC88310BzH
    public final h0 LIZJ() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi != null) {
            return iSparkHostApi.LJJJLL();
        }
        return null;
    }

    @Override // X.InterfaceC88310BzH
    public final 0EgA LIZLLL() {
        if (C0C01.LIZ) {
            return new 0EgB();
        }
        return null;
    }

    @Override // X.InterfaceC88310BzH
    public final 04J8 LJ() throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        Class clsLLFII;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi != null && (clsLLFII = iSparkHostApi.LLFII()) != null) {
            try {
                Object objNewInstance = clsLLFII.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                if (objNewInstance instanceof 04J8) {
                    return (04J8) objNewInstance;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // X.InterfaceC88310BzH
    public final 1DOu LJFF() {
        1DOu r1 = new 1DOu();
        r1.LIZJ = true;
        return r1;
    }

    @Override // X.InterfaceC88310BzH
    public final 0JPJ LJI() {
        return new 0JUB();
    }

    @Override // X.InterfaceC88310BzH
    public final 0jxW LJII() {
        return new 0jxV();
    }

    @Override // X.InterfaceC88310BzH
    public final 0JZv LJIIIIZZ() {
        return new 0JZw();
    }
}
