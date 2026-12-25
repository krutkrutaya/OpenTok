package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XI9 extends 0C7y {
    public final Uri LLJJIJI;
    public final String LLJJIJIIJIL;
    public final SparkContext LLJJIJIL;
    public boolean LLJJJ;
    public final C1XIA LLJJJIL = new 0C7y() { // from class: X.1XIA
        public final void LJJJ(03GF r9) {
            0Eo6 r1 = 0Eo6.LIZ;
            C1XI9 c1xi9 = this.LLJJIJI;
            Uri uri = c1xi9.LLJJIJI;
            String str = c1xi9.LLJJIJIIJIL;
            r1.getClass();
            0Eo6.LIZLLL(uri, str, "load_template_end", false, (Object) null, false);
        }

        public final void LJJJJIZL(03GF r9, String str) {
            0Eo6 r1 = 0Eo6.LIZ;
            C1XI9 c1xi9 = this.LLJJIJI;
            Uri uri = c1xi9.LLJJIJI;
            String str2 = c1xi9.LLJJIJIIJIL;
            r1.getClass();
            0Eo6.LIZLLL(uri, str2, "spark_fragment_view_created_start", false, (Object) null, false);
        }

        public final void LJJJLIIL(03GF r9) {
            0Eo6 r1 = 0Eo6.LIZ;
            C1XI9 c1xi9 = this.LLJJIJI;
            Uri uri = c1xi9.LLJJIJI;
            String str = c1xi9.LLJJIJIIJIL;
            r1.getClass();
            0Eo6.LIZLLL(uri, str, "container_create_end", false, (Object) null, false);
            this.LLJJIJI.LJLLLLLL(r9);
        }

        public final void LJJJLZIJ() {
            0Eo6 r1 = 0Eo6.LIZ;
            C1XI9 c1xi9 = this.LLJJIJI;
            Uri uri = c1xi9.LLJJIJI;
            String str = c1xi9.LLJJIJIIJIL;
            r1.getClass();
            0Eo6.LIZLLL(uri, str, "container_create_start", false, (Object) null, false);
        }

        public final void LJJL(String str, byte[] bArr) {
            0Eo6 r1 = 0Eo6.LIZ;
            C1XI9 c1xi9 = this.LLJJIJI;
            Uri uri = c1xi9.LLJJIJI;
            String str2 = c1xi9.LLJJIJIIJIL;
            r1.getClass();
            0Eo6.LIZLLL(uri, str2, "load_template_start", false, (Object) null, false);
        }
    };
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 76));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1XIA] */
    public C1XI9(Uri uri, String str, SparkContext sparkContext) {
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = sparkContext;
    }

    public final void LJLLLLLL(Object obj) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        0Eo6 r0 = 0Eo6.LIZ;
        Uri uri = this.LLJJIJI;
        r0.getClass();
        Map mapLIZ = 0Eo6.LIZ(uri, false);
        if (mapLIZ != null) {
            this.LLJJIJIL.LJJLIIIJLLLLLLLZ(02y8.LJ(new Pair("ec_lynx_perf_data", mapLIZ)));
        }
        if (obj instanceof LynxView) {
            ((LynxView) obj).addLynxViewClient(new LynxViewClient() { // from class: X.1XI8
                @Override // com.lynx.tasm.LynxViewClient, X.C05yS
                public final void LJFF(LynxError lynxError) {
                    Integer numValueOf;
                    int iIntValue = (lynxError == null || (numValueOf = Integer.valueOf(lynxError.LIZIZ())) == null || numValueOf.intValue() == 0) ? 1 : numValueOf.intValue();
                    0Eo6 r1 = 0Eo6.LIZ;
                    C1XI9 c1xi9 = this.LL;
                    Uri uri2 = c1xi9.LLJJIJI;
                    String str = c1xi9.LLJJIJIIJIL;
                    Integer numValueOf2 = Integer.valueOf(iIntValue);
                    r1.getClass();
                    0Eo6.LIZLLL(uri2, str, "ec_lynx_code", false, numValueOf2, false);
                    Uri uri3 = this.LL.LLJJIJI;
                    r1.getClass();
                    0Eo6.LIZIZ(uri3);
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJII() {
                    0Eo6 r1 = 0Eo6.LIZ;
                    C1XI9 c1xi9 = this.LL;
                    Uri uri2 = c1xi9.LLJJIJI;
                    String str = c1xi9.LLJJIJIIJIL;
                    r1.getClass();
                    0Eo6.LIZLLL(uri2, str, "onDataUpdated", false, (Object) null, false);
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJJIJ(String str, Map map, Map map2) {
                    0Eo6 r1 = 0Eo6.LIZ;
                    C1XI9 c1xi9 = this.LL;
                    Uri uri2 = c1xi9.LLJJIJI;
                    String str2 = c1xi9.LLJJIJIIJIL;
                    r1.getClass();
                    0Eo6.LIZLLL(uri2, str2, "ec_lynx_code", false, 0, false);
                    C1XI9 c1xi92 = this.LL;
                    Uri uri3 = c1xi92.LLJJIJI;
                    String str3 = c1xi92.LLJJIJIIJIL;
                    r1.getClass();
                    0Eo6.LIZLLL(uri3, str3, "ec_lynx_update_flag", false, str, false);
                    C1XI9 c1xi93 = this.LL;
                    Uri uri4 = c1xi93.LLJJIJI;
                    String str4 = c1xi93.LLJJIJIIJIL;
                    r1.getClass();
                    0Eo6.LIZLLL(uri4, str4, "onTimingUpdate", false, (Object) null, false);
                    0Eo6.LJFF(this.LL.LLJJIJIIJIL, map2);
                    Uri uri5 = this.LL.LLJJIJI;
                    r1.getClass();
                    0Eo6.LIZIZ(uri5);
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void onTimingSetup(Map<String, ? extends Object> map) {
                    0Eo6 r1 = 0Eo6.LIZ;
                    C1XI9 c1xi9 = this.LL;
                    Uri uri2 = c1xi9.LLJJIJI;
                    String str = c1xi9.LLJJIJIIJIL;
                    r1.getClass();
                    0Eo6.LIZLLL(uri2, str, "onTimingSetup", false, (Object) null, false);
                }
            });
        }
    }
}
