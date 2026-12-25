package com.ss.android.ugc.aweme.search.middle.decoupling.wrapper;

import X.0Bvg;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz.AbsDecouplingBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchKeywordChangeMethodWrapper extends AbsDecouplingBridgeMethod.DecouplingBridgeMethod {
    public static final int $stable = 8;

    public SearchKeywordChangeMethodWrapper(final 0Bvg r3) {
        super(new AbsDecouplingBridgeMethod(r3) { // from class: X.1BRF
            public final String LIZJ = "searchKeywordChange";
            public final C1BO8 LIZLLL;
            public 0GNH LJ;

            {
                this.LIZLLL = new C1BO8(r3, "searchKeywordChange", C1BOC.STABLE);
            }

            @06mP
            public static final boolean LIZLLL(String str) {
                switch (str.hashCode()) {
                    case -1816950631:
                        return str.equals("recom_search");
                    case -1247995386:
                        return str.equals("recom_search_under_bar");
                    case 122189028:
                        return str.equals("recom_search_pic");
                    case 1081985277:
                        return str.equals("search_history");
                    case 1581956741:
                        return str.equals("trending_rank_live");
                    case 1661687189:
                        return str.equals("trending_topic");
                    default:
                        return false;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
            /* JADX WARN: Removed duplicated region for block: B:93:0x0193  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LJ(android.view.View r15, androidx.fragment.app.Fragment r16, X.02LM r17, java.lang.String r18, org.json.JSONObject r19) {
                /*
                    Method dump skipped, instructions count: 411
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1BRF.LJ(android.view.View, androidx.fragment.app.Fragment, X.02LM, java.lang.String, org.json.JSONObject):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:137:0x023f  */
            /* JADX WARN: Removed duplicated region for block: B:144:0x0262 A[Catch: Exception -> 0x0523, TryCatch #1 {Exception -> 0x0523, blocks: (B:124:0x01eb, B:126:0x0217, B:127:0x021b, B:134:0x022f, B:135:0x0233, B:142:0x024e, B:144:0x0262, B:146:0x0274, B:149:0x027c, B:152:0x028e, B:155:0x0294, B:157:0x029a, B:158:0x029e, B:160:0x02a4, B:171:0x02bc, B:173:0x02c0, B:174:0x02c2, B:176:0x02c8, B:178:0x02e8, B:180:0x0300, B:182:0x0308, B:183:0x030c, B:185:0x0318, B:186:0x032d, B:188:0x0337, B:209:0x03ad, B:281:0x0512, B:213:0x03b7, B:215:0x03bf, B:217:0x03c7, B:220:0x03d1, B:222:0x03d7, B:224:0x03dd, B:226:0x03e3, B:228:0x03e9, B:229:0x03f0, B:230:0x03fa, B:232:0x0403, B:234:0x0407, B:237:0x040f, B:239:0x0418, B:241:0x041c, B:242:0x0420, B:244:0x0424, B:245:0x0428, B:247:0x042f, B:249:0x0433, B:251:0x0439, B:253:0x043d, B:254:0x0442, B:256:0x0446, B:196:0x034d, B:198:0x0353, B:200:0x035f, B:202:0x036b, B:203:0x037a, B:205:0x0384, B:207:0x0390, B:190:0x0340, B:164:0x02ab, B:166:0x02af, B:257:0x044a, B:259:0x044e, B:261:0x0466, B:262:0x046a, B:264:0x04d6, B:266:0x04e9, B:267:0x04ed, B:269:0x04f1, B:270:0x04f5, B:272:0x04f9, B:274:0x04ff, B:276:0x0503, B:277:0x0507, B:279:0x050b, B:282:0x051a, B:138:0x0241, B:140:0x0247, B:141:0x024b), top: B:291:0x01eb }] */
            /* JADX WARN: Removed duplicated region for block: B:169:0x02b8  */
            /* JADX WARN: Removed duplicated region for block: B:170:0x02ba A[EDGE_INSN: B:170:0x02ba->B:174:0x02c2 BREAK  A[LOOP:0: B:171:0x02bc->B:192:0x0346]] */
            /* JADX WARN: Removed duplicated region for block: B:176:0x02c8 A[Catch: Exception -> 0x0523, TryCatch #1 {Exception -> 0x0523, blocks: (B:124:0x01eb, B:126:0x0217, B:127:0x021b, B:134:0x022f, B:135:0x0233, B:142:0x024e, B:144:0x0262, B:146:0x0274, B:149:0x027c, B:152:0x028e, B:155:0x0294, B:157:0x029a, B:158:0x029e, B:160:0x02a4, B:171:0x02bc, B:173:0x02c0, B:174:0x02c2, B:176:0x02c8, B:178:0x02e8, B:180:0x0300, B:182:0x0308, B:183:0x030c, B:185:0x0318, B:186:0x032d, B:188:0x0337, B:209:0x03ad, B:281:0x0512, B:213:0x03b7, B:215:0x03bf, B:217:0x03c7, B:220:0x03d1, B:222:0x03d7, B:224:0x03dd, B:226:0x03e3, B:228:0x03e9, B:229:0x03f0, B:230:0x03fa, B:232:0x0403, B:234:0x0407, B:237:0x040f, B:239:0x0418, B:241:0x041c, B:242:0x0420, B:244:0x0424, B:245:0x0428, B:247:0x042f, B:249:0x0433, B:251:0x0439, B:253:0x043d, B:254:0x0442, B:256:0x0446, B:196:0x034d, B:198:0x0353, B:200:0x035f, B:202:0x036b, B:203:0x037a, B:205:0x0384, B:207:0x0390, B:190:0x0340, B:164:0x02ab, B:166:0x02af, B:257:0x044a, B:259:0x044e, B:261:0x0466, B:262:0x046a, B:264:0x04d6, B:266:0x04e9, B:267:0x04ed, B:269:0x04f1, B:270:0x04f5, B:272:0x04f9, B:274:0x04ff, B:276:0x0503, B:277:0x0507, B:279:0x050b, B:282:0x051a, B:138:0x0241, B:140:0x0247, B:141:0x024b), top: B:291:0x01eb }] */
            /* JADX WARN: Removed duplicated region for block: B:189:0x033e  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
            /* JADX WARN: Removed duplicated region for block: B:257:0x044a A[Catch: Exception -> 0x0523, TryCatch #1 {Exception -> 0x0523, blocks: (B:124:0x01eb, B:126:0x0217, B:127:0x021b, B:134:0x022f, B:135:0x0233, B:142:0x024e, B:144:0x0262, B:146:0x0274, B:149:0x027c, B:152:0x028e, B:155:0x0294, B:157:0x029a, B:158:0x029e, B:160:0x02a4, B:171:0x02bc, B:173:0x02c0, B:174:0x02c2, B:176:0x02c8, B:178:0x02e8, B:180:0x0300, B:182:0x0308, B:183:0x030c, B:185:0x0318, B:186:0x032d, B:188:0x0337, B:209:0x03ad, B:281:0x0512, B:213:0x03b7, B:215:0x03bf, B:217:0x03c7, B:220:0x03d1, B:222:0x03d7, B:224:0x03dd, B:226:0x03e3, B:228:0x03e9, B:229:0x03f0, B:230:0x03fa, B:232:0x0403, B:234:0x0407, B:237:0x040f, B:239:0x0418, B:241:0x041c, B:242:0x0420, B:244:0x0424, B:245:0x0428, B:247:0x042f, B:249:0x0433, B:251:0x0439, B:253:0x043d, B:254:0x0442, B:256:0x0446, B:196:0x034d, B:198:0x0353, B:200:0x035f, B:202:0x036b, B:203:0x037a, B:205:0x0384, B:207:0x0390, B:190:0x0340, B:164:0x02ab, B:166:0x02af, B:257:0x044a, B:259:0x044e, B:261:0x0466, B:262:0x046a, B:264:0x04d6, B:266:0x04e9, B:267:0x04ed, B:269:0x04f1, B:270:0x04f5, B:272:0x04f9, B:274:0x04ff, B:276:0x0503, B:277:0x0507, B:279:0x050b, B:282:0x051a, B:138:0x0241, B:140:0x0247, B:141:0x024b), top: B:291:0x01eb }] */
            /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x007d A[EDGE_INSN: B:30:0x007d->B:31:0x007e BREAK  A[LOOP:2: B:38:0x008f->B:302:?]] */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
            @Override // com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz.AbsDecouplingBridgeMethod
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod r30, org.json.JSONObject r31, X.0GO6 r32) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1332
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1BRF.LIZIZ(com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, org.json.JSONObject, X.0GO6):void");
            }

            @Override // com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz.AbsDecouplingBridgeMethod
            public final void LIZJ(BaseBridgeMethod baseBridgeMethod, JSONObject jSONObject, 0GNH r7) {
                super.LIZJ(baseBridgeMethod, jSONObject, r7);
                this.LJ = r7;
                03GF r0 = (03GF) ((0H5B) baseBridgeMethod).contextProviderFactory.LIZIZ(03GF.class);
                new 0CsN(LIZ(), 0CQp.LIZLLL(r0 != null ? r0.u() : null)).LJIIIZ(jSONObject.optString("impr_id"));
            }

            @Override // X.C1BYQ
            public final String getName() {
                return this.LIZJ;
            }
        }, new AbsDecouplingBridgeMethod(r3) { // from class: X.1BRG
            public final String LIZJ = "searchKeywordChange";
            public final C1BO8 LIZLLL;
            public 0GNH LJ;

            {
                this.LIZLLL = new C1BO8(r3, "searchKeywordChange", C1BOC.STABLE);
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x00f0  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LIZLLL(androidx.fragment.app.Fragment r12, X.02LM r13, java.lang.String r14, org.json.JSONObject r15) {
                /*
                    java.lang.String r0 = "ecomSearchParams"
                    r3 = r15
                    org.json.JSONObject r5 = X.0D0c.LIZ(r0, r3)
                    java.lang.String r1 = "switch_to_tab_position"
                    r0 = -1
                    int r9 = r3.optInt(r1, r0)
                    java.lang.String r0 = "token_type"
                    java.lang.String r10 = r3.optString(r0)
                    X.0CcR r0 = X.0Cc6.Companion
                    r0.getClass()
                    X.0Cc6 r4 = X.0CcR.LIZ(r14)
                    r7 = r13
                    r6 = r12
                    if (r4 == 0) goto L53
                    if (r9 <= 0) goto L53
                    int r0 = X.C0Dj4.LIZLLL()
                    if (r9 >= r0) goto L53
                    boolean r0 = X.03Tx.LIZ(r10)
                    if (r0 == 0) goto L53
                    r13 = 0
                    if (r6 == 0) goto L46
                    android.content.Context r0 = r6.getContext()
                    if (r0 == 0) goto L77
                    android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                L3c:
                    boolean r0 = X.04Og.LIZ()
                    if (r0 == 0) goto L5b
                    boolean r0 = r1 instanceof X.038D
                    if (r0 != 0) goto L68
                L46:
                    r1 = r13
                L47:
                    com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIL(r7, r1)
                    if (r0 == 0) goto Le0
                    boolean r0 = X.0CfK.LJ(r0)
                    if (r0 == 0) goto Le0
                L53:
                    java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
                    r4.<init>()
                    if (r5 == 0) goto Lb2
                    goto L79
                L5b:
                    boolean r0 = r1 instanceof X.038D
                    if (r0 == 0) goto L46
                    X.038D r1 = (X.038D) r1
                    boolean r0 = r1.getEnableSAF()
                    if (r0 != 0) goto L68
                    goto L46
                L68:
                    r1 = r6
                L69:
                    boolean r0 = r1 instanceof X.04J8
                    if (r0 == 0) goto L70
                    X.04J8 r1 = (X.04J8) r1
                    goto L47
                L70:
                    androidx.fragment.app.Fragment r1 = r1.getParentFragment()
                    if (r1 == 0) goto L46
                    goto L69
                L77:
                    r1 = r13
                    goto L3c
                L79:
                    java.util.Map r0 = com.ss.android.ugc.effectmanager.common.utils.JsonExtKt.toMap(r5)     // Catch: java.lang.Throwable -> L9d
                    java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L9d
                    java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L9d
                L85:
                    boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L9d
                    if (r0 == 0) goto La1
                    java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L9d
                    java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L9d
                    java.lang.Object r1 = r0.getKey()     // Catch: java.lang.Throwable -> L9d
                    java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L9d
                    r4.put(r1, r0)     // Catch: java.lang.Throwable -> L9d
                    goto L85
                L9d:
                    r0 = move-exception
                    X.03yQ.LJ(r0)
                La1:
                    X.0GTC r2 = new X.0GTC
                    int r1 = X.C0Dj4.LJIIJ(r14)
                    java.util.Map r0 = com.ss.android.ugc.effectmanager.common.utils.JsonExtKt.toMap(r3)
                    r2.<init>(r1, r4, r0)
                    X.07Az.LIZ(r2)
                    return
                Lb2:
                    X.0Cc6 r0 = X.0Cc6.PLACE
                    java.lang.String r0 = r0.getTabName()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)
                    if (r0 == 0) goto Ld3
                    java.lang.String r2 = "poi_card_id_list"
                    boolean r0 = r3.has(r2)
                    if (r0 == 0) goto Ld3
                    com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM r1 = X.0RXd.LIZ(r6, r7)
                    if (r1 == 0) goto Ld3
                    java.lang.String r0 = r3.optString(r2)
                    r1.La3(r0)
                Ld3:
                    X.0GTC r1 = new X.0GTC
                    int r0 = X.C0Dj4.LJIIJ(r14)
                    r1.<init>(r0)
                    X.07Az.LIZ(r1)
                    return
                Le0:
                    java.lang.String r2 = "view_more_click_timestamp"
                    long r0 = java.lang.System.currentTimeMillis()
                    long r11 = r3.optLong(r2, r0)
                    java.lang.String r8 = r4.getTabName()
                    if (r5 == 0) goto Lf4
                    java.util.Map r13 = com.ss.android.ugc.effectmanager.common.utils.JsonExtKt.toMap(r5)
                Lf4:
                    X.0GfG.LIZ(r6, r7, r8, r9, r10, r11, r13)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1BRG.LIZLLL(androidx.fragment.app.Fragment, X.02LM, java.lang.String, org.json.JSONObject):void");
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:133:0x022d  */
            /* JADX WARN: Removed duplicated region for block: B:140:0x0250 A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:165:0x02a4  */
            /* JADX WARN: Removed duplicated region for block: B:166:0x02a6 A[EDGE_INSN: B:166:0x02a6->B:170:0x02ae BREAK  A[LOOP:0: B:167:0x02a8->B:200:0x0387]] */
            /* JADX WARN: Removed duplicated region for block: B:172:0x02b4 A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:197:0x037e  */
            /* JADX WARN: Removed duplicated region for block: B:206:0x039a A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:231:0x03e5 A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:233:0x03f0 A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:238:0x03fc A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
            /* JADX WARN: Removed duplicated region for block: B:240:0x0405 A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:248:0x041a A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:258:0x0435 A[Catch: Exception -> 0x051c, TryCatch #1 {Exception -> 0x051c, blocks: (B:120:0x01d9, B:122:0x0205, B:123:0x0209, B:130:0x021d, B:131:0x0221, B:138:0x023c, B:140:0x0250, B:142:0x0262, B:145:0x026a, B:148:0x027a, B:151:0x0280, B:153:0x0286, B:154:0x028a, B:156:0x0290, B:167:0x02a8, B:169:0x02ac, B:170:0x02ae, B:172:0x02b4, B:174:0x02d4, B:176:0x02ec, B:178:0x02f4, B:179:0x02f8, B:181:0x0304, B:182:0x0319, B:184:0x031f, B:186:0x0325, B:188:0x0331, B:190:0x033d, B:191:0x034c, B:193:0x0356, B:195:0x0362, B:202:0x038b, B:203:0x038f, B:204:0x0392, B:206:0x039a, B:208:0x03a2, B:282:0x04fd, B:284:0x0505, B:286:0x050b, B:231:0x03e5, B:211:0x03ab, B:214:0x03b4, B:217:0x03bd, B:220:0x03c6, B:223:0x03cf, B:226:0x03d8, B:233:0x03f0, B:235:0x03f4, B:238:0x03fc, B:240:0x0405, B:242:0x0409, B:243:0x040d, B:245:0x0411, B:246:0x0415, B:248:0x041a, B:250:0x041e, B:252:0x0424, B:254:0x0428, B:255:0x042d, B:257:0x0431, B:198:0x0381, B:160:0x0297, B:162:0x029b, B:258:0x0435, B:260:0x0439, B:262:0x0451, B:263:0x0455, B:265:0x04c1, B:267:0x04d4, B:268:0x04d8, B:270:0x04dc, B:271:0x04e0, B:273:0x04e4, B:275:0x04ea, B:277:0x04ee, B:278:0x04f2, B:280:0x04f6, B:287:0x0513, B:134:0x022f, B:136:0x0235, B:137:0x0239), top: B:296:0x01d9 }] */
            /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x007e A[EDGE_INSN: B:30:0x007e->B:31:0x007f BREAK  A[LOOP:2: B:38:0x0090->B:307:?]] */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00ad  */
            @Override // com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz.AbsDecouplingBridgeMethod
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod r30, org.json.JSONObject r31, X.0GO6 r32) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1352
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1BRG.LIZIZ(com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, org.json.JSONObject, X.0GO6):void");
            }

            @Override // com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz.AbsDecouplingBridgeMethod
            public final void LIZJ(BaseBridgeMethod baseBridgeMethod, JSONObject jSONObject, 0GNH r7) {
                super.LIZJ(baseBridgeMethod, jSONObject, r7);
                this.LJ = r7;
                03GF r0 = (03GF) ((0H5B) baseBridgeMethod).contextProviderFactory.LIZIZ(03GF.class);
                new 0CsN(LIZ(), 0CQp.LIZLLL(r0 != null ? r0.u() : null)).LJIIIZ(jSONObject.optString("impr_id"));
            }

            @Override // X.C1BYQ
            public final String getName() {
                return this.LIZJ;
            }
        }, r3);
    }

    @Override // com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz.AbsDecouplingBridgeMethod.DecouplingBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
