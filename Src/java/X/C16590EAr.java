package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16590EAr extends AbstractC16570EAp {
    public static void LIZJ(C0EQ2 c0eq2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> logExtra = c0eq2.getLogExtra();
        if (logExtra != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(logExtra.size()));
            Iterator<T> it = logExtra.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(linkedHashMap, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x033a A[Catch: Exception -> 0x0452, PHI: r14
  0x033a: PHI (r14v16 java.lang.String) = (r14v2 java.lang.String), (r14v17 java.lang.String) binds: [B:188:0x0338, B:186:0x0334] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x0452, blocks: (B:121:0x01f0, B:124:0x01f8, B:126:0x020a, B:127:0x020f, B:130:0x0217, B:132:0x0223, B:134:0x022e, B:136:0x0234, B:137:0x0245, B:139:0x0249, B:141:0x0255, B:142:0x0265, B:146:0x026e, B:148:0x0276, B:151:0x027e, B:153:0x0284, B:155:0x028f, B:157:0x0295, B:158:0x02a6, B:160:0x02aa, B:162:0x02b6, B:163:0x02c6, B:166:0x02cd, B:169:0x02d6, B:171:0x02de, B:173:0x02e6, B:175:0x02f0, B:178:0x02f9, B:180:0x031b, B:183:0x0328, B:185:0x0330, B:189:0x033a, B:191:0x0342, B:195:0x034c, B:197:0x0354, B:201:0x035e, B:203:0x0366, B:207:0x0370, B:209:0x0378, B:213:0x0382, B:215:0x038a, B:181:0x031e), top: B:286:0x01f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0348 A[PHI: r14
  0x0348: PHI (r14v3 java.lang.String) = (r14v2 java.lang.String), (r14v16 java.lang.String), (r14v16 java.lang.String) binds: [B:188:0x0338, B:190:0x0340, B:192:0x0346] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x034c A[Catch: Exception -> 0x0452, PHI: r13 r14
  0x034c: PHI (r13v12 java.lang.String) = (r13v0 java.lang.String), (r13v13 java.lang.String) binds: [B:194:0x034a, B:192:0x0346] A[DONT_GENERATE, DONT_INLINE]
  0x034c: PHI (r14v15 java.lang.String) = (r14v3 java.lang.String), (r14v16 java.lang.String) binds: [B:194:0x034a, B:192:0x0346] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x0452, blocks: (B:121:0x01f0, B:124:0x01f8, B:126:0x020a, B:127:0x020f, B:130:0x0217, B:132:0x0223, B:134:0x022e, B:136:0x0234, B:137:0x0245, B:139:0x0249, B:141:0x0255, B:142:0x0265, B:146:0x026e, B:148:0x0276, B:151:0x027e, B:153:0x0284, B:155:0x028f, B:157:0x0295, B:158:0x02a6, B:160:0x02aa, B:162:0x02b6, B:163:0x02c6, B:166:0x02cd, B:169:0x02d6, B:171:0x02de, B:173:0x02e6, B:175:0x02f0, B:178:0x02f9, B:180:0x031b, B:183:0x0328, B:185:0x0330, B:189:0x033a, B:191:0x0342, B:195:0x034c, B:197:0x0354, B:201:0x035e, B:203:0x0366, B:207:0x0370, B:209:0x0378, B:213:0x0382, B:215:0x038a, B:181:0x031e), top: B:286:0x01f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x035a A[PHI: r13 r14
  0x035a: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v12 java.lang.String), (r13v12 java.lang.String) binds: [B:194:0x034a, B:196:0x0352, B:198:0x0358] A[DONT_GENERATE, DONT_INLINE]
  0x035a: PHI (r14v4 java.lang.String) = (r14v3 java.lang.String), (r14v15 java.lang.String), (r14v15 java.lang.String) binds: [B:194:0x034a, B:196:0x0352, B:198:0x0358] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x035e A[Catch: Exception -> 0x0452, PHI: r11 r13 r14
  0x035e: PHI (r11v14 java.lang.String) = (r11v0 java.lang.String), (r11v15 java.lang.String) binds: [B:200:0x035c, B:198:0x0358] A[DONT_GENERATE, DONT_INLINE]
  0x035e: PHI (r13v11 java.lang.String) = (r13v1 java.lang.String), (r13v12 java.lang.String) binds: [B:200:0x035c, B:198:0x0358] A[DONT_GENERATE, DONT_INLINE]
  0x035e: PHI (r14v14 java.lang.String) = (r14v4 java.lang.String), (r14v15 java.lang.String) binds: [B:200:0x035c, B:198:0x0358] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x0452, blocks: (B:121:0x01f0, B:124:0x01f8, B:126:0x020a, B:127:0x020f, B:130:0x0217, B:132:0x0223, B:134:0x022e, B:136:0x0234, B:137:0x0245, B:139:0x0249, B:141:0x0255, B:142:0x0265, B:146:0x026e, B:148:0x0276, B:151:0x027e, B:153:0x0284, B:155:0x028f, B:157:0x0295, B:158:0x02a6, B:160:0x02aa, B:162:0x02b6, B:163:0x02c6, B:166:0x02cd, B:169:0x02d6, B:171:0x02de, B:173:0x02e6, B:175:0x02f0, B:178:0x02f9, B:180:0x031b, B:183:0x0328, B:185:0x0330, B:189:0x033a, B:191:0x0342, B:195:0x034c, B:197:0x0354, B:201:0x035e, B:203:0x0366, B:207:0x0370, B:209:0x0378, B:213:0x0382, B:215:0x038a, B:181:0x031e), top: B:286:0x01f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x036c A[PHI: r11 r13 r14
  0x036c: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v14 java.lang.String), (r11v14 java.lang.String) binds: [B:200:0x035c, B:202:0x0364, B:204:0x036a] A[DONT_GENERATE, DONT_INLINE]
  0x036c: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v11 java.lang.String), (r13v11 java.lang.String) binds: [B:200:0x035c, B:202:0x0364, B:204:0x036a] A[DONT_GENERATE, DONT_INLINE]
  0x036c: PHI (r14v5 java.lang.String) = (r14v4 java.lang.String), (r14v14 java.lang.String), (r14v14 java.lang.String) binds: [B:200:0x035c, B:202:0x0364, B:204:0x036a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0370 A[Catch: Exception -> 0x0452, PHI: r6 r11 r13 r14
  0x0370: PHI (r6v9 java.lang.String) = (r6v2 java.lang.String), (r6v10 java.lang.String) binds: [B:206:0x036e, B:204:0x036a] A[DONT_GENERATE, DONT_INLINE]
  0x0370: PHI (r11v13 java.lang.String) = (r11v1 java.lang.String), (r11v14 java.lang.String) binds: [B:206:0x036e, B:204:0x036a] A[DONT_GENERATE, DONT_INLINE]
  0x0370: PHI (r13v10 java.lang.String) = (r13v2 java.lang.String), (r13v11 java.lang.String) binds: [B:206:0x036e, B:204:0x036a] A[DONT_GENERATE, DONT_INLINE]
  0x0370: PHI (r14v13 java.lang.String) = (r14v5 java.lang.String), (r14v14 java.lang.String) binds: [B:206:0x036e, B:204:0x036a] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x0452, blocks: (B:121:0x01f0, B:124:0x01f8, B:126:0x020a, B:127:0x020f, B:130:0x0217, B:132:0x0223, B:134:0x022e, B:136:0x0234, B:137:0x0245, B:139:0x0249, B:141:0x0255, B:142:0x0265, B:146:0x026e, B:148:0x0276, B:151:0x027e, B:153:0x0284, B:155:0x028f, B:157:0x0295, B:158:0x02a6, B:160:0x02aa, B:162:0x02b6, B:163:0x02c6, B:166:0x02cd, B:169:0x02d6, B:171:0x02de, B:173:0x02e6, B:175:0x02f0, B:178:0x02f9, B:180:0x031b, B:183:0x0328, B:185:0x0330, B:189:0x033a, B:191:0x0342, B:195:0x034c, B:197:0x0354, B:201:0x035e, B:203:0x0366, B:207:0x0370, B:209:0x0378, B:213:0x0382, B:215:0x038a, B:181:0x031e), top: B:286:0x01f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x037e A[PHI: r6 r11 r13 r14
  0x037e: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v9 java.lang.String), (r6v9 java.lang.String) binds: [B:206:0x036e, B:208:0x0376, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE]
  0x037e: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v13 java.lang.String), (r11v13 java.lang.String) binds: [B:206:0x036e, B:208:0x0376, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE]
  0x037e: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v10 java.lang.String), (r13v10 java.lang.String) binds: [B:206:0x036e, B:208:0x0376, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE]
  0x037e: PHI (r14v6 java.lang.String) = (r14v5 java.lang.String), (r14v13 java.lang.String), (r14v13 java.lang.String) binds: [B:206:0x036e, B:208:0x0376, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0382 A[Catch: Exception -> 0x0452, PHI: r5 r6 r11 r13 r14
  0x0382: PHI (r5v9 java.lang.String) = (r5v1 java.lang.String), (r5v10 java.lang.String) binds: [B:212:0x0380, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE]
  0x0382: PHI (r6v8 java.lang.String) = (r6v3 java.lang.String), (r6v9 java.lang.String) binds: [B:212:0x0380, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE]
  0x0382: PHI (r11v12 java.lang.String) = (r11v2 java.lang.String), (r11v13 java.lang.String) binds: [B:212:0x0380, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE]
  0x0382: PHI (r13v9 java.lang.String) = (r13v3 java.lang.String), (r13v10 java.lang.String) binds: [B:212:0x0380, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE]
  0x0382: PHI (r14v12 java.lang.String) = (r14v6 java.lang.String), (r14v13 java.lang.String) binds: [B:212:0x0380, B:210:0x037c] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x0452, blocks: (B:121:0x01f0, B:124:0x01f8, B:126:0x020a, B:127:0x020f, B:130:0x0217, B:132:0x0223, B:134:0x022e, B:136:0x0234, B:137:0x0245, B:139:0x0249, B:141:0x0255, B:142:0x0265, B:146:0x026e, B:148:0x0276, B:151:0x027e, B:153:0x0284, B:155:0x028f, B:157:0x0295, B:158:0x02a6, B:160:0x02aa, B:162:0x02b6, B:163:0x02c6, B:166:0x02cd, B:169:0x02d6, B:171:0x02de, B:173:0x02e6, B:175:0x02f0, B:178:0x02f9, B:180:0x031b, B:183:0x0328, B:185:0x0330, B:189:0x033a, B:191:0x0342, B:195:0x034c, B:197:0x0354, B:201:0x035e, B:203:0x0366, B:207:0x0370, B:209:0x0378, B:213:0x0382, B:215:0x038a, B:181:0x031e), top: B:286:0x01f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0390 A[PHI: r5 r6 r11 r13 r14
  0x0390: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v9 java.lang.String), (r5v9 java.lang.String) binds: [B:212:0x0380, B:214:0x0388, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0390: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v8 java.lang.String), (r6v8 java.lang.String) binds: [B:212:0x0380, B:214:0x0388, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0390: PHI (r11v3 java.lang.String) = (r11v2 java.lang.String), (r11v12 java.lang.String), (r11v12 java.lang.String) binds: [B:212:0x0380, B:214:0x0388, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0390: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v9 java.lang.String), (r13v9 java.lang.String) binds: [B:212:0x0380, B:214:0x0388, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0390: PHI (r14v7 java.lang.String) = (r14v6 java.lang.String), (r14v12 java.lang.String), (r14v12 java.lang.String) binds: [B:212:0x0380, B:214:0x0388, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03a2 A[PHI: r3 r5 r6 r11 r13 r14
  0x03a2: PHI (r3v5 java.lang.String) = (r3v4 java.lang.String), (r3v17 java.lang.String), (r3v17 java.lang.String) binds: [B:218:0x0392, B:220:0x039a, B:222:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x03a2: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v8 java.lang.String), (r5v8 java.lang.String) binds: [B:218:0x0392, B:220:0x039a, B:222:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x03a2: PHI (r6v5 java.lang.String) = (r6v4 java.lang.String), (r6v7 java.lang.String), (r6v7 java.lang.String) binds: [B:218:0x0392, B:220:0x039a, B:222:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x03a2: PHI (r11v4 java.lang.String) = (r11v3 java.lang.String), (r11v11 java.lang.String), (r11v11 java.lang.String) binds: [B:218:0x0392, B:220:0x039a, B:222:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x03a2: PHI (r13v5 java.lang.String) = (r13v4 java.lang.String), (r13v8 java.lang.String), (r13v8 java.lang.String) binds: [B:218:0x0392, B:220:0x039a, B:222:0x03a0] A[DONT_GENERATE, DONT_INLINE]
  0x03a2: PHI (r14v8 java.lang.String) = (r14v7 java.lang.String), (r14v11 java.lang.String), (r14v11 java.lang.String) binds: [B:218:0x0392, B:220:0x039a, B:222:0x03a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03fa A[Catch: Exception -> 0x0456, TryCatch #0 {Exception -> 0x0456, blocks: (B:219:0x0394, B:221:0x039c, B:224:0x03a4, B:226:0x03c7, B:228:0x03cd, B:230:0x03d5, B:232:0x03d9, B:233:0x03df, B:235:0x03e3, B:241:0x03ee, B:244:0x03f6, B:246:0x03fa, B:247:0x03fe, B:250:0x0405, B:252:0x040b, B:254:0x040f, B:256:0x0415, B:259:0x041d, B:243:0x03f2, B:261:0x0426, B:263:0x042c, B:264:0x0430, B:266:0x0436, B:267:0x043b), top: B:282:0x0394 }] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x047f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0394 A[EXC_TOP_SPLITTER, PHI: r3 r5 r6 r11 r13 r14
  0x0394: PHI (r3v17 java.lang.String) = (r3v4 java.lang.String), (r3v20 java.lang.String) binds: [B:218:0x0392, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0394: PHI (r5v8 java.lang.String) = (r5v2 java.lang.String), (r5v9 java.lang.String) binds: [B:218:0x0392, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0394: PHI (r6v7 java.lang.String) = (r6v4 java.lang.String), (r6v8 java.lang.String) binds: [B:218:0x0392, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0394: PHI (r11v11 java.lang.String) = (r11v3 java.lang.String), (r11v12 java.lang.String) binds: [B:218:0x0392, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0394: PHI (r13v8 java.lang.String) = (r13v4 java.lang.String), (r13v9 java.lang.String) binds: [B:218:0x0392, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE]
  0x0394: PHI (r14v11 java.lang.String) = (r14v7 java.lang.String), (r14v12 java.lang.String) binds: [B:218:0x0392, B:216:0x038e] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a9 A[EDGE_INSN: B:94:0x01a9->B:83:0x017c BREAK  A[LOOP:4: B:117:0x01e4->B:301:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r27, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r28, X.0B8O r29) {
        /*
            Method dump skipped, instructions count: 1152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16590EAr.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
