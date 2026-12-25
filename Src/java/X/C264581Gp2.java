package X;

import Y.AComparatorS37S0000000_34_I1;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1Gp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264581Gp2 implements InterfaceC264671GpB {
    public final /* synthetic */ C264571Gp1 LIZ;

    public C264581Gp2(C264571Gp1 c264571Gp1) {
        this.LIZ = c264571Gp1;
    }

    @Override // X.InterfaceC264671GpB
    public final void LIZ(C264561Gp0 c264561Gp0) {
        C264571Gp1 c264571Gp1 = this.LIZ;
        c264571Gp1.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            C264571Gp1.LJFF(jSONObject, c264561Gp0);
            jSONObject.put("event_kind", "process_session_segment");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c264561Gp0.LIZ);
            sbLIZ.append(':');
            sbLIZ.append(c264561Gp0.LIZJ);
            sbLIZ.append(':');
            sbLIZ.append(c264561Gp0.LIZLLL);
            sbLIZ.append(":session");
            jSONObject.put("background_event_id", C753602y4.LIZIZ(sbLIZ));
            jSONObject.put("session_observed_ms", c264561Gp0.LJIIJJI);
            jSONObject.put("segment_observed_ms", c264561Gp0.LJIIL);
            jSONObject.put("process_observed_ms", c264561Gp0.LJIIL);
            jSONObject.put("process_cpu_ms", c264561Gp0.LJIJJLI);
            jSONObject.put("process_cpu_coverage_ms", c264561Gp0.LJIL);
            jSONObject.put("process_cpu_unattributed_ms", c264561Gp0.LJJ);
            jSONObject.put("cpu_attribution_coverage_ms", c264561Gp0.LJJI);
            jSONObject.put("process_cpu_out_of_coverage_ms", c264561Gp0.LJJIFFI);
            jSONObject.put("cpu_while_wake_lock_ms", c264561Gp0.LJJII);
            long jMax = Math.max(0L, c264561Gp0.LJIJJLI - c264561Gp0.LJJ);
            jSONObject.put("cpu_attributed_ms", jMax);
            jSONObject.put("cpu_without_wake_lock_ms", Math.max(0L, jMax - c264561Gp0.LJJII));
            jSONObject.put("wake_lock_union_ms", c264561Gp0.LJJIII);
            jSONObject.put("process_wake_lock_union_ms", c264561Gp0.LJJIII);
            jSONObject.put("wake_lock_sum_ms", c264561Gp0.LJJIIJ);
            int i = 0;
            jSONObject.put("has_wake_lock", c264561Gp0.LJJIII > 0 ? 1 : 0);
            jSONObject.put("screen_off_discharging_wake_lock_sum_ms", c264561Gp0.LJJIIJZLJL);
            jSONObject.put("max_concurrent", c264561Gp0.LJJIIZ);
            jSONObject.put("owner_count", c264561Gp0.LJJIIZI.size());
            Iterator<T> it = c264561Gp0.LJJIIZI.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                i2 += ((C264521Gow) it.next()).LJFF;
            }
            jSONObject.put("effective_hold_entry_count", i2);
            jSONObject.put("owners_truncated", Math.max(0, c264561Gp0.LJJIIZI.size() - 5));
            jSONObject.put("cpu_core_equivalent_pct", C264571Gp1.LJ(c264561Gp0.LJIJJLI, c264561Gp0.LJIIL));
            jSONObject.put("cpu_core_equivalent_pct_on_covered_wall", C264571Gp1.LJ(c264561Gp0.LJIJJLI, c264561Gp0.LJIL));
            jSONObject.put("cpu_device_capacity_pct", C264571Gp1.LJ(c264561Gp0.LJIJJLI, c264561Gp0.LJIIL) / Math.max(1, Runtime.getRuntime().availableProcessors()));
            jSONObject.put("cpu_while_wake_lock_ratio", C264571Gp1.LJII(c264561Gp0.LJJII, jMax));
            jSONObject.put("cpu_while_wake_lock_ratio_of_process_cpu", C264571Gp1.LJII(c264561Gp0.LJJII, c264561Gp0.LJIJJLI));
            jSONObject.put("process_cpu_coverage_ratio", C264571Gp1.LJII(c264561Gp0.LJIL, c264561Gp0.LJIIL));
            jSONObject.put("cpu_attribution_coverage_ratio", C264571Gp1.LJII(c264561Gp0.LJJI, c264561Gp0.LJIL));
            jSONObject.put("process_cpu_unattributed_ratio", C264571Gp1.LJII(c264561Gp0.LJJ, c264561Gp0.LJIJJLI));
            jSONObject.put("cpu_while_wake_lock_core_equivalent_pct", C264571Gp1.LJ(c264561Gp0.LJJII, c264561Gp0.LJIIL));
            jSONObject.put("wake_lock_wall_ratio", C264571Gp1.LJII(c264561Gp0.LJJIII, c264561Gp0.LJIIL));
            C264571Gp1.LJI(jSONObject, "transition", c264561Gp0.LJJIJ);
            C264571Gp1.LJI(jSONObject, "steady", c264561Gp0.LJJIJIIJI);
            c264571Gp1.LIZIZ("prf_wakelock_background_session", jSONObject, c264571Gp1.LJ);
            for (Object obj : 03SI.LLI(03SI.LLD(new AComparatorS37S0000000_34_I1(44), c264561Gp0.LJJIIZI), 5)) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C264521Gow c264521Gow = (C264521Gow) obj;
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C264571Gp1.LJFF(jSONObject2, c264561Gp0);
                    jSONObject2.put("owner_rank", i3);
                    jSONObject2.put("hold_source", c264521Gow.LIZ.getReportName());
                    jSONObject2.put("source_layer", c264521Gow.LIZ.isProxy() ? "proxy" : "direct");
                    jSONObject2.put("tag", c264521Gow.LIZIZ);
                    jSONObject2.put("hold_ms", c264521Gow.LIZJ);
                    jSONObject2.put("cpu_overlap_exclusive_ms", c264521Gow.LIZLLL);
                    jSONObject2.put("cpu_overlap_shared_allocated_ms", c264521Gow.LJ);
                    jSONObject2.put("cpu_overlap_allocated_ms", c264521Gow.LIZLLL + c264521Gow.LJ);
                    jSONObject2.put("cpu_overlap_core_equivalent_pct", C264571Gp1.LJ(c264521Gow.LIZLLL + c264521Gow.LJ, c264521Gow.LIZJ));
                    jSONObject2.put("effective_hold_entry_count", c264521Gow.LJFF);
                    jSONObject2.put("event_kind", "process_session_owner_segment");
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(c264561Gp0.LIZ);
                    sbLIZ2.append(':');
                    sbLIZ2.append(c264561Gp0.LIZJ);
                    sbLIZ2.append(':');
                    sbLIZ2.append(c264561Gp0.LIZLLL);
                    sbLIZ2.append(":owner:");
                    sbLIZ2.append(i3);
                    jSONObject2.put("background_event_id", C753602y4.LIZIZ(sbLIZ2));
                    jSONObject2.put("attribution_semantics", "time_overlap_not_causality");
                    long j = c264521Gow.LIZLLL;
                    jSONObject2.put("cpu_overlap_confidence", (j > 0 || c264521Gow.LJ > 0) ? c264521Gow.LJ > 0 ? j > 0 ? "mixed" : "shared_allocated" : "exclusive_owner" : "no_cpu_sample");
                    c264571Gp1.LIZIZ("prf_wakelock_background_owner", jSONObject2, c264571Gp1.LJFF);
                } catch (Throwable unused) {
                }
                i = i3;
            }
        } catch (Throwable unused2) {
        }
    }
}
