package X;

import com.bytedance.keva.Keva;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178340u7u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178340u7u(Set<String> set) {
        super(0);
        this.LL = set;
    }

    public final Object invoke() {
        for (String str : this.LL) {
            0H8e r13 = 0H8e.LIZ;
            int i = 1;
            int i2 = 0;
            while (true) {
                r13.getClass();
                String strLIZ = 0H8e.LIZ(i, str);
                Keva kevaLIZIZ = 0H8e.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append("_expired");
                long j = kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
                Keva kevaLIZIZ2 = 0H8e.LIZIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZ);
                sbLIZ2.append("_request");
                byte[] bytes = kevaLIZIZ2.getBytes(02y4.LIZIZ(sbLIZ2), (byte[]) null);
                if (j <= 0 && (bytes == null || bytes.length == 0)) {
                    i2++;
                    if (i2 > 2) {
                        break;
                    }
                } else {
                    Keva kevaLIZIZ3 = 0H8e.LIZIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZ);
                    sbLIZ3.append("_request");
                    kevaLIZIZ3.erase(02y4.LIZIZ(sbLIZ3));
                    Keva kevaLIZIZ4 = 0H8e.LIZIZ();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strLIZ);
                    sbLIZ4.append("_response");
                    kevaLIZIZ4.erase(02y4.LIZIZ(sbLIZ4));
                    Keva kevaLIZIZ5 = 0H8e.LIZIZ();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strLIZ);
                    sbLIZ5.append("_expired");
                    kevaLIZIZ5.erase(02y4.LIZIZ(sbLIZ5));
                    Keva kevaLIZIZ6 = 0H8e.LIZIZ();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(strLIZ);
                    sbLIZ6.append("_event");
                    kevaLIZIZ6.erase(02y4.LIZIZ(sbLIZ6));
                    i2 = 0;
                }
                i++;
            }
            Keva kevaLIZIZ7 = 0H8e.LIZIZ();
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(str);
            sbLIZ7.append("_data");
            kevaLIZIZ7.erase(02y4.LIZIZ(sbLIZ7));
        }
        0H8e r4 = 0H8e.LIZ;
        Set<String> set = this.LL;
        synchronized (r4) {
            0H8e.LIZIZ().storeStringSet("persist_session_set", 06Y8.LJIILIIL(0H8e.LIZIZ().getStringSet("persist_session_set", 03D8.INSTANCE), set));
        }
        return Unit.LIZ;
    }
}
