package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83230jGp {
    public final C83250jGr LIZ;
    public final C83260jGs LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<Object> LJI;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public final boolean LJIIJJI;
    public boolean LJIIL;
    public String LJIILJJIL;
    public boolean LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public String LJJ;
    public final String LJII = UUID.randomUUID().toString();
    public boolean LJIILIIL = true;
    public String LJIILL = "missing_selection";
    public String LJIILLIIL = "payment_method";
    public String LJIIZILJ = "not_requested";

    public C83230jGp(C83250jGr c83250jGr, C83260jGs c83260jGs, boolean z, String str, String str2, String str3, List<? extends Object> list) {
        this.LIZ = c83250jGr;
        this.LIZIZ = c83260jGs;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = list;
        this.LJIIJJI = c83250jGr.LJ;
        this.LJIILJJIL = c83250jGr.LIZIZ;
    }

    public static final void LIZLLL(LinkedHashMap<String, Object> linkedHashMap, LinkedHashMap<String, String> linkedHashMap2, String str, String str2, String str3) {
        linkedHashMap.put(str, str3);
        linkedHashMap2.put(str, (str2 == null || c0.LJJJJJ(str2)) ? "not_comparable" : (str3 == null || c0.LJJJJJ(str3)) ? "missing" : !Intrinsics.LJI(str3, str2) ? "mismatch" : "matched");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r18, java.lang.String r19, java.lang.String r20, boolean r21, boolean r22, boolean r23, boolean r24, boolean r25, java.lang.String r26, java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 841
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83230jGp.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary, java.lang.String, java.lang.String, boolean, boolean, boolean, boolean, boolean, java.lang.String, java.lang.String):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C82950jFn r6, java.lang.String r7, java.lang.String r8) {
        /*
            r5 = this;
            long r0 = r5.LJIIIIZZ
            r2 = 0
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto Lf
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r0 = r5.LJIIIIZZ
            long r2 = r2 - r0
        Lf:
            r5.LJIIJ = r2
            r5.LJIILL = r7
            r5.LJIILLIIL = r8
            r2 = 0
            if (r6 == 0) goto L8f
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r6.LIZ
            if (r0 == 0) goto L8f
            java.lang.String r0 = r0.id
        L1e:
            r5.LJIJI = r0
            if (r6 == 0) goto L8d
            java.lang.String r0 = r6.LIZJ
        L24:
            r5.LJIJJ = r0
            if (r6 == 0) goto L8b
            java.lang.String r0 = r6.LIZLLL
        L2a:
            r5.LJIJJLI = r0
            java.lang.String r1 = "bnpl_nested_x"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r1)
            if (r0 == 0) goto L86
            X.0jGs r0 = r5.LIZIZ
            java.lang.String r3 = r0.LJII
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r1)
            if (r0 == 0) goto L81
            X.0jGs r0 = r5.LIZIZ
            java.lang.String r1 = r0.LJIIIIZZ
        L42:
            if (r3 != 0) goto L4b
            if (r1 != 0) goto L7e
            java.lang.String r0 = "not_requested"
        L48:
            r5.LJIIZILJ = r0
            return
        L4b:
            if (r1 == 0) goto L7e
            if (r6 == 0) goto L68
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r6.LIZIZ
            if (r0 == 0) goto L68
            java.lang.String r0 = r0.tenure
        L55:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r6.LIZIZ
            java.lang.String r0 = r0.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L6c
            java.lang.String r0 = "exact_match"
            goto L48
        L68:
            r0 = r2
            goto L55
        L6a:
            if (r6 == 0) goto L72
        L6c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r6.LIZIZ
            if (r0 == 0) goto L72
            java.lang.String r2 = r0.tenure
        L72:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 == 0) goto L7b
            java.lang.String r0 = "tenure_fallback"
            goto L48
        L7b:
            java.lang.String r0 = "not_found"
            goto L48
        L7e:
            java.lang.String r0 = "incomplete_selection"
            goto L48
        L81:
            X.0jGs r0 = r5.LIZIZ
            java.lang.String r1 = r0.LJ
            goto L42
        L86:
            X.0jGs r0 = r5.LIZIZ
            java.lang.String r3 = r0.LIZLLL
            goto L38
        L8b:
            r0 = r2
            goto L2a
        L8d:
            r0 = r2
            goto L24
        L8f:
            r0 = r2
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83230jGp.LIZIZ(X.0jFn, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01e3 A[Catch: all -> 0x0334, TryCatch #1 {all -> 0x0334, blocks: (B:3:0x0008, B:10:0x0029, B:13:0x0030, B:17:0x0044, B:24:0x0057, B:29:0x0065, B:32:0x0077, B:34:0x007d, B:47:0x00a2, B:49:0x00d2, B:51:0x00d8, B:54:0x00e5, B:60:0x00fb, B:59:0x00f3, B:53:0x00e2, B:43:0x0094, B:45:0x009a, B:64:0x0104, B:71:0x0118, B:74:0x0127, B:76:0x012b, B:82:0x0138, B:83:0x013c, B:85:0x0161, B:87:0x0165, B:90:0x016d, B:93:0x0175, B:96:0x017d, B:98:0x0185, B:104:0x0194, B:105:0x0199, B:107:0x019d, B:109:0x01a1, B:111:0x01a5, B:113:0x01b1, B:115:0x01b5, B:124:0x01d1, B:126:0x01e3, B:128:0x01eb, B:132:0x01f6, B:134:0x021b, B:138:0x0222, B:167:0x0330, B:141:0x022b, B:143:0x025a, B:144:0x026d, B:147:0x028b, B:149:0x0294, B:150:0x029c, B:153:0x02a5, B:154:0x02ac, B:155:0x02d0, B:157:0x02d6, B:159:0x02e8, B:161:0x02ee, B:162:0x02fa, B:165:0x0320, B:166:0x0323, B:151:0x02a0, B:118:0x01be, B:121:0x01c7, B:68:0x0110, B:70:0x0114, B:28:0x0063, B:19:0x004d, B:9:0x0021, B:4:0x0013, B:7:0x0019), top: B:177:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x022b A[Catch: all -> 0x0334, TryCatch #1 {all -> 0x0334, blocks: (B:3:0x0008, B:10:0x0029, B:13:0x0030, B:17:0x0044, B:24:0x0057, B:29:0x0065, B:32:0x0077, B:34:0x007d, B:47:0x00a2, B:49:0x00d2, B:51:0x00d8, B:54:0x00e5, B:60:0x00fb, B:59:0x00f3, B:53:0x00e2, B:43:0x0094, B:45:0x009a, B:64:0x0104, B:71:0x0118, B:74:0x0127, B:76:0x012b, B:82:0x0138, B:83:0x013c, B:85:0x0161, B:87:0x0165, B:90:0x016d, B:93:0x0175, B:96:0x017d, B:98:0x0185, B:104:0x0194, B:105:0x0199, B:107:0x019d, B:109:0x01a1, B:111:0x01a5, B:113:0x01b1, B:115:0x01b5, B:124:0x01d1, B:126:0x01e3, B:128:0x01eb, B:132:0x01f6, B:134:0x021b, B:138:0x0222, B:167:0x0330, B:141:0x022b, B:143:0x025a, B:144:0x026d, B:147:0x028b, B:149:0x0294, B:150:0x029c, B:153:0x02a5, B:154:0x02ac, B:155:0x02d0, B:157:0x02d6, B:159:0x02e8, B:161:0x02ee, B:162:0x02fa, B:165:0x0320, B:166:0x0323, B:151:0x02a0, B:118:0x01be, B:121:0x01c7, B:68:0x0110, B:70:0x0114, B:28:0x0063, B:19:0x004d, B:9:0x0021, B:4:0x0013, B:7:0x0019), top: B:177:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0127 A[Catch: all -> 0x0334, TRY_ENTER, TryCatch #1 {all -> 0x0334, blocks: (B:3:0x0008, B:10:0x0029, B:13:0x0030, B:17:0x0044, B:24:0x0057, B:29:0x0065, B:32:0x0077, B:34:0x007d, B:47:0x00a2, B:49:0x00d2, B:51:0x00d8, B:54:0x00e5, B:60:0x00fb, B:59:0x00f3, B:53:0x00e2, B:43:0x0094, B:45:0x009a, B:64:0x0104, B:71:0x0118, B:74:0x0127, B:76:0x012b, B:82:0x0138, B:83:0x013c, B:85:0x0161, B:87:0x0165, B:90:0x016d, B:93:0x0175, B:96:0x017d, B:98:0x0185, B:104:0x0194, B:105:0x0199, B:107:0x019d, B:109:0x01a1, B:111:0x01a5, B:113:0x01b1, B:115:0x01b5, B:124:0x01d1, B:126:0x01e3, B:128:0x01eb, B:132:0x01f6, B:134:0x021b, B:138:0x0222, B:167:0x0330, B:141:0x022b, B:143:0x025a, B:144:0x026d, B:147:0x028b, B:149:0x0294, B:150:0x029c, B:153:0x02a5, B:154:0x02ac, B:155:0x02d0, B:157:0x02d6, B:159:0x02e8, B:161:0x02ee, B:162:0x02fa, B:165:0x0320, B:166:0x0323, B:151:0x02a0, B:118:0x01be, B:121:0x01c7, B:68:0x0110, B:70:0x0114, B:28:0x0063, B:19:0x004d, B:9:0x0021, B:4:0x0013, B:7:0x0019), top: B:177:0x0008, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0j5N LIZJ(java.lang.String r26, java.lang.String r27, java.lang.String r28, boolean r29, java.util.Map r30, java.util.Map r31) {
        /*
            Method dump skipped, instructions count: 839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83230jGp.LIZJ(java.lang.String, java.lang.String, java.lang.String, boolean, java.util.Map, java.util.Map):X.0j5N");
    }
}
