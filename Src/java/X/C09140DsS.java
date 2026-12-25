package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C09140DsS extends 03Js implements Function0<String> {
    public C09140DsS(C09170DsV c09170DsV) {
        super(0, c09170DsV, C09170DsV.class, "currentStatus", "currentStatus()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        if (!06YT.LIZIZ.get()) {
            return "pns-null";
        }
        C09170DsV c09170DsV = C09170DsV.LIZ;
        long jLIZJ = 06YU.LIZJ();
        c09170DsV.getClass();
        return jLIZJ <= 0 ? "0" : jLIZJ <= 5000 ? "0-5" : jLIZJ <= 60000 ? "5-60" : jLIZJ <= 600000 ? "60-600" : "600+";
    }
}
