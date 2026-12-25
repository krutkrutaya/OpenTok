package kotlin.jvm.internal;

import X.02xh;
import X.02y4;
import X.02zD;
import X.03Tx;
import X.C191500qaw;
import X.C191530qaz;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS78S1000000_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S1000000_23_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS78S1000000_23_I1 awS78S1000000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert launch: ");
        sbLIZ.append(awS78S1000000_23_I1.s0);
        sbLIZ.append(" to db failed ...");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS78S1000000_23_I1 awS78S1000000_23_I1) {
        return "filtered empty report value field='" + awS78S1000000_23_I1.s0 + "'";
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS78S1000000_23_I1 r3) {
        /*
            X.0qaw r2 = X.C191500qaw.LIZ
            java.lang.String r1 = r3.s0
            monitor-enter(r2)
            if (r1 == 0) goto L23
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L20
            boolean r0 = r0.minisDownloaderNew     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L1b
            X.0qax r0 = X.C191510qax.LIZ     // Catch: java.lang.Throwable -> L20
            r0.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            goto L1e
        L1b:
            r2.LJI(r1)     // Catch: java.lang.Throwable -> L20
        L1e:
            monitor-exit(r2)
            goto L24
        L20:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L23:
            monitor-exit(r2)
        L24:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS78S1000000_23_I1.invoke$3(kotlin.jvm.internal.AwS78S1000000_23_I1):java.lang.Object");
    }

    public static final Object invoke$4(AwS78S1000000_23_I1 awS78S1000000_23_I1) {
        C191500qaw.LIZ.LJI(awS78S1000000_23_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS78S1000000_23_I1 awS78S1000000_23_I1) {
        C191500qaw c191500qaw = C191500qaw.LIZ;
        String str = awS78S1000000_23_I1.s0;
        synchronized (c191500qaw) {
            JSONObject jSONObjectLJJIJ = C191500qaw.LJJIJ();
            JSONObject jSONObjectOptJSONObject = jSONObjectLJJIJ.optJSONObject("plugins");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("packages");
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = new JSONObject();
            }
            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
            while (itKeys.hasNext()) {
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(itKeys.next());
                String strOptString = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optString("md5") : null;
                if (03Tx.LIZ(strOptString)) {
                    C191500qaw.LIZ.getClass();
                    02xh r1 = new 02xh(C191500qaw.LJIL(), strOptString);
                    if (r1.exists()) {
                        r1.delete();
                    }
                }
            }
            jSONObjectOptJSONObject2.remove(str);
            C191500qaw.LJJJI(jSONObjectLJJIJ);
            02xh r12 = new 02xh(C191530qaz.LJIIJ(), str);
            C191500qaw.LJFF(r12.getAbsolutePath());
            if (r12.exists()) {
                r12.delete();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS78S1000000_23_I1 awS78S1000000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cursor=");
        sbLIZ.append(awS78S1000000_23_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return this.s0;
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
