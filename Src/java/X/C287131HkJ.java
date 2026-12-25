package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import org.json.JSONObject;

/* renamed from: X.1HkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287131HkJ {
    public boolean LIZ;
    public boolean LIZJ;
    public long LIZIZ = -1;
    public long LIZLLL = -1;
    public final C287141HkK LJ = new 05wg() { // from class: X.1HkK
        public final void Sc(JSONObject jSONObject) {
            C287131HkJ c287131HkJ = this.LL;
            boolean z = false;
            if (jSONObject != null && jSONObject.optInt("hit_cache") == 0) {
                z = true;
            }
            c287131HkJ.LIZJ = true ^ z;
            this.LL.LIZLLL = jSONObject != null ? jSONObject.optInt("duration") : -1;
        }

        public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
            this.LL.LIZIZ = jSONObject != null ? jSONObject.optLong("file_size") : -1L;
            this.LL.LIZ = jSONObject != null ? jSONObject.optBoolean("hit_cdn_cache") : false;
        }
    };
    public final C287151HkL LJFF = new 068z() { // from class: X.1HkL
        public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
            this.LL.LIZ(true);
        }

        public final void Id(Uri uri, View view, Throwable th) {
            this.LL.LIZ(false);
        }

        public final void cb(Uri uri, View view) {
        }

        public final void ra(Uri uri, Throwable th) {
        }

        public final void sg(Uri uri, C0BUC c0buc) {
        }

        public final void wf(Uri uri) {
        }
    };
    public final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(375));

    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r6) {
        /*
            r5 = this;
            X.063X r4 = new X.063X
            r4.<init>()
            boolean r0 = r5.LIZ
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "hit_cdn_cache"
            r4.LJ(r1, r0)
            X.02zH r0 = r5.LJI
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.network.spi.INetworkStateService r0 = (com.ss.android.ugc.aweme.network.spi.INetworkStateService) r0
            X.04HN r0 = r0.getNetworkStatus()
            int[] r1 = X.C287121HkI.LIZ
            int r0 = r0.ordinal()
            r2 = r1[r0]
            r1 = 1
            if (r2 == r1) goto L2d
            r0 = 2
            if (r2 == r0) goto L65
            r0 = 3
            if (r2 == r0) goto L2e
        L2d:
            r1 = -1
        L2e:
            java.lang.String r0 = "net_status"
            r4.LIZJ(r1, r0)
            java.lang.String r2 = "load_time"
            long r0 = r5.LIZLLL
            r4.LIZLLL(r0, r2)
            boolean r0 = r5.LIZJ
            if (r0 == 0) goto L62
            java.lang.String r1 = "1"
        L40:
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "is_from_cache"
            r4.LJI(r0, r1, r3)
            java.lang.String r2 = "file_size"
            long r0 = r5.LIZIZ
            r4.LIZLLL(r0, r2)
            if (r6 == 0) goto L5f
            java.lang.String r1 = "true"
        L52:
            java.lang.String r0 = "is_successful"
            r4.LJI(r0, r1, r3)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "ai_avatar_img_monitor"
            X.047M.LJIIZILJ(r0, r1)
            return
        L5f:
            java.lang.String r1 = "false"
            goto L52
        L62:
            java.lang.String r1 = "0"
            goto L40
        L65:
            r1 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287131HkJ.LIZ(boolean):void");
    }
}
