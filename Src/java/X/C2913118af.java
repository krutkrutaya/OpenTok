package X;

import Y.AObjectS58S0000000_31_I1;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.ugc.android.davinciresource.DavinciResource;
import com.ss.ugc.android.davinciresource.jni.IDAVHTTPClientDelegateWrapper;

/* renamed from: X.18af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2913118af {
    public static C18F2 LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new AObjectS58S0000000_31_I1(4));
    public static final 02zH LIZJ = 02zF.LIZJ(new AObjectS58S0000000_31_I1(5));
    public static final 02zH LIZLLL = 02zF.LIZJ(new AObjectS58S0000000_31_I1(6));
    public static final 02zH LJ = 02zF.LIZJ(new AObjectS58S0000000_31_I1(7));

    public static void LIZ(C18F2 c18f2) {
        C3211319hf.LIZ = c18f2.LIZJ;
        C2852618Ei.LIZ = c18f2.LIZLLL;
        DavinciResource.INSTANCE.setHttpClient((IDAVHTTPClientDelegateWrapper) LIZIZ.getValue());
        LIZ = c18f2;
        C174350poN.LIZ.LIZ();
        NLE.INSTANCE.loadNLELibrary(true, false, true);
    }
}
