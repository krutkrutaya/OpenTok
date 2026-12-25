package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236570zv4 {
    public static final Set<String> LJJJJI = 03wb.LJII(new String[]{"page_name", "ucp_first_track_id", "ucp_track_id", "pdp_unique_id", "first_source_page_type", "source_page_type", "previous_page", "entrance_form", "protocol_type", "external_product_id", "product_platform_id", "pid", "tiktok_spu_id", "tiktok_shop_id", "shop_domain", "source", "ac_ad_type", "source_aid", "enter_from", "enter_method", "shopify_variant_id", "pdp_page_session_start_ms", "pdp_compare_start_type", "pdp_compare_start_ms"});
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final boolean LJFF;
    public Function0<? extends CommonAdData> LJI;
    public Function0<? extends Map<String, String>> LJII;
    public final AtomicLong LJIIIIZZ;
    public final AtomicLong LJIIIZ;
    public final AtomicLong LJIIJ;
    public final AtomicLong LJIIJJI;
    public final AtomicLong LJIIL;
    public final AtomicLong LJIILIIL;
    public final AtomicLong LJIILJJIL;
    public final AtomicLong LJIILL;
    public final AtomicLong LJIILLIIL;
    public final AtomicLong LJIIZILJ;
    public final AtomicLong LJIJ;
    public final AtomicLong LJIJI;
    public final AtomicBoolean LJIJJ;
    public final AtomicBoolean LJIJJLI;
    public volatile boolean LJIL;
    public final AtomicLong LJJ;
    public final AtomicLong LJJI;
    public volatile long LJJIFFI;
    public volatile int LJJII;
    public final Set<String> LJJIII;
    public volatile int LJJIIJ;
    public final AtomicBoolean LJJIIJZLJL;
    public volatile boolean LJJIIZ;
    public volatile EnumC236830zvU LJJIIZI;
    public volatile EnumC236830zvU LJJIJ;
    public volatile EnumC236830zvU LJJIJIIJI;
    public volatile EnumC236830zvU LJJIJIIJIL;
    public volatile EnumC236830zvU LJJIJIL;
    public volatile EnumC236830zvU LJJIJL;
    public volatile String LJJIJLIJ;
    public volatile String LJJIL;
    public volatile String LJJIZ;
    public volatile String LJJJ;
    public volatile String LJJJI;
    public final ConcurrentHashMap<String, C236720zvJ> LJJJIL;
    public volatile String LJJJJ;

    public C236570zv4(String str, long j, long j2, String str2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str2;
        this.LJ = map;
        this.LJFF = !(c0.LJJJJJ(str));
        this.LJIIIIZZ = new AtomicLong(-1L);
        this.LJIIIZ = new AtomicLong(-1L);
        this.LJIIJ = new AtomicLong(-1L);
        this.LJIIJJI = new AtomicLong(-1L);
        this.LJIIL = new AtomicLong(-1L);
        this.LJIILIIL = new AtomicLong(-1L);
        this.LJIILJJIL = new AtomicLong(-1L);
        this.LJIILL = new AtomicLong(-1L);
        this.LJIILLIIL = new AtomicLong(-1L);
        this.LJIIZILJ = new AtomicLong(-1L);
        this.LJIJ = new AtomicLong(-1L);
        this.LJIJI = new AtomicLong(-1L);
        this.LJIJJ = new AtomicBoolean(false);
        this.LJIJJLI = new AtomicBoolean(false);
        this.LJJ = new AtomicLong(-1L);
        this.LJJI = new AtomicLong(0L);
        this.LJJIII = new LinkedHashSet();
        this.LJJIIJZLJL = new AtomicBoolean(false);
        EnumC236830zvU enumC236830zvU = EnumC236830zvU.NOT_REACHED;
        this.LJJIIZI = enumC236830zvU;
        this.LJJIJ = enumC236830zvU;
        this.LJJIJIIJI = enumC236830zvU;
        this.LJJIJIIJIL = enumC236830zvU;
        this.LJJIJIL = enumC236830zvU;
        this.LJJIJL = EnumC236830zvU.NOT_APPLICABLE;
        this.LJJIZ = "none";
        this.LJJJI = "online";
        this.LJJJIL = new ConcurrentHashMap<>();
    }

    public static String LJI(EnumC236830zvU enumC236830zvU, String str) {
        if (enumC236830zvU == EnumC236830zvU.NOT_REACHED) {
            return Intrinsics.LJI(str, "error") ? "failed" : Intrinsics.LJI(str, "timeout") ? "timeout" : "not_reached";
        }
        int i = C236910zvc.LIZ[enumC236830zvU.ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "failed" : "not_reached" : "not_applicable" : "reached";
    }

    public final void LIZ() {
        ArrayList arrayList = new ArrayList();
        if (!this.LJJIIZI.isSettled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initialTti=");
            sbLIZ.append(this.LJJIIZI);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (!this.LJJIJ.isSettled()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fullDataTti=");
            sbLIZ2.append(this.LJJIJ);
            arrayList.add(02y4.LIZIZ(sbLIZ2));
        }
        if (!this.LJJIJIIJI.isSettled()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("firstScreen=");
            sbLIZ3.append(this.LJJIJIIJI);
            arrayList.add(02y4.LIZIZ(sbLIZ3));
        }
        if (!this.LJJIJIIJIL.isSettled()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("firstImage=");
            sbLIZ4.append(this.LJJIJIIJIL);
            arrayList.add(02y4.LIZIZ(sbLIZ4));
        }
        EnumC236830zvU enumC236830zvU = this.LJJIJIIJI;
        EnumC236830zvU enumC236830zvU2 = EnumC236830zvU.REACHED;
        if (enumC236830zvU != enumC236830zvU2 && this.LJJIJIIJI.isSettled()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("firstScreen≠REACHED(");
            sbLIZ5.append(this.LJJIJIIJI);
            sbLIZ5.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ5));
        }
        if (!this.LJJIJIL.isSettled()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("interaction=");
            sbLIZ6.append(this.LJJIJIL);
            arrayList.add(02y4.LIZIZ(sbLIZ6));
        }
        if (this.LJJIL == null) {
            arrayList.add("applicability=null");
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("[Tracker] checkComplete BLOCKED: ");
            sbLIZ7.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            02y4.LIZIZ(sbLIZ7);
            return;
        }
        if (this.LJJIIZI.isSettled() && this.LJJIJ.isSettled() && this.LJJIJIIJI.isSettled() && this.LJJIJIIJIL.isSettled() && this.LJJIJIIJI == enumC236830zvU2 && this.LJJIJIL.isSettled() && this.LJJIL != null) {
            LJII("complete", null);
        }
    }

    public final boolean LIZIZ(int i, String str) {
        boolean z = false;
        if (this.LJFF && !this.LJJIIZ) {
            if (str != null) {
                if (this.LJJJJ != null && !Intrinsics.LJI(str, this.LJJJJ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Tracker] onContentReady batch changed ");
                    sbLIZ.append(this.LJJJJ);
                    sbLIZ.append(" → ");
                    sbLIZ.append(str);
                    sbLIZ.append(", reset contentMask");
                    02y4.LIZIZ(sbLIZ);
                    this.LJJII = 0;
                }
                this.LJJJJ = str;
            }
            int i2 = this.LJJII;
            this.LJJII |= i;
            int i3 = this.LJJII;
            if (i2 != 7 && i3 == 7) {
                z = true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Tracker] onContentReady +");
            sbLIZ2.append(Integer.toBinaryString(i));
            sbLIZ2.append(" → contentMask=");
            sbLIZ2.append(Integer.toBinaryString(i3));
            sbLIZ2.append(" (need=");
            sbLIZ2.append(Integer.toBinaryString(7));
            sbLIZ2.append(") justFull=");
            sbLIZ2.append(z);
            02y4.LIZIZ(sbLIZ2);
        }
        return z;
    }

    public final void LIZJ(int i, String str, String str2, long j, boolean z) {
        if (!this.LJFF || this.LJJIIZ) {
            return;
        }
        this.LJJJIL.put(str, new C236720zvJ(i, j, str, str2, z));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Tracker] onImageRequestStart id=");
        sbLIZ.append(05pX.LLFF(8, str));
        sbLIZ.append(" order=");
        sbLIZ.append(i);
        sbLIZ.append(" prefetch=");
        sbLIZ.append(0);
        sbLIZ.append(" synthetic=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL(long j, String str, String str2, boolean z) {
        C236720zvJ c236720zvJ;
        if (!this.LJFF || this.LJJIIZ || (c236720zvJ = this.LJJJIL.get(str)) == null) {
            return;
        }
        c236720zvJ.LJII = z;
        if (!z) {
            str2 = "unknown";
        }
        c236720zvJ.LJI = str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Tracker] onImageTerminal id=");
        sbLIZ.append(05pX.LLFF(8, str));
        sbLIZ.append(" success=");
        sbLIZ.append(z);
        sbLIZ.append(" source=");
        sbLIZ.append(c236720zvJ.LJI);
        02y4.LIZIZ(sbLIZ);
        if (c236720zvJ.LJFF) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Tracker] sendImageMonitor SKIP synthetic id=");
            sbLIZ2.append(05pX.LLFF(8, c236720zvJ.LIZ));
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        long j2 = j - c236720zvJ.LIZLLL;
        if (j2 >= 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[Tracker] >>> SEND image_monitor: id=");
            sbLIZ3.append(05pX.LLFF(8, c236720zvJ.LIZ));
            sbLIZ3.append(" source=");
            sbLIZ3.append(c236720zvJ.LJI);
            sbLIZ3.append(" success=");
            sbLIZ3.append(z);
            sbLIZ3.append(" duration=");
            sbLIZ3.append(j2);
            sbLIZ3.append("ms strategy=");
            sbLIZ3.append(c236720zvJ.LJ);
            02y4.LIZIZ(sbLIZ3);
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("total_duration", Long.valueOf(j2)), new Pair("success", Integer.valueOf(z ? 1 : 0)), new Pair("ec_biz_scene", "pdp_head"), new Pair("is_prefetch", Integer.valueOf(c236720zvJ.LIZJ)), new Pair("image_request_id", c236720zvJ.LIZ), new Pair("image_order", Integer.valueOf(c236720zvJ.LIZIZ)), new Pair("image_strategy", c236720zvJ.LJ), new Pair("image_source", c236720zvJ.LJI)});
            Map<String, String> map = this.LJ;
            Function0<? extends CommonAdData> function0 = this.LJI;
            CommonAdData commonAdData = function0 != null ? (CommonAdData) function0.invoke() : null;
            Function0<? extends Map<String, String>> function02 = this.LJII;
            1bm4.LIZ("pdp_ucp_image_monitor", map, mapLJIIJJI, commonAdData, function02 != null ? (Map) function02.invoke() : null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236570zv4.LJ():void");
    }

    public final boolean LJFF(String str) {
        C236720zvJ c236720zvJ;
        return this.LJFF && !this.LJJIIZ && this.LJIILJJIL.get() == -1 && (c236720zvJ = this.LJJJIL.get(str)) != null && c236720zvJ.LJII && c236720zvJ.LIZIZ == 0 && c236720zvJ.LIZJ == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x02db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.String r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236570zv4.LJII(java.lang.String, java.lang.String):void");
    }
}
