package X;

import com.google.gson.o;
import com.tiktok.myna.render.render.MynaElement;
import java.util.List;
import java.util.Map;

/* renamed from: X.0O6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0O6A implements C0O69 {
    public static final /* synthetic */ int LIZ = 0;

    public static MynaElement LIZIZ(1Tsl r9, 1Try r10, String str, Exception exc) {
        String str2 = r9.LIZ.LIZIZ;
        1Ts6 r2 = r9.LJ;
        1TsH r6 = r9.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" (");
        sbLIZ.append(exc.getClass().getSimpleName());
        sbLIZ.append(", type='");
        sbLIZ.append(str2);
        sbLIZ.append("', id='");
        sbLIZ.append(r9.LIZ.LIZ);
        sbLIZ.append("'); an empty element is rendered.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r2.LIZ != null) {
            1TsG r0 = r2.LJII();
            if (r0 != null) {
                r0.LIZIZ(r10);
            }
            r2.LJFF(r10, 1Trx.FALLBACK, strLIZIZ, r6, str2, exc);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, exc);
        return 1WqO.LIZIZ("view", (Map) null, (List) null, (Map) null, (Map) null, (Map) null, (1Wpo) null, (Long) null, 4094);
    }

    @Override // X.C0O69
    public final MynaElement LIZ(1Tsl r4) {
        try {
            return LIZJ(r4);
        } catch (Exception e) {
            return LIZIZ(r4, 1Try.COMPONENT_BUILD_FAILED, "the component renderer threw while building its element", e);
        } catch (o e2) {
            return LIZIZ(r4, 1Try.COMPONENT_PROPS_DECODE_FAILED, "properties did not decode into the component model", e2);
        }
    }

    public abstract MynaElement LIZJ(1Tsl r1);
}
