package X;

import com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference;
import org.json.JSONException;

/* renamed from: X.0pUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165830pUf implements InterfaceC165910pUn {
    public final /* synthetic */ C165810pUd LIZ;

    public C165830pUf(C165810pUd c165810pUd) {
        this.LIZ = c165810pUd;
    }

    @Override // X.InterfaceC165910pUn
    public final void LIZIZ(Exception exc) throws JSONException {
        C165810pUd c165810pUd = this.LIZ;
        c165810pUd.LLJJJIL = 0;
        C0pJA c0pJA = c165810pUd.LLJJIJI;
        if (c0pJA != null) {
            c0pJA.LIZ("tars_detect", "api_pre_download", "fail", exc.toString());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0pUi] */
    @Override // X.InterfaceC165910pUn
    public final void onSuccess(Object obj) throws JSONException {
        C0pJA c0pJA = this.LIZ.LLJJIJI;
        if (c0pJA != null) {
            c0pJA.LIZ("tars_detect", "api_pre_download", "success", String.valueOf(obj));
        }
        final C165810pUd c165810pUd = this.LIZ;
        c165810pUd.LLJJJIL = 2;
        TarsWrapperInference tarsWrapperInference = c165810pUd.LLJJJJLIIL;
        if (tarsWrapperInference != 0) {
            tarsWrapperInference.LIZLLL(c165810pUd.LLJJL, new InterfaceC165910pUn() { // from class: X.0pUi
                @Override // X.InterfaceC165910pUn
                public final void LIZIZ(Exception exc) throws JSONException {
                    C165810pUd c165810pUd2 = c165810pUd;
                    c165810pUd2.LLJJJIL = 0;
                    C0pJA c0pJA2 = c165810pUd2.LLJJIJI;
                    if (c0pJA2 != null) {
                        c0pJA2.LIZ("tars_detect", "api_pre_load", "fail", exc.toString());
                    }
                }

                @Override // X.InterfaceC165910pUn
                public final void onSuccess(Object obj2) throws JSONException {
                    C165810pUd c165810pUd2 = c165810pUd;
                    c165810pUd2.LLJJJIL = 3;
                    C0pJA c0pJA2 = c165810pUd2.LLJJIJI;
                    if (c0pJA2 != null) {
                        c0pJA2.LIZ("tars_detect", "api_pre_load", "success", String.valueOf(obj2));
                    }
                }
            });
        }
    }
}
