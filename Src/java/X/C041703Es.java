package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.experiment.GsonTypeAdapterOpt;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Es, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041703Es extends C02zD implements Function0<GsonTypeAdapterOpt> {
    public C041703Es() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final GsonTypeAdapterOpt invoke() {
        try {
            String strLJ = AnonymousClass0307.LJ(C030C.LIZ(), "gson_opt_reflect_opt3", _UrlKt.FRAGMENT_ENCODE_SET);
            return C041903Eu.LIZ(strLJ) ? (GsonTypeAdapterOpt) new Gson().LJI(strLJ, GsonTypeAdapterOpt.class) : C041603Er.LIZ;
        } catch (Throwable unused) {
            return C041603Er.LIZ;
        }
    }
}
