package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18620Mly {
    public static final List<String> LJIIL = 0304.LJIIJJI(new String[]{"enable_pending_js_task", "enable_prefetch", "spark_perf_bid"});
    public final String LIZ;
    public String LIZIZ;
    public final Bundle LIZJ;
    public final String LIZLLL;
    public final InterfaceC25590MxD LJ;
    public final Boolean LJFF;
    public final Function2<String, String, Boolean> LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final 1DPx LJIIIZ;
    public final n LJIIJ;
    public final boolean LJIIJJI;

    public C18620Mly(String str, String str2, Bundle bundle, String str3, InterfaceC25590MxD interfaceC25590MxD, boolean z, 1CX9 r18, boolean z2, Integer num, Integer num2, 1DPx r22, n nVar, boolean z3, int i) {
        boolean z4 = z;
        1CX9 r8 = r18;
        boolean z5 = z2;
        Integer num3 = num;
        Integer num4 = num2;
        1DPx r4 = r22;
        str2 = (i & 2) != 0 ? null : str2;
        bundle = (i & 4) != 0 ? null : bundle;
        str3 = (i & 8) != 0 ? null : str3;
        Boolean bool = (i & 64) != 0 ? Boolean.FALSE : null;
        z4 = (i & 128) != 0 ? false : z4;
        r8 = (i & 256) != 0 ? null : r8;
        z5 = (i & 512) != 0 ? false : z5;
        num3 = (i & 1024) != 0 ? null : num3;
        num4 = (i & 2048) != 0 ? null : num4;
        r4 = (i & 4096) != 0 ? null : r4;
        n nVar2 = (i & 8192) == 0 ? nVar : null;
        boolean z6 = (i & 16384) == 0 ? z3 : false;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = bundle;
        this.LIZLLL = str3;
        this.LJ = interfaceC25590MxD;
        this.LJFF = bool;
        this.LJI = r8;
        this.LJII = num3;
        this.LJIIIIZZ = num4;
        this.LJIIIZ = r4;
        this.LJIIJ = nVar2;
        this.LJIIJJI = z6;
        LIZ(str2, z5, z4);
    }

    public final void LIZ(String str, boolean z, boolean z2) {
        try {
            this.LIZIZ = 0FER.LIZJ(UriProtector.parse(str), LJIIL).buildUpon().appendQueryParameter("enable_pending_js_task", z ? "1" : "0").appendQueryParameter("spark_perf_bid", this.LIZ).appendQueryParameter("enable_prefetch", z2 ? "1" : "0").build().toString();
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ad spark lynx url is ");
            sbLIZ.append(str);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }
}
