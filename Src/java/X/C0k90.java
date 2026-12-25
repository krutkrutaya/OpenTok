package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0K90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K90 {
    public static final 02zH<C0K90> LIZ = 02zF.LIZJ(new C62520KXn());

    public static final void LIZ(long j) {
        0Fik r1 = 0Fif.LIZ();
        if (r1.LJIIL().get()) {
            return;
        }
        r1.LIZJ.LJIILL = j;
    }

    public static final void LIZIZ(long j) {
        0Fik r1 = 0Fif.LIZ();
        if (r1.LJIIL().get()) {
            return;
        }
        0Fit r4 = r1.LIZJ;
        r4.LJIJ += j;
        r4.LJIJI++;
    }

    public static final void LIZJ(long j) {
        0Fik r1 = 0Fif.LIZ();
        if (!r1.LJIIL().get()) {
            r1.LIZJ.LJIJJ = j;
        }
        0Fik r4 = 0Fif.LIZ();
        if (r4.LJIIL().get()) {
            return;
        }
        0Fit r5 = r4.LIZJ;
        if (r5.LIZ <= 0 || r5.LJIILL <= 0) {
            r4.LJIIL().set(true);
            return;
        }
        r4.LJIIL().set(true);
        0Fit r52 = r4.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long j2 = r52.LJIILIIL;
        long j3 = j2 - r52.LIZ;
        long j4 = r52.LJIJJ;
        long j5 = r52.LJIILL;
        long j6 = j4 - j5;
        long j7 = j2 - j5;
        long j8 = j7 >= 0 ? j7 : 0L;
        long j9 = r52.LJIJ + j3 + r52.LJIILLIIL;
        linkedHashMap.put("data_flow_duration", Long.valueOf(j3));
        linkedHashMap.put("user_experience_duration", Long.valueOf(j6));
        linkedHashMap.put("vh_create_duration", Long.valueOf(r52.LJIJ));
        linkedHashMap.put("vh_create_count", Long.valueOf(r52.LJIJI));
        linkedHashMap.put("vh_bind_duration", Long.valueOf(r52.LJIILLIIL));
        linkedHashMap.put("vh_bind_count", Long.valueOf(r52.LJIIZILJ));
        linkedHashMap.put("total_time_duration", Long.valueOf((j3 + j6) - j8));
        linkedHashMap.put("dm_only_duration", Long.valueOf(j9));
        linkedHashMap.put("gap_between_inbox_and_data_flow_exit", Long.valueOf(j8));
        linkedHashMap.put("origin_conversation_count", Integer.valueOf(r52.LIZIZ));
        linkedHashMap.put("session_convert_duration", Long.valueOf(r52.LJ - r52.LIZ));
        linkedHashMap.put("user_load_duration", Long.valueOf(r52.LIZLLL));
        linkedHashMap.put("data_source_layer_duration", Long.valueOf(r52.LJFF - r52.LIZ));
        linkedHashMap.put("lazy_processor_duration", Long.valueOf(r52.LJI - r52.LJFF));
        linkedHashMap.put("before_filter_updater_chain", Long.valueOf(r52.LJII - r52.LJI));
        linkedHashMap.put("filter", Long.valueOf(r52.LJIIIIZZ - r52.LJII));
        linkedHashMap.put("after_filter_updater_chain", Long.valueOf(r52.LJIIIZ - r52.LJIIIIZZ));
        linkedHashMap.put("decorator_chain", Long.valueOf(r52.LJIIJ - r52.LJIIIZ));
        linkedHashMap.put("vo_convert_chain", Long.valueOf(r52.LJIIJJI - r52.LJIIJ));
        linkedHashMap.put("data_sort_and_copy_duration", Long.valueOf(r52.LJIIL - r52.LJIIJJI));
        linkedHashMap.put("conversation_count", Integer.valueOf(r52.LJIILJJIL));
        linkedHashMap.putAll(r52.LJIJJLI);
        linkedHashMap.putAll(r52.LJIL);
        linkedHashMap.put("account_type", 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(09RX.LIZJ()));
        linkedHashMap.put("unread_cnt", Integer.valueOf(r52.LIZJ));
        linkedHashMap.put("is_extra_preload_light", 0FG0.LIZ() ? "1" : "0");
        linkedHashMap.put("first_preload_run_on_default_executor", (0Fhu.LIZ() == 2 || 0Fhu.LIZ() == 4) ? "1" : "0");
        linkedHashMap.put("remove_redundant_operation", 0Fhu.LIZIZ() ? "1" : "0");
        linkedHashMap.put("preload_inbox", C0HHK.LIZ.get() ? "1" : "0");
        linkedHashMap.put("preload_dm_vh", ((AtomicBoolean) C0HHK.LJI.getValue()).get() ? "1" : "0");
        09tD r42 = (09tD) r4.LIZ.getValue();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
        }
        r42.sendEvent("dm_conversation_data_flow_performance_revamp", linkedHashMap2);
    }
}
