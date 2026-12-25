package X;

import com.ss.android.ugc.feed.platform.cardinsert.funnel.config.FixedSpecialCardFunnelSampleConfig;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import ni.shikatu.kotlin.io.ConstantsKt;
import org.json.JSONObject;

/* renamed from: X.0994, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0994 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject LIZ(java.lang.String r11, java.util.List r12, java.lang.String r13, java.lang.Integer r14, java.lang.Integer r15, java.util.Map r16, java.lang.String r17, java.lang.String r18, java.lang.Integer r19, java.lang.String r20) throws org.json.JSONException {
        /*
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            java.lang.String r1 = "stage"
            r0.put(r1, r11)
            java.lang.String r4 = ","
            r5 = 0
            r7 = 0
            r11 = 0
            r10 = 62
            r3 = r12
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r2 = X.C03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            java.lang.String r1 = "card_type"
            r0.put(r1, r2)
            java.lang.String r1 = "enter_from"
            r0.put(r1, r13)
            if (r14 == 0) goto L30
            int r2 = r14.intValue()
            java.lang.String r1 = "request_index"
            r0.put(r1, r2)
        L30:
            if (r15 == 0) goto L3c
            int r2 = r15.intValue()
            java.lang.String r1 = "pull_type"
            r0.put(r1, r2)
        L3c:
            r2 = 1
            r13 = 0
            r5 = r16
            if (r5 == 0) goto Leb
            boolean r1 = r5.isEmpty()
            if (r1 != 0) goto Leb
            r1 = 0
        L49:
            if (r1 != 0) goto L69
            boolean r1 = X.0F3R.LIZ()
            if (r1 == 0) goto L9d
            int r1 = r3.size()
            if (r1 != r2) goto L9d
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r7)
            java.lang.Object r1 = r5.get(r1)
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L69
            java.lang.String r2 = r1.toString()
            if (r2 != 0) goto L6b
        L69:
            java.lang.String r2 = ""
        L6b:
            int r1 = r2.length()
            if (r1 <= 0) goto L76
            java.lang.String r1 = "card_insert_result"
            r0.put(r1, r2)
        L76:
            r2 = r17
            if (r2 == 0) goto L7f
            java.lang.String r1 = "aweme_id"
            r0.put(r1, r2)
        L7f:
            r2 = r18
            if (r2 == 0) goto L88
            java.lang.String r1 = "log_id"
            r0.put(r1, r2)
        L88:
            if (r19 == 0) goto L93
            int r2 = r19.intValue()
            java.lang.String r1 = "click_type"
            r0.put(r1, r2)
        L93:
            r2 = r20
            if (r2 == 0) goto L9c
            java.lang.String r1 = "extra"
            r0.put(r1, r2)
        L9c:
            return r0
        L9d:
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r6 = r3.iterator()
        La6:
            boolean r1 = r6.hasNext()
            if (r1 == 0) goto Ldf
            java.lang.Object r1 = r6.next()
            java.lang.Number r1 = (java.lang.Number) r1
            int r4 = r1.intValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.lang.Object r1 = r5.get(r1)
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto La6
            int r3 = r1.intValue()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r4)
            r1 = 124(0x7c, float:1.74E-43)
            r2.append(r1)
            r2.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            if (r1 == 0) goto La6
            r9.add(r1)
            goto La6
        Ldf:
            java.lang.String r10 = ","
            r16 = 62
            r12 = r11
            r14 = r11
            r15 = r11
            java.lang.String r2 = X.C03SI.LJJLIIIJLJLI(r9, r10, r11, r12, r13, r14, r15, r16)
            goto L6b
        Leb:
            r1 = 1
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0994.LIZ(java.lang.String, java.util.List, java.lang.String, java.lang.Integer, java.lang.Integer, java.util.Map, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String):org.json.JSONObject");
    }

    public static void LIZIZ(String str, List list, String str2, String str3, String str4, Integer num, Integer num2, Map map, String str5, String str6, String str7, String str8, double d, int i) {
        double d2 = d;
        String str9 = str8;
        String str10 = str7;
        String str11 = str6;
        String str12 = str5;
        Map map2 = map;
        Integer num3 = num2;
        Integer num4 = num;
        if ((i & 32) != 0) {
            num4 = null;
        }
        if ((i & 64) != 0) {
            num3 = null;
        }
        if ((i & 128) != 0) {
            map2 = null;
        }
        if ((i & 256) != 0) {
            str12 = null;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str11 = null;
        }
        if ((i & 2048) != 0) {
            str10 = null;
        }
        if ((i & 4096) != 0) {
            str9 = null;
        }
        if ((i & 8192) != 0) {
            d2 = 1.0d;
        }
        C047M.LJI().execute(new 0IR3(d2, num4, num3, (Integer) null, str, str2, str12, str11, str9, str3, str4, str10, list, map2));
    }

    public static void LIZJ(final String str, final List list, final String str2, Integer num, Integer num2, Map map, String str3, String str4, Integer num3, int i) {
        final Integer num4 = num3;
        final String str5 = str4;
        final String str6 = str3;
        final Map map2 = map;
        final Integer num5 = num2;
        final Integer num6 = num;
        int i2 = i & 8;
        final String str7 = null;
        if (i2 != 0) {
            num6 = null;
        }
        if ((i & 16) != 0) {
            num5 = null;
        }
        if ((i & 32) != 0) {
            map2 = null;
        }
        if ((i & 64) != 0) {
            str6 = null;
        }
        if ((i & 128) != 0) {
            str5 = null;
        }
        if ((i & 256) != 0) {
            num4 = null;
        }
        C047M.LJI().execute(new Runnable() { // from class: X.099M
            public final void LIZ() {
                Object c030f;
                String str8 = str;
                List<Integer> list2 = list;
                String str9 = str2;
                Integer num7 = num6;
                Integer num8 = num5;
                Map<Integer, Integer> map3 = map2;
                String str10 = str6;
                String str11 = str5;
                Integer num9 = num4;
                String str12 = str7;
                try {
                    double dLIZ = ((FixedSpecialCardFunnelSampleConfig) 0Am6.LIZIZ.getValue()).LIZ(str8);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fixed_special_card_");
                    sbLIZ.append(str8);
                    if (0Al3.LIZIZ(dLIZ, 02y4.LIZIZ(sbLIZ))) {
                        double dLIZ2 = 0Al3.LIZ(dLIZ);
                        if (0F3R.LIZ()) {
                            Iterator<T> it = list2.iterator();
                            while (it.hasNext()) {
                                String str13 = str9;
                                Integer num10 = num7;
                                String str14 = str11;
                                String str15 = str10;
                                JSONObject jSONObjectLIZ = AnonymousClass0994.LIZ(str8, Collections.singletonList(Integer.valueOf(((Number) it.next()).intValue())), str13, num10, num8, map3, str15, str14, num9, str12);
                                jSONObjectLIZ.put("sample_rate", dLIZ2);
                                C047M.LJIJI("fixed_special_card_funnel_client", jSONObjectLIZ);
                                str9 = str13;
                                num7 = num10;
                                str11 = str14;
                                str10 = str15;
                            }
                        } else {
                            JSONObject jSONObjectLIZ2 = AnonymousClass0994.LIZ(str8, list2, str9, num7, num8, map3, str10, str11, num9, str12);
                            jSONObjectLIZ2.put("sample_rate", dLIZ2);
                            C047M.LJIJI("fixed_special_card_funnel_client", jSONObjectLIZ2);
                        }
                    }
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                C030D.m5exceptionOrNullimpl(c030f);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FixedSpecialCardFunnelTracker@acf.reportFunnel$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FixedSpecialCardFunnelTracker@acf.reportFunnel$1");
                }
                02xm.LIZIZ("FixedSpecialCardFunnelTracker@acf.reportFunnel$1");
            }
        });
    }
}
