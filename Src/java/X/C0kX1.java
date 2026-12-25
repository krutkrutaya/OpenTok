package X;

import Y.AfS130S0100000_21_I1;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0kx1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kx1 implements InterfaceC77200kul {
    public final C0ktO LIZ;
    public C77670kwg LIZIZ;
    public final Map<String, Object> LIZJ;
    public final EnumC77340kuz LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final C02zH LJI;
    public final C02zH LJII;
    public boolean LJIIIIZZ;
    public C77780kwr LJIIIZ;
    public boolean LJIIJ;

    public C0kx1(C0ktO c0ktO) {
        this.LIZ = c0ktO;
        Map<String, Object> map = c0ktO.LIZIZ;
        this.LIZJ = map;
        C0kv4 c0kv4 = EnumC77340kuz.Companion;
        Object obj = c0ktO.LIZ.get("source_way");
        String string = (obj == null || (string = obj.toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
        c0kv4.getClass();
        this.LIZLLL = C0kv4.LIZ(string);
        Object obj2 = map.get("enter_from");
        this.LJ = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map.get("group_id");
        this.LJFF = obj3 != null ? obj3.toString() : null;
        this.LJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1183));
        this.LJII = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1184));
    }

    public static void LJIIIIZZ(C0kx1 c0kx1, C0kx3 c0kx3, String str, String str2, int i) {
        String str3 = str;
        int i2 = i & 2;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 4) == 0) {
            str4 = str2;
        }
        c0kx1.LJ().LIZJ(c0kx3, c0kx1.LJI(), str3, str4, (Integer) null);
    }

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS130S0100000_21_I1(this, 72), new AfS130S0100000_21_I1(this, 73), new C03CI() { // from class: X.0kx7
            @Override // X.C03CI
            public final void run() {
                this.LIZ.LJIIJ("purchase flow ended before confirmation");
            }
        });
    }

    public final void LIZIZ(C0kt9 c0kt9) {
        LJ().LJIILJJIL(c0kt9);
    }

    public final long LIZJ() {
        C77670kwg c77670kwg = this.LIZIZ;
        if (c77670kwg != null) {
            return c77670kwg.LIZIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final C0ksR LIZLLL() {
        return (C0ksR) this.LJI.getValue();
    }

    public final MiniDramaPaymentService LJ() {
        C77670kwg c77670kwg = this.LIZIZ;
        if (c77670kwg != null) {
            return c77670kwg.LIZJ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final PurchaseOption LJFF() {
        C77670kwg c77670kwg = this.LIZIZ;
        if (c77670kwg != null) {
            return c77670kwg.LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final C76270kqw LJI() {
        return (C76270kqw) this.LJII.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.Boolean r79, X.C0ku5 r80) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kx1.LJII(java.lang.Boolean, X.0ku5):void");
    }

    public final void LJIIIZ(String str) {
        if (this.LJIIJ) {
            return;
        }
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(new JSONObject()), str));
        this.LJIIJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002b A[PHI: r7
  0x002b: PHI (r7v1 X.13T6) = (r7v0 X.13T6), (r7v3 X.13T6), (r7v3 X.13T6) binds: [B:37:0x004f, B:16:0x001c, B:20:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0056 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(java.lang.String r10) {
        /*
            r9 = this;
            boolean r0 = r9.LJIIIIZZ
            if (r0 == 0) goto L5
            return
        L5:
            X.0kwr r5 = r9.LJIIIZ
            r3 = 0
            if (r5 == 0) goto L54
            X.0kyO r1 = r5.LJ
        Lc:
            X.0kyO r0 = X.C0kyO.SUCCEEDED
            r2 = 1
            if (r1 != r0) goto L52
            r8 = 1
        L12:
            if (r5 == 0) goto L4e
            X.0kwD r0 = r5.LJI
            if (r0 == 0) goto L4e
            X.13T6 r7 = r0.LJFF
        L1a:
            X.0kyO r0 = r5.LJ
            if (r0 == 0) goto L2b
            int[] r1 = X.C77860kwz.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r2) goto L4c
            r4 = 2
            if (r0 == r4) goto L2c
        L2b:
            r4 = 1
        L2c:
            if (r8 == 0) goto L33
            java.lang.String r6 = "completed"
        L30:
            if (r7 == 0) goto L63
            goto L56
        L33:
            if (r5 == 0) goto L42
            java.lang.String r1 = r5.LIZJ
        L37:
            java.lang.String r0 = "short_drama_episode_precheck"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L44
            java.lang.String r6 = "precheck"
            goto L30
        L42:
            r1 = r3
            goto L37
        L44:
            if (r7 == 0) goto L49
            java.lang.String r6 = "mp_pay"
            goto L30
        L49:
            java.lang.String r6 = "unknown"
            goto L30
        L4c:
            r4 = 0
            goto L2c
        L4e:
            r7 = r3
            if (r5 == 0) goto L2b
            goto L1a
        L52:
            r8 = 0
            goto L12
        L54:
            r1 = r3
            goto Lc
        L56:
            X.140U r0 = r7.LJ     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L61
            int r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L95
        L5c:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L95
            goto L64
        L61:
            r0 = 0
            goto L5c
        L63:
            r1 = r3
        L64:
            if (r8 != 0) goto L8e
            if (r7 == 0) goto L77
            X.140U r0 = r7.LJ     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L8e
            java.lang.String r10 = r0.LJFF     // Catch: java.lang.Exception -> L95
            if (r10 == 0) goto L8e
            int r0 = r10.length()     // Catch: java.lang.Exception -> L95
            if (r0 <= 0) goto L8e
            goto L8d
        L77:
            if (r5 == 0) goto L8d
            X.0kwD r0 = r5.LJI     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L87
            java.lang.Throwable r0 = r0.LJI     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L87
            java.lang.String r10 = r0.getMessage()     // Catch: java.lang.Exception -> L95
            if (r10 != 0) goto L8d
        L87:
            X.0kwD r0 = r5.LJI     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L8e
            java.lang.String r10 = r0.LIZIZ     // Catch: java.lang.Exception -> L95
        L8d:
            r3 = r10
        L8e:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r9.LIZJ     // Catch: java.lang.Exception -> L95
            X.C77570kvw.LIZ(r4, r1, r6, r3, r0)     // Catch: java.lang.Exception -> L95
            r9.LJIIIIZZ = r2     // Catch: java.lang.Exception -> L95
        L95:
            if (r8 == 0) goto L98
            goto L9b
        L98:
            java.lang.String r0 = "short_drama_series_purchase_fail"
            goto L9d
        L9b:
            java.lang.String r0 = "short_drama_series_purchase_success"
        L9d:
            r9.LJIIIZ(r0)     // Catch: java.lang.Exception -> La0
        La0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kx1.LJIIJ(java.lang.String):void");
    }
}
