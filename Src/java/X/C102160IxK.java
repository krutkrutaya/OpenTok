package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.dc.core.LayeredDiskCacheMetrics$reportRead$2", f = "LayeredDiskCacheMetrics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0IxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102160IxK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ double LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102160IxK(String str, String str2, boolean z, long j, int i, int i2, boolean z2, int i3, double d, long j2, long j3, long j4, int i4, 03z4<? super C102160IxK> r21) {
        super(2, r21);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = d;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = j3;
        this.LLJL = j4;
        this.LLJLIL = i4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r38) {
        return new C102160IxK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r38);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LayeredDiskCacheMetrics@2679.reportRead$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("list_key", this.LL), new Pair("op", this.LLJJIJI), new Pair("success", String.valueOf(this.LLJJIJIIJIL ? 1 : 0)), new Pair("duration_ms", String.valueOf(this.LLJJIJIL)), new Pair("entry_cnt", String.valueOf(this.LLJJJ)), new Pair("po_cnt", String.valueOf(this.LLJJJIL)), new Pair("miss", String.valueOf(this.LLJJJJ ? 1 : 0)), new Pair("miss_reason", String.valueOf(this.LLJJJJJIL)), new Pair("hit_rate", String.valueOf(this.LLJJJJLIIL)), new Pair("snapshot_duration_ms", String.valueOf(this.LLJJL)), new Pair("po_duration_ms", String.valueOf(this.LLJJLIIIJLLLLLLLZ)), new Pair("map_duration_ms", String.valueOf(this.LLJL))});
        int i = this.LLJLIL;
        if (i >= 0) {
            mapLJIILJJIL.put("page_index", String.valueOf(i));
        }
        047M.LJIIZILJ("layered_cache_read", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LayeredDiskCacheMetrics@2679.reportRead$2");
        return unit;
    }
}
