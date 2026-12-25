package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;
import java.math.BigDecimal;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Pwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240091Pwn implements 0E7Y {
    public final ISamplingEngine LIZ;
    public final 0Dxo LIZIZ;
    public final Function1<String, Double> LIZJ;
    public final Function1<C58570Afj, Map<String, 0CfX>> LIZLLL;

    public C240091Pwn(ISamplingEngine iSamplingEngine, 0Dxo r2, 0QPo r3, Function1 function1) {
        this.LIZ = iSamplingEngine;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = function1;
    }

    public final 0EJB LIZ(final C0IV2 c0iv2, 0DwT r11) {
        final ISamplingEngine iSamplingEngine = this.LIZ;
        final 0Dxo r5 = this.LIZIZ;
        final double dDoubleValue = ((Number) this.LIZJ.invoke(String.valueOf(c0iv2.LIZ.LIZ))).doubleValue();
        final Function1<C58570Afj, Map<String, 0CfX>> function1 = this.LIZLLL;
        return new 0EJB(c0iv2, iSamplingEngine, r5, dDoubleValue, function1) { // from class: X.1Pwj
            public static final Set<String> LJII = 03BU.LJLZ(new String[]{"stack", "is_cross_stack", "is_cross_stack_enabled", "stack_extra_info"});
            public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"arch_version", "report_category", "report_sample", "report_sampling_metadata"});
            public final C0IV2 LIZ;
            public final ISamplingEngine LIZIZ;
            public final 0Dxo LIZJ;
            public final double LIZLLL;
            public final Function1<C58570Afj, Map<String, 0CfX>> LJ;
            public final 0DwX LJFF = new 0DwX((Set) null, LJII, (Set) null, 5);
            public final 0DwX LJI = new 0DwX((Set) null, LJIIIIZZ, (Set) null, 5);

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = c0iv2;
                this.LIZIZ = iSamplingEngine;
                this.LIZJ = r5;
                this.LIZLLL = dDoubleValue;
                this.LJ = function1;
            }

            public final 0DwX LIZ() {
                return this.LJI;
            }

            public final AbstractC79770I5n LIZIZ(0Exw r15) {
                C0I7D c0i7d;
                final C79670I5d c79670I5d = r15.LJFF;
                final Map map = (Map) this.LJ.invoke(this.LIZ.LIZ);
                final C58570Afj c58570Afj = this.LIZ.LIZ;
                0ExT r4 = new 0ExT(c79670I5d, map, c58570Afj) { // from class: X.1Pwl
                    public final 0ExT LIZ;
                    public final Map<String, 0CfX> LIZIZ;
                    public final C58570Afj LIZJ;
                    public final String LIZLLL;

                    {
                        0Cfz r1;
                        Object obj;
                        String string;
                        this.LIZ = c79670I5d;
                        this.LIZIZ = map;
                        this.LIZJ = c58570Afj;
                        0Cfz r12 = map.get("trigger_id");
                        this.LIZLLL = (!(r12 instanceof 0Cfz) || (r1 = r12) == null || (obj = r1.LIZ) == null || (string = obj.toString()) == null) ? c79670I5d.getTriggerId() : string;
                    }

                    public final String LIZ() {
                        return this.LIZ.LIZ();
                    }

                    public final 0CfX LIZIZ(String str) {
                        Map<String, Object> map2;
                        Object obj;
                        0Cfz r1;
                        0CfX r12 = this.LIZIZ.get(str);
                        if (r12 != null) {
                            return r12;
                        }
                        List list = 0Dvr.LIZ;
                        return (!0Dvr.LIZIZ.contains(str) || (map2 = this.LIZJ.LJIIIIZZ) == null || (obj = map2.get(str)) == null || (r1 = new 0Cfz(obj)) == null) ? this.LIZ.LIZIZ(str) : r1;
                    }

                    public final String getEventId() {
                        return this.LIZ.getEventId();
                    }

                    public final long getTimestamp() {
                        return this.LIZ.getTimestamp();
                    }

                    public final String getTriggerId() {
                        return this.LIZLLL;
                    }
                };
                C0I7D c0i7dLJ = this.LIZIZ.LJ(r4);
                if (!c0i7dLJ.LIZ) {
                    return C79780I5o.LIZ;
                }
                double d = this.LIZLLL;
                if (d == 1.0d) {
                    c0i7d = c0i7dLJ;
                } else {
                    Map map2 = (Map) c0i7dLJ.LIZJ.get("report_sampling_metadata").LIZ;
                    Map map3 = (Map) map2.get("sample_rates");
                    String plainString = BigDecimal.valueOf(d).multiply(BigDecimal.valueOf(((Number) map3.get("event")).doubleValue())).stripTrailingZeros().toPlainString();
                    if (!c0.LJJIJ(plainString, '.', false)) {
                        plainString = plainString + ".0";
                    }
                    c0i7d = new C0I7D(02y9.LJIILLIIL(c0i7dLJ.LIZJ, 02y9.LJIIJJI(new Pair[]{new Pair("report_sample", new 0Cfz(plainString)), new Pair("report_sampling_metadata", new 0Cfz(02y9.LJIIZILJ(map2, new Pair("sample_rates", 02y9.LJIIZILJ(map3, new Pair("trigger_id_upstream", Double.valueOf(d)))))))})), c0i7dLJ.LIZIZ, c0i7dLJ.LIZ);
                }
                r15.LJII(c0i7d.LIZJ);
                Iterator<T> it2 = c0i7dLJ.LIZIZ.iterator();
                while (it2.hasNext()) {
                    r15.get((String) it2.next());
                }
                this.LIZJ.LIZ(r4, c0i7dLJ.LIZIZ);
                return C79780I5o.LIZ;
            }

            public final 0DwX LIZJ() {
                return this.LJFF;
            }

            public final String getName() {
                return "SamplingReportTask";
            }
        };
    }
}
