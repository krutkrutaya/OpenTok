package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;

/* renamed from: X.0aqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146230aqt {
    public static final C146230aqt LIZ = new C146230aqt();
    public static final Keva LIZIZ = Keva.getRepo("cc_template_info");

    /* JADX WARN: Removed duplicated region for block: B:9:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C146240aqu LIZ(java.lang.String r6) {
        /*
            com.bytedance.keva.Keva r2 = X.C146230aqt.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "music_id_"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r5 = 0
            java.lang.String r4 = r2.getString(r0, r5)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "music_start_time_"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 0
            int r3 = r2.getInt(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "music_wwa_campaign_"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = r2.getString(r0, r5)
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto L66
            X.04Ua r1 = X.C059104Ua.LIZ     // Catch: java.lang.Throwable -> L57
            java.lang.Class<X.0oZK> r0 = X.0oZK.class
            r1.getClass()     // Catch: java.lang.Throwable -> L57
            java.lang.Object r2 = X.C059104Ua.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> L57
            X.0oZK r2 = (X.0oZK) r2     // Catch: java.lang.Throwable -> L57
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L57
            goto L60
        L57:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L60:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L67
        L66:
            r2 = r5
        L67:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "CCTemplateInfoKeva get ; templateId : "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " ; musicId : "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " ; musicStartTime : "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " ; wwaCampaignInfo : "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIL(r0)
            boolean r0 = X.03Tx.LIZ(r4)
            if (r0 == 0) goto La1
            if (r4 == 0) goto La1
            X.0aqu r5 = new X.0aqu
            X.0oZK r2 = (X.0oZK) r2
            r5.<init>(r4, r3, r2)
        La1:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146230aqt.LIZ(java.lang.String):X.0aqu");
    }

    public static void LIZIZ(String str, String str2, int i, 0oZK r6) {
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCTemplateInfoKeva store ; templateId : ");
        sbLIZ.append(str);
        sbLIZ.append(" ; musicId : ");
        sbLIZ.append(str2);
        sbLIZ.append(" ; musicStartTime : ");
        sbLIZ.append(i);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        Keva keva = LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("music_id_");
        sbLIZ2.append(str);
        keva.storeString(02y4.LIZIZ(sbLIZ2), str2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("music_start_time_");
        sbLIZ3.append(str);
        keva.storeInt(02y4.LIZIZ(sbLIZ3), i);
        if (r6 != null) {
            try {
                LIZ.getClass();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("music_wwa_campaign_");
                sbLIZ4.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                C059104Ua.LIZ.getClass();
                keva.storeString(strLIZIZ, C059104Ua.LJI(r6));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }
}
