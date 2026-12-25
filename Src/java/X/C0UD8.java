package X;

import android.net.Uri;
import kotlin.Pair;

/* renamed from: X.0uD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uD8 {
    public static final /* synthetic */ int LJIIL = 0;
    public final Uri LIZ;
    public final String LIZIZ;
    public final 03LW LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public long LJFF = 0;
    public long LJI = 0;
    public long LJII = 0;
    public long LJIIIIZZ = 0;
    public String LJIIIZ = "";
    public boolean LJIIJ = false;
    public final float LJIIJJI;

    public C0uD8(Uri uri, String str, 040a r5, String str2, long j, float f) {
        this.LIZ = uri;
        this.LIZIZ = str;
        this.LIZJ = r5;
        this.LIZLLL = str2;
        this.LJ = j;
        this.LJIIJJI = f;
    }

    public final void LIZ() {
        06HB.LIZIZ("rd_ec_deals_native_prefetch", 02y9.LJIIJJI(new Pair[]{new Pair("channel_name", this.LIZLLL), new Pair("start_time", Long.valueOf(this.LJ)), new Pair("init_data_time", Long.valueOf(this.LJFF)), new Pair("view_load_success_time", Long.valueOf(this.LJI)), new Pair("update_data_time", Long.valueOf(this.LJII)), new Pair("timeout_time", Long.valueOf(this.LJIIIIZZ)), new Pair("update_type", this.LJIIIZ), new Pair("shop_mall_destroy", Integer.valueOf(this.LJIIJ ? 1 : 0)), new Pair("mem_usage_percent", Float.valueOf(this.LJIIJJI))}));
    }
}
