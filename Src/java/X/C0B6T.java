package X;

import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.json.JSONObject;

/* renamed from: X.0B6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B6T extends AbstractC72520B5i {
    public static final List<String> LJFF = Collections.singletonList("Configer");

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B6T(096l r10) {
        super(r10);
        long j = r10.LLJJIJIL.LJ.getLong("app_log_last_config_time", 0L);
        this.LIZLLL = j;
        long j2 = r10.LLJJIJIIJIL.LJJZZIII;
        long jLJI = LJI();
        if (j2 > 0) {
            r10.LLJJIJIIJIL.getClass();
            long j3 = (03sl.LJLJJL + j2) - jLJI;
            if (j3 > this.LIZLLL) {
                this.LIZLLL = j3;
            }
        }
        r10.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "Configer firstDelay={}, interval={}, nextTime={}, newLastTime={}", LJFF, new Object[]{Long.valueOf(j2), Long.valueOf(jLJI), Long.valueOf(this.LIZLLL)});
    }

    @Override // X.AbstractC72520B5i
    public final boolean LIZJ(int i) {
        JSONObject jSONObjectOptJSONObject;
        long jCurrentTimeMillis = System.currentTimeMillis();
        03uS r4 = this.LIZ.LLJJIJIIJIL.LJLI;
        List<String> list = LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("configer");
        sbLIZ.append(" start doWork curTs = {}");
        r4.LIZLLL(0, 02y4.LIZIZ(sbLIZ), list, new Object[]{Long.valueOf(jCurrentTimeMillis)});
        0978 r1 = this.LIZ.LLJJJJJIL;
        if (!r1.LIZJ) {
            return false;
        }
        JSONObject jSONObjectLIZ = r1.LIZ();
        05hP r0 = this.LIZ.LLJJIJIIJIL.LJIIZILJ;
        if (r0 != null) {
            try {
                r0.LIZ(jSONObjectLIZ);
            } catch (Throwable th) {
                this.LIZ.LLJJIJIIJIL.LJLI.LJIIZILJ(LJFF, "header custom callback updateHeaderFromLogSettings error", th, new Object[0]);
                this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIZ("Configer IHeaderCustomTimelyCallback updateHeaderFromLogSettings failed", th, true);
            }
        }
        03uS r2 = this.LIZ.LLJJIJIIJIL.LJLI;
        List<String> list2 = LJFF;
        r2.LJIILLIIL(0, "doRequest start requestFrom = {}", list2, new Object[]{Integer.valueOf(i)});
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("magic_tag", "ss_app_log");
            jSONObject.put("header", jSONObjectLIZ);
            jSONObject.put("_gen_time", System.currentTimeMillis());
            JSONObject jSONObject2 = new JSONObject();
            if (this.LIZ.LLJJIJIIJIL.LJJLIIIJLJLI) {
                jSONObject2.put("params_block_enable", 1);
            }
            if (this.LIZ.LLJJIJIIJIL.LJJLIIIJLLLLLLLZ) {
                jSONObject2.put("header_custom_allow_enable", 1);
            }
            jSONObject2.put("request_from", i);
            if (jSONObject2.length() > 0) {
                jSONObject.put("options", jSONObject2);
            }
            this.LIZ.LLJJIJIIJIL.LJFF.LIZJ(jSONObject, false);
            03sl r5 = this.LIZ.LLJJIJIIJIL;
            String strLJJJJLI = r5.LJJJJLI(r5.LJIIJ, this.LIZ.LJII().LIZJ, true, 03nn.L1);
            long j = i == 100 ? this.LIZ.LLJJIJIIJIL.LJLJJI.LIZLLL : 0L;
            JSONObject jSONObjectLIZ2 = this.LIZ.LLJJIJIIJIL.LJFF.LIZ(03us.LIZLLL(strLJJJJLI, 03v6.LIZLLL), jSONObject);
            096l r3 = this.LIZ;
            095F r10 = r3.LLJJIJIL;
            C221504xg c221504xg = r3.LLJJIJIIJIL.LJIJJ;
            if (c221504xg != null) {
                JSONObject jSONObject3 = r10.LJI;
                c221504xg.LIZJ(jSONObjectLIZ2, !((jSONObjectLIZ2 == null || jSONObject3 == null) ? Objects.equals(jSONObjectLIZ2, jSONObject3) : 00fM.I3(jSONObjectLIZ2).equals(00fM.I3(jSONObject3))));
            }
            if (jSONObjectLIZ2 == null) {
                this.LIZ.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "end doWork duration = {}, requestFrom = {}", list2, new Object[]{Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis2), Integer.valueOf(i)});
                return false;
            }
            r10.LJI(jSONObjectLIZ2);
            if (i == 100) {
                this.LIZ.LLJJIJIIJIL.LJLJJI.LIZ(j);
            }
            096l r12 = this.LIZ;
            if (r12.LLJJIJIL.LIZIZ.LJJIFFI) {
                if (r12.LLJJIJIIJIL.LJJLJ) {
                    096l r6 = this.LIZ;
                    r6.LLLF = (!jSONObjectLIZ2.has("event_list") || (jSONObjectOptJSONObject = jSONObjectLIZ2.optJSONObject("event_list")) == null) ? null : new C0BA7(r6.LLJJIJIIJIL, jSONObjectOptJSONObject);
                } else {
                    096l r32 = this.LIZ;
                    03sl r13 = r32.LLJJIJIIJIL;
                    r32.LLLF = C0B7B.LJFF(r13, 08QT.LIZIZ(r13, "sp_filter_name"), jSONObjectLIZ2);
                }
            }
            this.LIZ.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "Configer fetch config success", list2, new Object[0]);
            this.LIZ.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "end doWork duration = {}, requestFrom = {}", list2, new Object[]{Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis2), Integer.valueOf(i)});
            return true;
        } catch (Throwable th2) {
            try {
                03uS r52 = this.LIZ.LLJJIJIIJIL.LJLI;
                List<String> list3 = LJFF;
                r52.LJIIZILJ(list3, "config error, requestFrom = {}", (Throwable) null, new Object[]{Integer.valueOf(i), th2});
                03wc r33 = this.LIZ.LLJJIJIIJIL.LJJJJZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Configer doRequest error, requestFrom = ");
                sbLIZ2.append(i);
                r33.LJIIIZ(02y4.LIZIZ(sbLIZ2), th2, true);
                this.LIZ.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "end doWork duration = {}, requestFrom = {}", list3, new Object[]{Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis2), Integer.valueOf(i)});
                return false;
            } catch (Throwable th3) {
                this.LIZ.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "end doWork duration = {}, requestFrom = {}", LJFF, new Object[]{Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis2), Integer.valueOf(i)});
                throw th3;
            }
        }
    }

    @Override // X.AbstractC72520B5i
    public final String LIZLLL() {
        return "configer";
    }

    @Override // X.AbstractC72520B5i
    public final long[] LJ() {
        return AbstractC72520B5i.LJ;
    }

    @Override // X.AbstractC72520B5i
    public final boolean LJFF() {
        return true;
    }

    @Override // X.AbstractC72520B5i
    public final long LJI() {
        return this.LIZ.LLJJIJIL.LJ.getLong("fetch_interval", 21600000L);
    }
}
