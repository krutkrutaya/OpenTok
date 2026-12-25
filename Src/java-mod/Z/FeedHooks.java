package Z;

/**
 * <b>Semantic alias: FeedHooks</b>
 *
 * Original obfuscated name: Z.
m5
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.os.Bundle;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class m5 {
    public static volatile String a;
    public static final List b;
    public static volatile List c;
    public static volatile Field d;
    public static volatile boolean e;
    public static volatile HashSet f;

    static {
        StringFogRuntime.decrypt("cxRtsfQViyYUpeu8alxw7nl2VIeccekGI+eyiBl0nmQ=", "ljE1bUJs56o9A1XX", "aes");
        StringFogRuntime.decrypt("5sYVDaEEtXqZ8FZgtmqlm1I1ZRZcxbDiUJ1gGP65Zc9sf3IqGVObfWIjztgI7zNd", "jnbxq3bePkKJ4nak", "aes");
        b = Arrays.asList(StringFogRuntime.decrypt("Iz3eC2LkxEQLhN6jObJ8Zm+qvhM37Ng/mN45oMl5X6w=", "dSc9JLeH9FpOgdH7", "aes"), StringFogRuntime.decrypt("aKGg3L7o6a16U63DucTJa1WQp/C6WLm5PiC/Asr68H0=", "P4jL8NRLerpDWcUG", "aes"), StringFogRuntime.decrypt("j39Ub+BlL/E3EFwRx0S1lpcd1HtKrA9gjzPN8pjHEoI=", "ibUJrMwArwN0TYmB", "aes"), StringFogRuntime.decrypt("I/4CrrLqFDYAXRt9sDU5sP06GoYejhrgeI9qdKOJ6KMgFYTuPVjeIt/4KvzKKnVi", "CBB6RAHBop9rxf9B", "aes"));
        c = Collections.EMPTY_LIST;
    }

    public static Field a(Class cls) throws NoSuchFieldException, SecurityException {
        Field declaredField;
        if (e) {
            return d;
        }
        while (cls != null && cls != Object.class) {
            try {
                declaredField = cls.getDeclaredField(StringFogRuntime.decrypt("pSxC6j8pc/Iof0fxhAuOx5uTbX9oLmcHzwT4GtjwDhg=", "9T3KbhqXSZh3dgcn", "aes"));
            } catch (NoSuchFieldException e2) {
            }
            if (Bundle.class.isAssignableFrom(declaredField.getType())) {
                declaredField.setAccessible(true);
                d = declaredField;
                e = true;
                return declaredField;
            }
            continue;
            cls = cls.getSuperclass();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01a1 A[Catch: all -> 0x0206, TryCatch #3 {all -> 0x0206, blocks: (B:79:0x0155, B:82:0x0163, B:85:0x0173, B:97:0x0195, B:100:0x019c, B:102:0x01a1, B:105:0x01a8, B:111:0x01b8, B:113:0x01bc, B:120:0x01ce, B:96:0x018b, B:129:0x01fa, B:139:0x0214, B:141:0x021c, B:143:0x022b, B:145:0x0239, B:147:0x023f, B:150:0x0247, B:151:0x0254, B:157:0x0262, B:158:0x026b, B:162:0x0279, B:161:0x0271), top: B:252:0x0155, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a8 A[Catch: all -> 0x0206, TryCatch #3 {all -> 0x0206, blocks: (B:79:0x0155, B:82:0x0163, B:85:0x0173, B:97:0x0195, B:100:0x019c, B:102:0x01a1, B:105:0x01a8, B:111:0x01b8, B:113:0x01bc, B:120:0x01ce, B:96:0x018b, B:129:0x01fa, B:139:0x0214, B:141:0x021c, B:143:0x022b, B:145:0x0239, B:147:0x023f, B:150:0x0247, B:151:0x0254, B:157:0x0262, B:158:0x026b, B:162:0x0279, B:161:0x0271), top: B:252:0x0155, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01bc A[Catch: all -> 0x0206, TryCatch #3 {all -> 0x0206, blocks: (B:79:0x0155, B:82:0x0163, B:85:0x0173, B:97:0x0195, B:100:0x019c, B:102:0x01a1, B:105:0x01a8, B:111:0x01b8, B:113:0x01bc, B:120:0x01ce, B:96:0x018b, B:129:0x01fa, B:139:0x0214, B:141:0x021c, B:143:0x022b, B:145:0x0239, B:147:0x023f, B:150:0x0247, B:151:0x0254, B:157:0x0262, B:158:0x026b, B:162:0x0279, B:161:0x0271), top: B:252:0x0155, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ce A[Catch: all -> 0x0206, TryCatch #3 {all -> 0x0206, blocks: (B:79:0x0155, B:82:0x0163, B:85:0x0173, B:97:0x0195, B:100:0x019c, B:102:0x01a1, B:105:0x01a8, B:111:0x01b8, B:113:0x01bc, B:120:0x01ce, B:96:0x018b, B:129:0x01fa, B:139:0x0214, B:141:0x021c, B:143:0x022b, B:145:0x0239, B:147:0x023f, B:150:0x0247, B:151:0x0254, B:157:0x0262, B:158:0x026b, B:162:0x0279, B:161:0x0271), top: B:252:0x0155, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0209 A[PHI: r15
  0x0209: PHI (r15v3 com.ss.android.ugc.aweme.feed.model.Aweme) = (r15v2 com.ss.android.ugc.aweme.feed.model.Aweme), (r15v4 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:128:0x01f8, B:130:0x0203] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x01ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List a(java.util.List r28, java.util.List r29, java.lang.Object r30, java.lang.reflect.Field r31, java.lang.Class r32, java.lang.reflect.Method r33, java.lang.reflect.Method r34, java.lang.Object r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.m5.a(java.util.List, java.util.List, java.lang.Object, java.lang.reflect.Field, java.lang.Class, java.lang.reflect.Method, java.lang.reflect.Method, java.lang.Object, boolean):java.util.List");
    }

    public static List a(List list, boolean z) {
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            ArrayList arrayList = null;
            for (int i = 0; i < size; i++) {
                Aweme aweme = (Aweme) list.get(i);
                if (a(aweme, z)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList(Math.max(0, size - 1));
                        for (int i2 = 0; i2 < i; i2++) {
                            arrayList.add((Aweme) list.get(i2));
                        }
                    }
                } else if (arrayList != null) {
                    arrayList.add(aweme);
                }
            }
            if (arrayList != null) {
                return arrayList;
            }
        }
        return list;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:126|15|(3:137|16|17)|(3:151|20|21)|112|24|(4:(10:149|25|143|26|139|27|28|135|29|30)|120|103|158)|(8:122|46|47|114|48|(3:50|(3:52|53|(2:55|155)(9:56|133|57|58|129|59|124|60|156))(2:68|154)|69)|153|70)(1:78)|147|79|118|80|81|84|85|141|86|87|88|145|94|127|95|96|99) */
    /* JADX WARN: Can't wrap try/catch for region: R(36:0|2|110|3|(2:131|7)|116|11|126|15|(3:137|16|17)|(3:151|20|21)|112|24|(10:149|25|143|26|139|27|28|135|29|30)|(8:122|46|47|114|48|(3:50|(3:52|53|(2:55|155)(9:56|133|57|58|129|59|124|60|156))(2:68|154)|69)|153|70)(1:78)|147|79|118|80|81|84|85|141|86|87|88|145|94|127|95|96|99|120|103|158|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(39:0|2|110|3|131|7|116|11|126|15|137|16|17|(3:151|20|21)|112|24|(10:149|25|143|26|139|27|28|135|29|30)|(8:122|46|47|114|48|(3:50|(3:52|53|(2:55|155)(9:56|133|57|58|129|59|124|60|156))(2:68|154)|69)|153|70)(1:78)|147|79|118|80|81|84|85|141|86|87|88|145|94|127|95|96|99|120|103|158|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x021a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x021b, code lost:
    
        r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt("yMit1Xi77o6b0HrSpDdqxebly5D7iiT6UpEKtmjdxbvgXdKg8KJ3W4nYx6qxUkX63mT1KUSs7vF0/3JVB1qz9Q==", "YwrvdqL4Z1MlCVZr", "aes");
        r3 = Z.g7.a;
        Z.g7.a(6, java.lang.String.valueOf(r2), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c6, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d6, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01d7, code lost:
    
        r12 = r11;
        r11 = r10;
        r10 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01db, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01dc, code lost:
    
        r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt("WdyVpOqB2gyYbzIbPzxEaNmdJPRk2ltqa+0iRT3dve4i0k8yZIGZQYVxQIa6GwvQsj8pFFmB59ayfuWhdIUyFw==", "kuo8ztDPafr8pEZg", "aes");
        r4 = Z.g7.a;
        Z.g7.a(6, java.lang.String.valueOf(r2), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x020a, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0124 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a() throws java.lang.NoSuchFieldException, java.lang.NoSuchMethodException, java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.m5.a():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0064 A[Catch: all -> 0x0081, TryCatch #0 {all -> 0x0081, blocks: (B:6:0x0008, B:9:0x0012, B:14:0x001f, B:17:0x0027, B:20:0x0030, B:23:0x0039, B:24:0x003c, B:26:0x0041, B:28:0x0055, B:36:0x006f, B:38:0x007d, B:31:0x0064), top: B:43:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(java.lang.Object r10, java.lang.reflect.Field r11, java.lang.reflect.Field r12, java.lang.reflect.Field r13, java.lang.reflect.Field r14, java.lang.Class r15, java.lang.reflect.Method r16, java.lang.reflect.Method r17) {
        /*
            java.lang.String r9 = "aes"
            if (r10 == 0) goto L94
            if (r11 != 0) goto L8
            goto L94
        L8:
            java.lang.Object r4 = r11.get(r10)     // Catch: java.lang.Throwable -> L81
            boolean r5 = r4 instanceof java.util.List     // Catch: java.lang.Throwable -> L81
            if (r5 != 0) goto L12
            goto L94
        L12:
            java.util.List r4 = (java.util.List) r4     // Catch: java.lang.Throwable -> L81
            boolean r5 = r4.isEmpty()     // Catch: java.lang.Throwable -> L81
            if (r5 == 0) goto L1c
            goto L94
        L1c:
            r5 = 0
            if (r13 == 0) goto L24
            java.lang.Object r0 = r13.get(r10)     // Catch: java.lang.Throwable -> L81
            goto L25
        L24:
            r0 = r5
        L25:
            if (r14 == 0) goto L2d
            java.lang.Object r1 = r14.get(r10)     // Catch: java.lang.Throwable -> L81
            r7 = r1
            goto L2e
        L2d:
            r7 = r5
        L2e:
            if (r12 == 0) goto L3c
            java.lang.Object r1 = r12.get(r10)     // Catch: java.lang.Throwable -> L81
            boolean r6 = r1 instanceof java.util.List     // Catch: java.lang.Throwable -> L81
            if (r6 != 0) goto L39
            goto L3c
        L39:
            r5 = r1
            java.util.List r5 = (java.util.List) r5     // Catch: java.lang.Throwable -> L81
        L3c:
            r1 = r5
            boolean r5 = r0 instanceof java.lang.Enum     // Catch: java.lang.Throwable -> L81
            if (r5 == 0) goto L64
            java.lang.Enum r0 = (java.lang.Enum) r0     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = r0.name()     // Catch: java.lang.Throwable -> L81
            java.lang.String r5 = "Axd9hggrIDu18MhtBXNgKEExc2098XtpnwO6eyJcW7U="
            java.lang.String r6 = "cWKMsXYtzNQbhnT0"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r9)     // Catch: java.lang.Throwable -> L81
            boolean r5 = r5.equals(r0)     // Catch: java.lang.Throwable -> L81
            if (r5 != 0) goto L6a
            java.lang.String r5 = "gZ2osz6BlewGL68Tv6xEiCA4keVDcSeu3oZpwb4HDsk7DqkDro5f9Q+7d8xtLKf+"
            java.lang.String r6 = "nlcFMlmVhfmsZRUG"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r9)     // Catch: java.lang.Throwable -> L81
            boolean r0 = r5.equals(r0)     // Catch: java.lang.Throwable -> L81
            if (r0 == 0) goto L64
            goto L6a
        L64:
            boolean r0 = a(r7)     // Catch: java.lang.Throwable -> L81
            if (r0 == 0) goto L6d
        L6a:
            r0 = 1
        L6b:
            r8 = r0
            goto L6f
        L6d:
            r0 = 0
            goto L6b
        L6f:
            r2 = r10
            r3 = r12
            r5 = r16
            r6 = r17
            r0 = r4
            r4 = r15
            java.util.List r1 = a(r0, r1, r2, r3, r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> L81
            if (r1 == r0) goto L94
            r11.set(r10, r1)     // Catch: java.lang.Throwable -> L81
            return
        L81:
            r0 = move-exception
            java.lang.String r1 = "ggl+xNdaWtBzZpYreKI1oWf84hFH0VfuRgtDE+7Kp7G5p3sLx8vBoCwwvuy83HtO/8MlrZajkRh+g2Oup8hG6w=="
            java.lang.String r2 = "pnSVilH748zJd94L"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r2, r9)
            java.lang.Object r2 = Z.g7.a
            java.lang.String r1 = java.lang.String.valueOf(r1)
            r2 = 6
            Z.g7.a(r2, r1, r0)
        L94:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.m5.a(java.lang.Object, java.lang.reflect.Field, java.lang.reflect.Field, java.lang.reflect.Field, java.lang.reflect.Field, java.lang.Class, java.lang.reflect.Method, java.lang.reflect.Method):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:(4:259|12|13|(1:17))|19|250|20|(11:37|(0)(1:41)|263|43|(1:45)(1:47)|254|48|(4:54|(0)(1:58)|(2:60|(1:(2:63|(1:(2:66|(2:68|(4:252|70|71|(3:269|75|(3:77|78|(3:248|82|(3:261|86|(3:275|90|(7:92|(2:93|(2:95|(2:294|102)(1:291))(3:267|104|(3:106|(4:109|(3:111|112|(1:300)(1:302))(1:301)|123|107)|295)(0)))|125|(1:127)|128|(2:130|(2:132|(1:134)(4:135|(1:137)(8:257|138|139|256|140|(1:142)(2:143|(2:145|165)(1:146))|(1:149)(2:150|(1:152)(3:153|(2:155|(1:157))|158))|165)|166|(1:305)))(1:303))(1:171)|(3:(1:211)(2:192|(4:197|(4:200|(1:288)(5:285|205|273|206|289)|286|198)|283|210)(1:196))|212|(1:306)(5:265|215|271|219|(1:307)(4:229|(3:232|(2:282|245)(1:279)|230)|277|308)))(0))(0))(0))(0))(0))(0))(0))(5:125|(0)|128|(0)(0)|(4:173|178|183|(4:189|211|212|(0)(0))(0))(2:183|(0)(0))))(0))(0))(0))(0))(0))(0)|244)(1:53)|56|(0)(0)|244)(1:36)|39|263|43|(0)(0)|254|48|(1:50)(5:51|54|(0)|(0)(0)|244)|56|(0)(0)|244) */
    /* JADX WARN: Can't wrap try/catch for region: R(18:259|12|13|(1:17)|19|250|20|(11:37|(0)(1:41)|263|43|(1:45)(1:47)|254|48|(4:54|(0)(1:58)|(2:60|(1:(2:63|(1:(2:66|(2:68|(4:252|70|71|(3:269|75|(3:77|78|(3:248|82|(3:261|86|(3:275|90|(7:92|(2:93|(2:95|(2:294|102)(1:291))(3:267|104|(3:106|(4:109|(3:111|112|(1:300)(1:302))(1:301)|123|107)|295)(0)))|125|(1:127)|128|(2:130|(2:132|(1:134)(4:135|(1:137)(8:257|138|139|256|140|(1:142)(2:143|(2:145|165)(1:146))|(1:149)(2:150|(1:152)(3:153|(2:155|(1:157))|158))|165)|166|(1:305)))(1:303))(1:171)|(3:(1:211)(2:192|(4:197|(4:200|(1:288)(5:285|205|273|206|289)|286|198)|283|210)(1:196))|212|(1:306)(5:265|215|271|219|(1:307)(4:229|(3:232|(2:282|245)(1:279)|230)|277|308)))(0))(0))(0))(0))(0))(0))(0))(5:125|(0)|128|(0)(0)|(4:173|178|183|(4:189|211|212|(0)(0))(0))(2:183|(0)(0))))(0))(0))(0))(0))(0))(0)|244)(1:53)|56|(0)(0)|244)(1:36)|39|263|43|(0)(0)|254|48|(1:50)(5:51|54|(0)|(0)(0)|244)|56|(0)(0)|244) */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x00d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x030c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x011f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:306:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(com.ss.android.ugc.aweme.feed.model.Aweme r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.m5.a(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):boolean");
    }

    public static boolean a(PaidContentInfo paidContentInfo) {
        String episodeNumber;
        if (paidContentInfo == null) {
            return false;
        }
        if (paidContentInfo.getPaidCollectionId() > 0 || paidContentInfo.getCategory() == 1) {
            return true;
        }
        String miniDramaInfo = paidContentInfo.getMiniDramaInfo();
        if ((miniDramaInfo != null && !miniDramaInfo.isEmpty()) || paidContentInfo.getPaidContentMiniDramaInfo() != null || paidContentInfo.getMiniDramaCardInfo() != null || paidContentInfo.isLimitedFreeShortDrama() || paidContentInfo.isPaidCollectionIntro() || paidContentInfo.getShowSeriesPurchaseLabel() || Boolean.TRUE.equals(paidContentInfo.getShouldShowBottomButton())) {
            return true;
        }
        String collectionName = paidContentInfo.getCollectionName();
        return ((collectionName == null || collectionName.isEmpty()) && ((episodeNumber = paidContentInfo.getEpisodeNumber()) == null || episodeNumber.isEmpty())) ? false : true;
    }

    public static boolean a(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            Field fieldA = a((Class) obj.getClass());
            if (fieldA == null) {
                return false;
            }
            Object obj2 = fieldA.get(obj);
            if (!(obj2 instanceof Bundle)) {
                return false;
            }
            Bundle bundle = (Bundle) obj2;
            if (StringFogRuntime.decrypt("TyRh3N+BuarbobJ4xZMG4hSWZedFX7SrHQv7SlMK0SE=", "kqqMV13aSsN4Eb1Z", "aes").equals(bundle.getString(StringFogRuntime.decrypt("qL3PveKwlBtwyoyY3WGTKqW9MtpvvQpCyCEITCWfICk=", "YiLof8BfXQheJsTA", "aes")))) {
                return true;
            }
            return StringFogRuntime.decrypt("T59UORd91ExuTunnnwNx6f5bVXEEMw8HugPtVSqH0iQ=", "XLc5bSmsxk6eCAvQ", "aes").equals(bundle.getString(StringFogRuntime.decrypt("WNsSc8+dFvBHe1U3tkZ/YzjxJM1avCB3eY7E9rLuyEdIgB58nyR0m7cu5Nig4Z5t", "jymCpSwaIABZBy0s", "aes")));
        } catch (Throwable th) {
            return false;
        }
    }

    public static void b() {
        try {
            HookBridge.hookAllMethods(FeedItemList.class, StringFogRuntime.decrypt("aYO/Qjxn4ARaZ6X+e4ZxxIDFUQUZSfu2w1N4LWCoGh0=", "QX1yuUKpT71iSHaq", "aes"), new d5());
            HookBridge.hookAllMethods(FeedItemList.class, StringFogRuntime.decrypt("x2nfULum5iaOqEBwPT3UkFBNpFUJ9qkBR6TXE4ouJOA=", "0Uhn0oGzdHfTzQCE", "aes"), new e5());
            HookBridge.hookAllMethods(FeedItemList.class, StringFogRuntime.decrypt("L6E5F/+5nrud3proTa4nHO1S8HgMOxWYFXnUwuhgBrc=", "7Tu3O93pLwnBvxWY", "aes"), new f5());
            HookBridge.hookAllMethods(FeedItemList.class, StringFogRuntime.decrypt("cn631yOrEL270deyF2GO/vRjFoHYF2HzOGWE1NDyE3Y=", "tvBubuQUuOoo7xkL", "aes"), new g5());
            HookBridge.hookAllMethods(FeedItemList.class, StringFogRuntime.decrypt("XXhpCsqfSHEiFe0I5LTPef2zEuHfH0c8MH/Fuf0J1sw=", "Wy3hVnoKiK0KBkoI", "aes"), new h5());
            HookBridge.hookAllMethods(FeedItemList.class, StringFogRuntime.decrypt("sgmVL5PQwaMXSBpkki5kMPPIIW6kakUTCBMT435loPo=", "8f8bGcSEzk6WJHWR", "aes"), new i5());
            HookBridge.hookAllMethods(FeedItemList.class, StringFogRuntime.decrypt("W5SePe31LXMobjg1xXPPurPvhpjrP1Agop89VkRlRpA=", "53cpRzJC30uwn3Z6", "aes"), new j5());
            HookBridge.hookAllMethods(AwemeRawAd.class, StringFogRuntime.decrypt("ShQXRQ1sIT9tdThn3dl9b3qUWT4g/nhmq4+1jNp2PBo=", "itx8It5IUPOghTaC", "aes"), new k5());
            l5 l5Var = new l5();
            x4 x4Var = new x4();
            HookBridge.hookAllMethods(AwemeCommerceStruct.class, StringFogRuntime.decrypt("roA08UHqJOiC3ppibjDb+Iuek+jgtqf2dS93/aDWuvQ=", "LGCgpjgyLPwEE0Fq", "aes"), l5Var);
            HookBridge.hookAllMethods(AwemeCommerceStruct.class, StringFogRuntime.decrypt("AiGbhRW+3NmVXUFrLuHSWqweHaH0KiMxowvm8KnK3nQ=", "WSAajySs19oLpDSp", "aes"), x4Var);
            String[] strArr = {StringFogRuntime.decrypt("W28K7knKtUGbzlYRevcG0oPoLUnr0GCwt7SEbatpurY=", "C2Zug2nWNrf6fqn4", "aes"), StringFogRuntime.decrypt("5KRoBMST3ceCnzlW832CusXlDMxAa6MhEb0GphJiA5A=", "xqjyhPm8Dsb5OQRg", "aes"), StringFogRuntime.decrypt("qVGQjuTeAAW6Nsq4Ibag2Vg1BObAh0Ki94fPIzARVWq/yoop0TYXBa8f3Gm+JAwD", "GiOME6n4WtFwl3K6", "aes")};
            for (int i = 0; i < 3; i++) {
                try {
                    HookBridge.hookAllMethods(Aweme.class, strArr[i], new y4());
                } catch (Throwable th) {
                }
            }
            HookBridge.hookMethod(ACLCommonShare.class.getMethod(StringFogRuntime.decrypt("JTsnHfsKojgObPh+u3AOPR6+rlwQDYlsK3+3Y+OXeH8=", "ZgeCyndq5IuelRJ3", "aes"), null), new z4());
            HookBridge.hookMethod(ACLCommonShare.class.getMethod(StringFogRuntime.decrypt("2H9fkR3ZTVhJV1NznpkhrLmObpLjPNgmXZhvlNznQuk=", "SWCnMVzPADWkc0Lq", "aes"), null), new a5());
            HookBridge.hookMethod(ACLCommonShare.class.getMethod(StringFogRuntime.decrypt("BMN7UI7gsmCDKC44rjGSt7aKwo2yKekfQVVsuLYH9uo=", "zDmtF4C1573y8iEp", "aes"), null), new b5());
            a();
            s5.a();
        } catch (Exception e2) {
            String strDecrypt = StringFogRuntime.decrypt("O589WvwKnA7bEbnPlvZMwH4Yqs04s5N5CenxJQDghYrVD80eNe+ABq3l27T0biK4", "OlBIV3CzmvYWS4cH", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e2);
        }
    }
}

