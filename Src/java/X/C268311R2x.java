package X;

import com.ss.android.ugc.aweme.autofill.setting.AdIframeInjectConfigSettings;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.web.experiment.AutofillPrefillConfigExp;
import com.ss.android.ugc.aweme.web.experiment.IABLoginConfigExp;
import com.ss.android.ugc.aweme.web.experiment.IABPaymentConfigExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS20S2000000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import zu4.m;

/* renamed from: X.1R2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268311R2x {
    public static final C268311R2x LIZ = new C268311R2x();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(276));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(274));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(272));
    public static final 02zH LJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(275));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(270));
    public static final 02zH LJI = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(273));
    public static final 02zH LJII = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(271));
    public static final CopyOnWriteArrayList<C268511R3r> LJIIIIZZ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<C268511R3r> LJIIIZ = new CopyOnWriteArrayList<>();

    public static C1R30 LIZ() {
        Iterator<C268511R3r> it2 = LJIIIIZZ.iterator();
        int i = 0;
        long j = 0;
        long jLongValue = 0;
        long jLongValue2 = 0;
        long jLongValue3 = 0;
        long jLongValue4 = 0;
        while (it2.hasNext()) {
            i++;
            C268331R2z c268331R2z = it2.next().LIZJ;
            if (c268331R2z != null) {
                j += c268331R2z.LIZ;
                Long l = c268331R2z.LIZIZ.get("ttnet_request_duration");
                jLongValue += l != null ? l.longValue() : 0L;
                Long l2 = c268331R2z.LIZIZ.get("security_decision_duration");
                jLongValue2 += l2 != null ? l2.longValue() : 0L;
                Long l3 = c268331R2z.LIZIZ.get("script_load_duration");
                jLongValue3 += l3 != null ? l3.longValue() : 0L;
                Long l4 = c268331R2z.LIZIZ.get("prepare_script_duration");
                jLongValue4 += l4 != null ? l4.longValue() : 0L;
            }
        }
        C268321R2y c268321R2y = new C268321R2y(i, j, jLongValue, jLongValue2, jLongValue3, jLongValue4);
        new ArrayList();
        Iterator<C268511R3r> it3 = LJIIIZ.iterator();
        int i2 = 0;
        long j2 = 0;
        long jLongValue5 = 0;
        long jLongValue6 = 0;
        long jLongValue7 = 0;
        long jLongValue8 = 0;
        while (it3.hasNext()) {
            i2++;
            C268331R2z c268331R2z2 = it3.next().LIZJ;
            if (c268331R2z2 != null) {
                j2 += c268331R2z2.LIZ;
                Long l5 = c268331R2z2.LIZIZ.get("ttnet_request_duration");
                jLongValue5 += l5 != null ? l5.longValue() : 0L;
                Long l6 = c268331R2z2.LIZIZ.get("security_decision_duration");
                jLongValue6 += l6 != null ? l6.longValue() : 0L;
                Long l7 = c268331R2z2.LIZIZ.get("script_load_duration");
                jLongValue7 += l7 != null ? l7.longValue() : 0L;
                Long l8 = c268331R2z2.LIZIZ.get("prepare_script_duration");
                jLongValue8 += l8 != null ? l8.longValue() : 0L;
            }
        }
        return new C1R30(!LJIIIIZZ.isEmpty() ? 1 : 0, c268321R2y, new C268271R2t(i2, j2, jLongValue5, jLongValue6, jLongValue7, jLongValue8));
    }

    public static 06ID LIZIZ(0GC5 r5, String str) {
        return m.LJIIIZ().LIZJ(31744, "enable_promo_code_android", true, false) ? new 13er(r5, str) : C1R3K.LIZ() ? new 13eu(r5, str) : AutofillPrefillConfigExp.LIZ() ? new 13ex(r5, str) : (((IABLoginConfigExp.IABLoginConfig) IABLoginConfigExp.LIZIZ.getValue()).enable || ((IABPaymentConfigExp.IABPaymentConfig) IABPaymentConfigExp.LIZIZ.getValue()).enable) ? new 13f0(r5, str) : new 13f0(r5, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(java.lang.String r3) {
        /*
            r2 = 0
            if (r3 == 0) goto Lb
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Exception -> L1d
            if (r0 != 0) goto Lb
            r0 = 0
            goto Lc
        Lb:
            r0 = 1
        Lc:
            if (r0 == 0) goto L11
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> L1d
            return r0
        L11:
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L1d
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r3, r1, r2, r0)     // Catch: java.lang.Exception -> L1d
            return r0
        L1d:
            r0 = move-exception
            X.03yQ.LJ(r0)
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268311R2x.LIZJ(java.lang.String):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(java.lang.String r8, java.util.List r9, java.util.List r10, X.0GC5 r11) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268311R2x.LIZLLL(java.lang.String, java.util.List, java.util.List, X.0GC5):boolean");
    }

    public static void LJFF(0GC5 r8, String str, String str2) {
        0GC6 r82;
        String creativeIdStr;
        String logExtra;
        if (!(r8 instanceof 0GC6) || (r82 = (0GC6) r8) == null) {
            return;
        }
        C268291R2v c268291R2v = new C268291R2v(0GHo.LJIJ);
        05vu r4 = C268281R2u.LJFF;
        AwemeRawAd awemeRawAd = r82.getAwemeRawAd();
        String str3 = "";
        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
            creativeIdStr = "";
        }
        AwemeRawAd awemeRawAd2 = r82.getAwemeRawAd();
        if (awemeRawAd2 != null && (logExtra = awemeRawAd2.getLogExtra()) != null) {
            str3 = logExtra;
        }
        c268291R2v.logAd(r4, creativeIdStr, str3, null, new AwS20S2000000_39_I1(str, str2, 4));
    }

    public static void LJI(0GC6 r9) {
        String creativeIdStr;
        String logExtra;
        C1R30 c1r30LIZ = LIZ();
        C268291R2v c268291R2v = new C268291R2v(0GHo.LJIJ);
        05vu r5 = C268281R2u.LJ;
        AwemeRawAd awemeRawAd = r9.getAwemeRawAd();
        String str = "";
        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
            creativeIdStr = "";
        }
        AwemeRawAd awemeRawAd2 = r9.getAwemeRawAd();
        if (awemeRawAd2 != null && (logExtra = awemeRawAd2.getLogExtra()) != null) {
            str = logExtra;
        }
        c268291R2v.logAd(r5, creativeIdStr, str, null, new AwS560S0100000_39_I1(c1r30LIZ, 155));
        LJIIIIZZ.clear();
        LJIIIZ.clear();
    }

    public static final boolean LJII(String str, String str2, boolean z, List<String> list, 0GC5 r9) {
        if (m.LJIIIZ().LIZJ(31744, "commerce_iframe_inject_first_page_disable_v3", true, false)) {
            return true;
        }
        List list2 = (List) LJFF.getValue();
        if (list2 != null && !list2.isEmpty() && !list2.contains(str2)) {
            return true;
        }
        boolean zBooleanValue = ((Boolean) C1R32.LIZ.getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) C1R33.LIZ.getValue()).booleanValue();
        if (!zBooleanValue) {
            if (!zBooleanValue2) {
                return false;
            }
            boolean z2 = AdIframeInjectConfigSettings.LIZ().iframeInjectOptStrategyFirstEnable;
            List list3 = (List) LIZJ.getValue();
            if (!z2) {
                list = null;
            }
            return !LIZLLL(str, list3, list, null);
        }
        if (z) {
            if (!zBooleanValue2) {
                return false;
            }
            boolean z3 = AdIframeInjectConfigSettings.LIZ().iframeInjectOptStrategyFirstEnable;
            List list4 = (List) LIZJ.getValue();
            if (!z3) {
                list = null;
            }
            if (LIZLLL(str, list4, list, r9)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(java.lang.String r7, java.lang.String r8, X.0GC5 r9, java.lang.Integer r10) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268311R2x.LJ(java.lang.String, java.lang.String, X.0GC5, java.lang.Integer):boolean");
    }
}
