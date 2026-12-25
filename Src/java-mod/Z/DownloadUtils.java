package Z;

/**
 * <b>Semantic alias: DownloadUtils</b>
 *
 * Original obfuscated name: Z.
v4
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.net.Uri;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.kotlin.NoWhenBranchMatchedException;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Triple;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.PropertyReference1Impl;
import ni.shikatu.kotlin.jvm.internal.StringCompanionObject;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.sequences.SequencesKt;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.json.JsonArray;
import ni.shikatu.kotlinx.serialization.json.JsonElement;
import ni.shikatu.kotlinx.serialization.json.JsonElementKt;
import ni.shikatu.kotlinx.serialization.json.JsonNull;
import ni.shikatu.kotlinx.serialization.json.JsonObject;
import ni.shikatu.kotlinx.serialization.json.JsonPrimitive;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class v4 {
    public static final v4 a = new v4();

    /* JADX INFO: Thrown type has an unknown type hierarchy: ni.shikatu.kotlin.NoWhenBranchMatchedException */
    public static int a(o3 o3Var, o3 o3Var2) throws NoWhenBranchMatchedException {
        int i;
        int i2;
        int i3 = 1;
        if (o3Var.b() != o3Var2.b()) {
            return o3Var.b() ? -1 : 1;
        }
        int i4 = o3Var.l;
        int i5 = o3Var2.l;
        if (i4 != i5) {
            return Intrinsics.compare(i4, i5);
        }
        int i6 = o3Var.h;
        int i7 = o3Var2.h;
        if (i6 != i7) {
            return Intrinsics.compare(i6, i7);
        }
        long j = o3Var.g;
        int i8 = 0;
        boolean z = 1 <= j && j < 524288;
        long j2 = o3Var2.g;
        if (z != (1 <= j2 && j2 < 524288)) {
            return z ? -1 : 1;
        }
        int i9 = o3Var.m;
        int i10 = o3Var2.m;
        if (i9 != i10) {
            return Intrinsics.compare(i9, i10);
        }
        if (j != j2) {
            return Intrinsics.compare(j, j2);
        }
        switch (o3Var.d.ordinal()) {
            case 0:
                i = 4;
                break;
            case 1:
                i = 0;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        switch (o3Var2.d.ordinal()) {
            case 0:
                i8 = 4;
                break;
            case 1:
                break;
            case 2:
                i8 = 2;
                break;
            case 3:
                i8 = 3;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        int iCompare = Intrinsics.compare(i, i8);
        if (iCompare != 0) {
            return iCompare;
        }
        switch (o3Var.e.ordinal()) {
            case 0:
                i2 = 4;
                break;
            case 1:
                i2 = 3;
                break;
            case 2:
                i2 = 1;
                break;
            case 3:
                i2 = 2;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        switch (o3Var2.e.ordinal()) {
            case 0:
                i3 = 4;
                break;
            case 1:
                i3 = 3;
                break;
            case 2:
                break;
            case 3:
                i3 = 2;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        int iCompare2 = Intrinsics.compare(i2, i3);
        return iCompare2 != 0 ? iCompare2 : Intrinsics.compare(o3Var.n, o3Var2.n);
    }

    public static int a(Object obj, String str) {
        Object objB = se.b(obj, str);
        Number number = objB instanceof Number ? (Number) objB : null;
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public static final int a(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    public static int a(JsonObject jsonObject, String str) {
        Object obj = jsonObject.get(str);
        JsonPrimitive jsonPrimitive = obj instanceof JsonPrimitive ? (JsonPrimitive) obj : null;
        if (jsonPrimitive == null) {
            return 0;
        }
        Integer intOrNull = JsonElementKt.getIntOrNull(jsonPrimitive);
        if (intOrNull != null) {
            return intOrNull.intValue();
        }
        Long longOrNull = JsonElementKt.getLongOrNull(jsonPrimitive);
        Integer numValueOf = longOrNull != null ? Integer.valueOf((int) RangesKt.coerceIn(longOrNull.longValue(), -2147483648L, 2147483647L)) : null;
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        Double doubleOrNull = JsonElementKt.getDoubleOrNull(jsonPrimitive);
        Integer numValueOf2 = doubleOrNull != null ? Integer.valueOf((int) doubleOrNull.doubleValue()) : null;
        if (numValueOf2 != null) {
            return numValueOf2.intValue();
        }
        return 0;
    }

    public static int a(int... iArr) {
        Integer numValueOf;
        int length = iArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                numValueOf = null;
                break;
            }
            int i2 = iArr[i];
            if (i2 > 0) {
                numValueOf = Integer.valueOf(i2);
                break;
            }
            i++;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static long a(long... jArr) {
        Long lValueOf;
        int length = jArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                lValueOf = null;
                break;
            }
            long j = jArr[i];
            if (j > 0) {
                lValueOf = Long.valueOf(j);
                break;
            }
            i++;
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    public static dk a(String... strArr) {
        String lowerCase = CollectionsKt.joinToString$default(ArraysKt.filterNotNull(strArr), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null).toLowerCase(Locale.US);
        StringFogRuntime.decrypt("MjOGbrSTjhE2nhctZ6/bB4SEhu0c0ywEA/49FiCAdoNljtOAiC6Xim32C00Owjop", "krJlvAUR8SX6BdHq", "aes");
        if (lowerCase.length() == 0) {
            return dk.c;
        }
        List listListOf = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("VNoZKL2SdsLgLvdwar9fj470NFu135EaGm6If2gMsOQ=", "w7tFMeT6dkWOaSwy", "aes"), StringFogRuntime.decrypt("K2ZDBLYbFRh0qK7xTg7iYI5wXFk3s1gLXpIDdgGr/qw=", "I00Brn7Ft9lovbzN", "aes"), StringFogRuntime.decrypt("wGzRCiGiyKu8vDOKnb0sBPA3EQIDV+l4+mlwweGm/8Q=", "ap4OfetsSjKZaT55", "aes"), StringFogRuntime.decrypt("xkE5drAfEav8eg7833TyvpAtN647WqESOOs/0Tn928xYu4/d3x2wUIyd9MYfZvZW", "d7emvWeT8LHdf1rm", "aes"), StringFogRuntime.decrypt("n61CjNYWZLbbQM1+S1K3QzHo5KtTYMy2149oYoHNc3c=", "kxkf7FkElFvnPquK", "aes"), StringFogRuntime.decrypt("m2RqccVqXDKYOGwy55Lnl2746lzYpuvSwv15IkZRvno=", "QQl2isyCGQnFqviP", "aes")});
        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
            Iterator it = listListOf.iterator();
            while (it.hasNext()) {
                if (StringsKt.contains$default(lowerCase, (CharSequence) it.next(), false, 2, (Object) null)) {
                    return dk.a;
                }
            }
        }
        List listListOf2 = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("x7YcEfV75zpfyzqIYB870CQn9DKW1hzE1kNU44wBH0Y=", "tYDtEbqRwa40PT1o", "aes"), StringFogRuntime.decrypt("dMZQ4sztJYo0mz4DwwI5JjQIfJpjNH/BCs6Yt791YCw=", "Sn5ssyc9oUtLGRDG", "aes"), StringFogRuntime.decrypt("e6hWSHAWylIqGrcexrEpneLGOf1IU/5ti88rpNz8Aao=", "aJcQdy5zUkFqEtq1", "aes")});
        if (!(listListOf2 instanceof Collection) || !listListOf2.isEmpty()) {
            Iterator it2 = listListOf2.iterator();
            while (it2.hasNext()) {
                if (StringsKt.contains$default(lowerCase, (CharSequence) it2.next(), false, 2, (Object) null)) {
                    return dk.b;
                }
            }
        }
        return dk.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static Z.m3 a(ni.shikatu.kotlinx.serialization.json.JsonObject r11, boolean r12) {
        /*
            r0 = 0
            if (r11 != 0) goto L4
            return r0
        L4:
            java.lang.String r1 = "407TW2X2e05zIOsLAzd1FNIAWD1O81gURycHxQ7CxiU="
            java.lang.String r2 = "6b9PdP6woNP8W8g5"
            java.lang.String r3 = "aes"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r2, r3)
            java.lang.String r1 = c(r11, r1)
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = e(r11, r1)
            if (r5 != 0) goto L19
            return r0
        L19:
            java.lang.String r1 = "ifj20MtduC8xT+QM0rwQSKCG5JBc7h4zNttIVVDwcTY="
            java.lang.String r2 = "IkWYjerBJEw3mHpz"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r2, r3)
            int r1 = a(r11, r1)
            java.lang.String r2 = "dMzOGHqeHo6yneZxm5QBUMZ0+FOFj+fsaE9ENeh9PbU="
            java.lang.String r4 = "LwZmb7bSednafGzm"
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r4, r3)
            int r2 = a(r11, r2)
            int[] r1 = new int[]{r1, r2}
            int r9 = a(r1)
            java.lang.String r1 = "EaMVTwN6POBH7PxU+oTQErBbAeNrNa0PYBnAp88JnI8="
            java.lang.String r2 = "o2tHcIKzljGdBH1g"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r2, r3)
            java.lang.String r1 = c(r11, r1)
            if (r1 == 0) goto L4f
            boolean r2 = ni.shikatu.kotlin.text.StringsKt.isBlank(r1)
            if (r2 != 0) goto L4f
            r6 = r1
            goto L50
        L4f:
            r6 = r0
        L50:
            if (r12 == 0) goto L57
            java.lang.String r12 = "KjkRAQu3sCpBjxMgPhpPxz0Jz7NUyExqrPekoVFI6dw="
            java.lang.String r1 = "QtVkB2aTRtdJR7fN"
            goto L5b
        L57:
            java.lang.String r12 = "8MHp2Y543FO1zwCqm3K15XKDwQ8IToL2egca5GWgKnY="
            java.lang.String r1 = "5aJ5111jTL3D9NH2"
        L5b:
            java.lang.String r12 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r12, r1, r3)
            java.lang.String r12 = c(r11, r12)
            if (r12 == 0) goto L72
            boolean r1 = ni.shikatu.kotlin.text.StringsKt.isBlank(r12)
            if (r1 != 0) goto L6c
            goto L6d
        L6c:
            r12 = r0
        L6d:
            if (r12 != 0) goto L70
            goto L72
        L70:
            r7 = r12
            goto L89
        L72:
            java.lang.String r12 = "tKO3D8b9tGw2enLm0oJlZck6dZ1IimGBx7cZq8kTjEA="
            java.lang.String r1 = "8xluwvHYU0GO5LDZ"
            java.lang.String r12 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r12, r1, r3)
            java.lang.String r12 = c(r11, r12)
            if (r12 == 0) goto L88
            boolean r1 = ni.shikatu.kotlin.text.StringsKt.isBlank(r12)
            if (r1 != 0) goto L88
            r7 = r12
            goto L89
        L88:
            r7 = r0
        L89:
            java.lang.String r12 = "nuhKMS/icgceMQs2HGBE0H7p1rY/hs4Wbt6wBq6CoD0="
            java.lang.String r1 = "bym0KLTQAeom3L9P"
            java.lang.String r12 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r12, r1, r3)
            java.lang.String r11 = c(r11, r12)
            if (r11 == 0) goto L9f
            boolean r12 = ni.shikatu.kotlin.text.StringsKt.isBlank(r11)
            if (r12 != 0) goto L9f
            r8 = r11
            goto La0
        L9f:
            r8 = r0
        La0:
            Z.m3 r4 = new Z.m3
            java.util.Map r10 = ni.shikatu.kotlin.collections.MapsKt.emptyMap()
            r4.<init>(r5, r6, r7, r8, r9, r10)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v4.a(ni.shikatu.kotlinx.serialization.json.JsonObject, boolean):Z.m3");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static Z.o3 a(Z.v4 r33, com.ss.android.ugc.aweme.feed.model.Video r34, com.ss.android.ugc.aweme.base.model.UrlModel r35, java.lang.String r36, Z.s4 r37, Z.dk r38, Z.zc r39, Z.ci r40, int r41, int r42, int r43, int r44, java.lang.String r45, java.lang.String r46, java.lang.String r47, int r48, java.lang.String r49, java.lang.String r50, Z.l3 r51, java.util.Map r52, int r53) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v4.a(Z.v4, com.ss.android.ugc.aweme.feed.model.Video, com.ss.android.ugc.aweme.base.model.UrlModel, java.lang.String, Z.s4, Z.dk, Z.zc, Z.ci, int, int, int, int, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, Z.l3, java.util.Map, int):Z.o3");
    }

    public static UrlModel a(Object obj) {
        Object objB = se.b(obj, StringFogRuntime.decrypt("6AcSec57dvydNYTt6sIpF2yvnXM+0lTlHHJEahnxbFg=", "xFkLT4KiCsKNOkul", "aes"));
        if (objB == null) {
            return null;
        }
        int i = 0;
        List listListOf = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("P2QQu2IkIns4Gxcv5F3lELHOYZUbRfLkuM8iKg5TJrY=", "dQFnF1nV2VVkkQnV", "aes"), StringFogRuntime.decrypt("RDmUPt8AFfwhApugTrngVt4lr1dMqei798OLoTLktQE=", "sOVjS57P5UUZvSfu", "aes"), StringFogRuntime.decrypt("0TKbpXQf4K5mCNf+FenNpu6uY37nVlX6eqx5xCHDers=", "HZrim88VxNrNeT12", "aes")});
        ArrayList arrayList = new ArrayList();
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            String strC = c(objB, (String) it.next());
            if (strC != null) {
                arrayList.add(strC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (a((String) obj2)) {
                arrayList2.add(obj2);
            }
        }
        List listDistinct = CollectionsKt.distinct(arrayList2);
        if (listDistinct.isEmpty()) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.urlList = new ArrayList(listDistinct);
        urlModel.uri = c(obj, StringFogRuntime.decrypt("F2fV0jh4taP8VnB8zCCgtdmvy0kbJnL47a+h5lUnA7w=", "GWUyszUFZxyKzzHL", "aes"));
        urlModel.urlKey = c(obj, StringFogRuntime.decrypt("a7sAQCjCzdIoI8Tbl9bCGqyW5OeWpglzehsRCmH/kI8=", "fIAxarIc52O4xMU5", "aes"));
        urlModel.size = b(obj, StringFogRuntime.decrypt("DerGqFJhqIEipAkLoSSj3k0tzkTRKFdZrwHkW2dzp8k=", "Jnmvt1IWMdAVEHTL", "aes"));
        urlModel.width = (int) RangesKt.coerceAtMost(b(obj, StringFogRuntime.decrypt("2qy75Rc23ldLLJusqObkR7V8dBhZiad1tzNGlOCeBOg=", "kUKtG96nRXmPXAjN", "aes")), 2147483647L);
        urlModel.height = (int) RangesKt.coerceAtMost(b(obj, StringFogRuntime.decrypt("wvirpx98T1mvmkcNkCsTDSLPnpx8rV7k6brgWl+a9ps=", "GdlZdb1PRmTqcmhF", "aes")), 2147483647L);
        return urlModel;
    }

    public static String a(long j) {
        if (j >= 1048576) {
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            String str = String.format(Locale.US, StringFogRuntime.decrypt("b8nRdw+ZIecAH/dfEn/7b1ADEHY2pUQ0bI3vLUwfQxQ=", "7XV8XKz0QLiVEPBZ", "aes"), Arrays.copyOf(new Object[]{Float.valueOf(j / 1048576.0f)}, 1));
            StringFogRuntime.decrypt("eawW3iguxr4O/xtKEIgsUjMCKJj6nTEwoXNX26DPOQs=", "vMAF3tb1zfX6IBqn", "aes");
            return str;
        }
        if (j < 1024) {
            return j + " B";
        }
        StringCompanionObject stringCompanionObject2 = StringCompanionObject.INSTANCE;
        String str2 = String.format(Locale.US, StringFogRuntime.decrypt("D1LPg62J2G1zrEG+p8/GsAZaIIz/g+HLlkGhru2LKf8=", "vxZooLBrSd3IBaJ2", "aes"), Arrays.copyOf(new Object[]{Float.valueOf(j / 1024.0f)}, 1));
        StringFogRuntime.decrypt("DpVmsvZc0EIiCfyzFVCu2773k0lIdWeuNxa0otOoOJQ=", "qK09rQbhjJaYJYDr", "aes");
        return str2;
    }

    public static final String a(o3 o3Var) {
        int i;
        int i2;
        String strA;
        StringFogRuntime.decrypt("4HaU7ijMijzJbx3CqNFfe8qYeS4MzoCpGoFiwx1Ln8s=", "mQS5sQHioDcnDM6l", "aes");
        ArrayList arrayList = new ArrayList();
        int i3 = o3Var.h;
        if (i3 > 0) {
            if (i3 >= 1000000) {
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                strA = String.format(Locale.US, StringFogRuntime.decrypt("uU7NwBnHSHvnxbWotVD0m5eLZmJh9coGrroddK/F1WQ=", "HK2PPqNo89KedrQe", "aes"), Arrays.copyOf(new Object[]{Float.valueOf(i3 / 1000000.0f)}, 1));
                StringFogRuntime.decrypt("qpd8zV1osbwjCqEcis0pik8TtTOY+1X0BPuLyyKu4/0=", "yUeppHJgelQE1Jsh", "aes");
            } else {
                strA = ks.a("O8EPiPF+vB81k4XAGq9oMqexHoAMe5FpmKdfMPXJl2k=", "cm4Bmziszm3DfnJW", "aes", new StringBuilder().append(Math.max(1, i3 / 1000)));
            }
            arrayList.add(strA);
        }
        long j = o3Var.g;
        if (j > 0) {
            arrayList.add(a(j));
        }
        if (!o3Var.b() && (i = o3Var.j) > 0 && (i2 = o3Var.k) > 0) {
            arrayList.add(i + "×" + i2);
        }
        if (o3Var.c()) {
            arrayList.add(StringFogRuntime.decrypt("0j/gWeUzt/z8LEzm12e64pFo4ASyZ2XAhNrjcNqwBfk=", "fdX9qgX5sw5GAtb3", "aes"));
        }
        String strJoinToString$default = CollectionsKt.joinToString$default(arrayList, StringFogRuntime.decrypt("gdRxB9U3ti0L27FxeYBrpo9rMb6K+lsc+yzHTkdmjyY=", "x8AleCJk2k8gb5tv", "aes"), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null);
        return strJoinToString$default.length() == 0 ? o3Var.b : strJoinToString$default;
    }

    public static String a(UrlModel urlModel) {
        Object obj;
        Object obj2;
        if (urlModel == null) {
            return StringFogRuntime.decrypt("oUGDr/b2dZ9RV7xTE8mGuWj08yVodOuRjQq9xFKDKAY=", "SmOeT3glTtIaAvUB", "aes");
        }
        String strB = b(urlModel.urlKey, urlModel.uri);
        if (strB != null) {
            return strB;
        }
        try {
            Result.Companion companion = Result.Companion;
            List list = urlModel.urlList;
            StringFogRuntime.decrypt("dAE6JcrTbgLMUI6fXQv92TxOBYreIIyrrNj+IDw68zY=", "QAzGtJa6ar7rVzqL", "aes");
            obj = Result.constructor-impl((String) CollectionsKt.firstOrNull(list));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        String str = (String) obj;
        if (str == null) {
            return StringFogRuntime.decrypt("XYbL4lA31YRhWuYFOZJ7ITlUy9OZdz7V6csCiGJ3Z2Y=", "ZN9Rg7bvmt3FucaS", "aes") + System.identityHashCode(urlModel);
        }
        try {
            Result.Companion companion3 = Result.Companion;
            Uri uri = Uri.parse(str);
            obj2 = Result.constructor-impl(uri.getScheme() + StringFogRuntime.decrypt("Ra+moehIZofg8hxa72ZKQ79TmV6oKlnxuQXmGBox+q0=", "qDu7gRlLIcrEDRkU", "aes") + uri.getHost() + uri.getPath());
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th2));
        }
        String strSubstringBefore$default = StringsKt.substringBefore$default(str, '?', (String) null, 2, (Object) null);
        if (Result.isFailure-impl(obj2)) {
            obj2 = strSubstringBefore$default;
        }
        return (String) obj2;
    }

    public static void a(String str, UrlModel urlModel, String str2) {
        Object obj;
        AtomicLong atomicLong = r4.a;
        StringFogRuntime.decrypt("wooX5L6GBpGFrqTMwAM+Gk90GAmiSlBxbct2gcP6BH1DqlC03MN4DCS9x8ef+0BoHVjUFgStzBaK3lHiIdy3AU9SHm9s19KewVHtX8VNhXb6ynx8O2VOFOzA+SFsh9kg", "bUZkyz6AFkEHSxDG", "aes");
        String strB = b(urlModel);
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(Long.valueOf(urlModel != null ? urlModel.size : 0L));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        r4.a(str, str2, strB, Result.isFailure-impl(obj) ? 0L : obj, Integer.valueOf(f(urlModel)), Integer.valueOf(e(urlModel)));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(java.util.LinkedHashSet r5, java.lang.Object r6, java.lang.String r7) {
        /*
            boolean r0 = r6 instanceof java.lang.String
            r1 = 0
            if (r0 == 0) goto L14
            r0 = r6
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = ni.shikatu.kotlin.text.StringsKt.isBlank(r0)
            if (r0 != 0) goto L10
            r0 = r6
            goto L11
        L10:
            r0 = r1
        L11:
            java.lang.String r0 = (java.lang.String) r0
            goto L2c
        L14:
            ni.shikatu.kotlinx.serialization.json.JsonElement r0 = Z.e7.a(r6)
            if (r0 == 0) goto L2b
            boolean r2 = r0 instanceof ni.shikatu.kotlinx.serialization.json.JsonObject
            if (r2 != 0) goto L24
            boolean r2 = r0 instanceof ni.shikatu.kotlinx.serialization.json.JsonArray
            if (r2 == 0) goto L23
            goto L24
        L23:
            r0 = r1
        L24:
            if (r0 == 0) goto L2b
            java.lang.String r0 = r0.toString()
            goto L2c
        L2b:
            r0 = r1
        L2c:
            java.util.concurrent.atomic.AtomicLong r2 = Z.r4.a
            java.lang.String r2 = "ILH9EOb07vb4UgvK"
            java.lang.String r3 = "aes"
            java.lang.String r4 = "o1SW1xGr7GEheGLAHNhSvzvThCz362uvvmB188RZulWjPaQkisCh3dFNc8U5TTMVG+1xFkqiWWv6C4sbwcek6jNSiioNMhhfsldmedVjmSU="
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r2, r3)
            r2 = 0
            if (r6 == 0) goto L3c
            r3 = 1
            goto L3d
        L3c:
            r3 = r2
        L3d:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r3)
            if (r6 == 0) goto L4c
            java.lang.Class r6 = r6.getClass()
            java.lang.String r1 = r6.getName()
            goto L4d
        L4c:
        L4d:
            if (r0 == 0) goto L54
            int r2 = r0.length()
            goto L55
        L54:
        L55:
            java.lang.Integer r6 = java.lang.Integer.valueOf(r2)
            java.lang.Object[] r6 = new java.lang.Object[]{r7, r3, r1, r6}
            Z.r4.a(r6)
            if (r0 == 0) goto L6c
            boolean r6 = ni.shikatu.kotlin.text.StringsKt.isBlank(r0)
            if (r6 == 0) goto L69
            goto L6c
        L69:
            r5.add(r0)
        L6c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v4.a(java.util.LinkedHashSet, java.lang.Object, java.lang.String):void");
    }

    public static void a(List list, String str) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            o3 o3Var = (o3) obj;
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("MB7tJjMhbPap2Lq8JvmOVmvEq7qbd6BjzCYpP5xrvRriNWq7vzLeYLxW6xuCdPX0kEVN1SsSFprjM4QpFgyUTkJ9OxB2KCQFDvGmKmPHE7DI/Scmigewi9iQQvE1a/h9wBOdqDrCz79iZkZwWeIHCn1QMX8oJFoUmfZDUIbPGhw=", "iwXg9VEIphYHsUE6", "aes");
            r4.a(str, Integer.valueOf(i), o3Var.b, Integer.valueOf(o3Var.l), Integer.valueOf(o3Var.h), o3Var.d, o3Var.e, o3Var.f, o3Var.p, a(o3Var.a));
            i = i2;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ni.shikatu.kotlin.NoWhenBranchMatchedException */
    public static void a(JsonElement jsonElement, List list) throws NoWhenBranchMatchedException {
        if (jsonElement == null || Intrinsics.areEqual(jsonElement, JsonNull.INSTANCE)) {
            return;
        }
        if (jsonElement instanceof JsonArray) {
            Iterator it = ((Iterable) jsonElement).iterator();
            while (it.hasNext()) {
                a((JsonElement) it.next(), list);
            }
            return;
        }
        if (jsonElement instanceof JsonObject) {
            Iterator it2 = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("lh2n0L3IzYEilozJIEAa6Vf0sdkNcUz34B9CxTOmUAw=", "z3EtzQ3Z6XNf4Qex", "aes"), StringFogRuntime.decrypt("QKLfRZLc8/iP6Y/s8LFEMCqhNo29fJCkWMruXOUC+eE=", "HTK99fpyf1IvGpMX", "aes"), StringFogRuntime.decrypt("nQulekkfJs0RFwhVuHBpiouA/8AmqGeXAyLPcrrAKNo=", "FAbd9W6UJZMhvR9B", "aes"), StringFogRuntime.decrypt("FkGinkMAY5UPas6gU+kFIbZqWvYEAbPz3y+/0lvScPo=", "Z2RbPeHmDFjKdAe1", "aes"), StringFogRuntime.decrypt("nFBRg8HO+jvcMk/2PXVh5JRl6m7idRpIyoohdqPnQXI=", "t81WvDGQV2I4CDkn", "aes"), StringFogRuntime.decrypt("Jl4CeYCBU8fEZ4juy0C6JqtFvCqlGRDl2lyieqCN3q8=", "Ggh5qt2EwXMrTFWm", "aes"), StringFogRuntime.decrypt("2UL5U3SOmpdoUEjMgV+/lkbvfy1wB00iHR2iaWZjoaQ=", "zbCrrz3Utns1Y6Fu", "aes"), StringFogRuntime.decrypt("EpyuqTpztsSOZSNiwUJcaoNIwsh0Ksoq+7kjQ/nTVOw=", "xa8VptfZ8NzQ5BRo", "aes"), StringFogRuntime.decrypt("U1hti0/f49pVaHbkNAoFNAinQe7RlVuXSoPgl1VRNdM=", "SQu2evjuUUmlLSwy", "aes")}).iterator();
            while (it2.hasNext()) {
                a((JsonElement) ((JsonObject) jsonElement).get((String) it2.next()), list);
            }
            Iterator it3 = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("NAI+shZbrHsdFi7h9kLJxd4lnwlSGDOR5o8IFjzN2Uw=", "tKjXDVkkTEzOpuIV", "aes"), StringFogRuntime.decrypt("8y032CSwJtBu0ZEIz6V8NDQAXuvtJxV+7rBj6yLzkDs=", "ikAyyBzdeEtFjZMp", "aes"), StringFogRuntime.decrypt("ohhr7espIbDfLqwYi0V/36KzcDm+e8NTm72yK5wT3Mk=", "0HDJnnM58iYgLtMz", "aes")}).iterator();
            while (it3.hasNext()) {
                a((JsonElement) ((JsonObject) jsonElement).get((String) it3.next()), list);
            }
            return;
        }
        if (!(jsonElement instanceof JsonPrimitive)) {
            throw new NoWhenBranchMatchedException();
        }
        String contentOrNull = JsonElementKt.getContentOrNull((JsonPrimitive) jsonElement);
        String string = contentOrNull != null ? StringsKt.trim(contentOrNull).toString() : null;
        if (string == null) {
            string = "";
        }
        if (!StringsKt.startsWith$default(string, "{", false, 2, (Object) null) && !StringsKt.startsWith$default(string, "[", false, 2, (Object) null)) {
            if (a(string)) {
                list.add(string);
            }
        } else {
            JsonElement jsonElementB = e7.b(string);
            if (jsonElementB != null) {
                a(jsonElementB, list);
            }
        }
    }

    public static boolean a(String str) {
        return StringsKt.startsWith$default(str, StringFogRuntime.decrypt("g90cWvKDOrfXPOghXH6kKy2wVhcFTmuUXtIgid9vpoQ=", "JYGMS2085aHAxrc6", "aes"), false, 2, (Object) null) || StringsKt.startsWith$default(str, StringFogRuntime.decrypt("FG3YGLVrTIrrmwq/CB1H0efMJZqyTgwpN+pE9L65hZY=", "0VGmP5MgUduh79xi", "aes"), false, 2, (Object) null);
    }

    public static boolean a(String str, String str2, String str3) {
        String strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.filterNotNull(CollectionsKt.listOf(new String[]{str2, str3})), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null);
        Locale locale = Locale.US;
        String lowerCase = strJoinToString$default.toLowerCase(locale);
        StringFogRuntime.decrypt("82bG9th+8R8yZVd63iQzzCRVKSStA9z6JmRYgqvkhywHALwFk04sR3mO0bWr733U", "SZtiwV8B0h0OYkDX", "aes");
        String lowerCase2 = null;
        if (!StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("vcVd8O7ZgXjIwF2eaivRHnEJofhGPaN3wYZcyidpKnY=", "wEgFsXNVlTFQYIT6", "aes"), false, 2, (Object) null) && !StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("nby3LO3bMN2RnjDE5jc0Yp77xdQzaqRXOtUnk5qy6PM=", "N1yjYRaDTW7eu6R3", "aes"), false, 2, (Object) null)) {
            if (str != null) {
                lowerCase2 = str.toLowerCase(locale);
                StringFogRuntime.decrypt("2VjTRen2TFSbciKqdEmd1qmKdpyh+h9RiOYVk7K0CPA53QmtSR6PT504Lbe6mab9", "nWxIGPcmGpX9JK6J", "aes");
            }
            if (lowerCase2 == null) {
                lowerCase2 = "";
            }
            if (!Intrinsics.areEqual(lowerCase2, StringFogRuntime.decrypt("AGqBFOuIJm0HZ9Y6OlmZboW826bmKMisa25oTR2aGBE=", "IvWdRmUxkLu2Msyk", "aes")) && !Intrinsics.areEqual(lowerCase2, StringFogRuntime.decrypt("d+l+Atex+114dvTEvnCwpj6RY2NlcVi1mxyj7thll0c=", "5ixNdUBZx5zJbnBk", "aes"))) {
                return false;
            }
        }
        return true;
    }

    public static boolean a(JsonObject jsonObject) {
        List listListOf = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("XqQ6Pz38eLh3KfRi82KiwaPz7JUhutwdVI4C/6MpD/Q=", "krRkYbXwQpBzyjd1", "aes"), StringFogRuntime.decrypt("Zql7YiF3tb2Y/TP1ZixSuW3HIPUPPNgmSy9gSCypvlg=", "5bdAyhWZqC5CUE3O", "aes"), StringFogRuntime.decrypt("9XSdCLt/dZjf1y6849NOWltpTVz6jBLmLm+wT4cTNPI=", "pepr25NJdrDqhRjE", "aes"), StringFogRuntime.decrypt("gT1I57Liw/LYmfOJP7GqrFQ1FJH24Wu8kgZQxrzjdlo=", "MpUt80Rjyy8ePGyM", "aes"), StringFogRuntime.decrypt("1c0BX0O5e8OhxXuMnfDE03T4SCvRAc1ci6l9qu9L5EM=", "WvOuwd5rciuL8De0", "aes"), StringFogRuntime.decrypt("rWdbE5CbI/qhWvOnjSYPM2Vip8cpGvcqmfOGFnzEBbw=", "HDTaYJEN7kQBrSx7", "aes")});
        if ((listListOf instanceof Collection) && listListOf.isEmpty()) {
            return false;
        }
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            if (jsonObject.containsKey((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static final int b(o3 o3Var, o3 o3Var2) {
        return a(o3Var2, o3Var);
    }

    public static final int b(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    public static long b(Object obj, String str) {
        Object objB = se.b(obj, str);
        Number number = objB instanceof Number ? (Number) objB : null;
        if (number != null) {
            return number.longValue();
        }
        return 0L;
    }

    public static long b(JsonObject jsonObject, String str) {
        Object obj = jsonObject.get(str);
        JsonPrimitive jsonPrimitive = obj instanceof JsonPrimitive ? (JsonPrimitive) obj : null;
        if (jsonPrimitive == null) {
            return 0L;
        }
        Long longOrNull = JsonElementKt.getLongOrNull(jsonPrimitive);
        if (longOrNull != null) {
            return longOrNull.longValue();
        }
        Double doubleOrNull = JsonElementKt.getDoubleOrNull(jsonPrimitive);
        Long lValueOf = doubleOrNull != null ? Long.valueOf((long) doubleOrNull.doubleValue()) : null;
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    public static UrlModel b(List list, String str) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (a((String) obj)) {
                arrayList.add(obj);
            }
        }
        List listDistinct = CollectionsKt.distinct(arrayList);
        if (listDistinct.isEmpty()) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.urlList = new ArrayList(listDistinct);
        urlModel.uri = str;
        urlModel.urlKey = str;
        return urlModel;
    }

    public static final String b(UrlModel urlModel) {
        Object obj;
        if (urlModel == null) {
            return StringFogRuntime.decrypt("X3q2/DNULMuVmAkp0QoEDYgekkmWdmI1mmiOpciOKMU=", "Hoi2NvCNDBp0ogFW", "aes");
        }
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(urlModel.urlList);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        List list = (List) obj;
        String str = urlModel.urlKey;
        return qp.a("MgR7sPlWm2NRM9ax+Do/XOSeXlTwEND+nrflwcZiLsk=", "JowRt7Gh6hqNkUJm", "aes", qp.a("rOXvzUSD1ZEaNbx6MOeife9QBByyuBG7jjyy8qR+Cyo=", "SZZvUCT9q8yVL6J2", "aes", new StringBuilder(), str), urlModel.uri).append(StringFogRuntime.decrypt("E5yUXS76isPlGR19CEqLnmVEpPEhfT9KBlVa9oOlRR4=", "tkqlnCirhutIN6FB", "aes")).append(list != null ? list.size() : 0).toString();
    }

    public static String b(String... strArr) {
        for (String str : strArr) {
            if (str != null && !StringsKt.isBlank(str)) {
                return str;
            }
        }
        return null;
    }

    public static final boolean b(o3 o3Var) {
        return !o3Var.b() && o3Var.d();
    }

    public static final String c(o3 o3Var) {
        return a(o3Var.a);
    }

    public static String c(UrlModel urlModel) {
        Object obj;
        StringBuilder sb = new StringBuilder();
        sb.append(urlModel != null ? urlModel.urlKey : null).append(' ').append(urlModel != null ? urlModel.uri : null);
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(urlModel != null ? urlModel.urlList : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        List listEmptyList = (List) obj;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        Iterator it = CollectionsKt.take(listEmptyList, 2).iterator();
        while (it.hasNext()) {
            sb.append(' ').append((String) it.next());
        }
        String lowerCase = sb.toString().toLowerCase(Locale.US);
        StringFogRuntime.decrypt("NW6qg5z32OJOXqzu9xGenTb7OPQ5TmzU5ORThqtoAIa3dw0udn559D5hZeOaTn/E", "Tclf0oezDTpjx0UV", "aes");
        if (StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("BBpLNNLQ5a3Up64Y/J22B5hFpdPCvsb+a7f4qaNC9c8=", "qQD6kuLb1ZDK3qhr", "aes"), false, 2, (Object) null)) {
            return StringFogRuntime.decrypt("9drF+Vo25ZhZNg2TmDdNy0tQT5yMTMsP3B0UcSGj+3Y=", "IypmHBSTgrRexxnb", "aes");
        }
        if (StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("vKaT9VFb0F5YFKJflcith3WRIJ1fGXFZ1Q2ooo3siN8=", "BZjnGDlE54ZsnzQt", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("Y0NlP5x3aXVbitfP2yUMMuq+VtWCxa2qtwAe3C7uvuc=", "xUwWFqVtQhBuov9v", "aes"), false, 2, (Object) null)) {
            return StringFogRuntime.decrypt("mC3B+igtZkMlBnGLgT5W0Nyf6/ruxJ2bAJ6U4YHkouw=", "Bn8oXVwKUgNxNU93", "aes");
        }
        if (StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("+qLmB628Gd0LOKLbg2hoVvEQoByqGcGTj8EU4OAtN80=", "A0X3gteUYP94ozvy", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("Qi2qlwFEFEOBOxYKGIrD4x5V3oIkcET7A+MkDMBmBAM=", "U77SCvTMbKEcoVJ3", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("+GH7NVB5wzjtind+isT98JB2JjNH7+Ud9llf2N1DgmI=", "lW20hSgHIQAGJXpf", "aes"), false, 2, (Object) null)) {
            return StringFogRuntime.decrypt("IJr1jrhskNOAR0vOrEMflK8qKP8P7ICdw1d94ZRhyes=", "6tTMKhScA9P4HObH", "aes");
        }
        if (StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("X6WuOsoSxy3OvBFeq79iOj27yeprm8EFOiDGqUolYPs=", "hKWITqgOjLiU4xgw", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("8z7hMyQaqVPANRIV5t3/zWQWUNap5iFoWD1tXVpz7RM=", "m3Uok78CceOCb8ZK", "aes"), false, 2, (Object) null)) {
            return StringFogRuntime.decrypt("rA/wVYR0CnU8CRwgAwJ8G2LM7J7riTyA6X6ALGlwjY8=", "RyRXX0fSbiR9PJOI", "aes");
        }
        if (StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("PaHcpEy6FGRaS7sx58qzvRn1X4LVb6pyR7nJGAy4KpE=", "AG2P1vgvYbFjdVOG", "aes"), false, 2, (Object) null)) {
            return StringFogRuntime.decrypt("EGg1riIiKtZMrmen1BHIDxbBDAakftQcCDI1CFyYN/k=", "U0eyE1FBZ8aTe160", "aes");
        }
        return null;
    }

    public static String c(Object obj, String str) {
        Object objB = se.b(obj, str);
        String str2 = objB instanceof String ? (String) objB : null;
        if (str2 == null || StringsKt.isBlank(str2)) {
            return null;
        }
        return str2;
    }

    public static String c(JsonObject jsonObject, String str) {
        JsonPrimitive jsonPrimitive = (JsonElement) jsonObject.get(str);
        if (jsonPrimitive == null || Intrinsics.areEqual(jsonPrimitive, JsonNull.INSTANCE)) {
            return null;
        }
        return jsonPrimitive instanceof JsonPrimitive ? JsonElementKt.getContentOrNull(jsonPrimitive) : jsonPrimitive.toString();
    }

    public static UrlModel d(Object obj, String str) {
        Object objB = se.b(obj, str);
        return (UrlModel) (UrlModel.class.isInstance(objB) ? UrlModel.class.cast(objB) : null);
    }

    public static final ArrayList d(o3 o3Var) {
        List listEmptyList = o3Var.a.urlList;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listEmptyList) {
            String str = (String) obj;
            if (StringsKt.startsWith$default(str, StringFogRuntime.decrypt("LekvG6uf5Sdy1RR59V5YZFfQguUgC0k6Hh5/UbDQ1m0=", "npnhexm8k7mx1xT3", "aes"), false, 2, (Object) null) || StringsKt.startsWith$default(str, StringFogRuntime.decrypt("n48pHKWKqxEVNmnmU6OAJKVpjPl0MulN8nAzqHcsg6s=", "5SkU0rZbR5vxQiwt", "aes"), false, 2, (Object) null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean d(UrlModel urlModel) {
        Object obj;
        StringBuilder sb = new StringBuilder();
        sb.append(urlModel.urlKey).append(' ').append(urlModel.uri);
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(urlModel.urlList);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        List listEmptyList = (List) obj;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        Iterator it = CollectionsKt.take(listEmptyList, 3).iterator();
        while (it.hasNext()) {
            sb.append(' ').append((String) it.next());
        }
        String lowerCase = sb.toString().toLowerCase(Locale.US);
        StringFogRuntime.decrypt("kgTBp3W5UqGcqvIspRuqnp6AUIHDgQ6tWuxypb2jplDxD1fqH3nSs/Hx6r62PSXj", "m6vXGqH7nkNEFCvK", "aes");
        List listListOf = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("cKv1fvpKM+H9ZzfwpnjF/S4ey6JwOZuImdcawO1V/kk=", "CRXzWgs6bcRcvCUP", "aes"), StringFogRuntime.decrypt("zKlpa5C/ZVWeM62sKZ7DWCxxNfjceWiGY+dMN8YSrfG1YR6d1YSdppmGL5ubXt/u", "eoaDJAmFE54X7puM", "aes"), StringFogRuntime.decrypt("gc6ba5u3kmohY3dEkn1W5jzJWd2llXdF/ocjkbRKkcQ=", "tCRru8Eh1DM9A0dz", "aes"), StringFogRuntime.decrypt("lc/haAsWOd7p7ZamBsfHtEPJFLJASUjKi/raw1fkmqo=", "883cAT7Ups9u9eJF", "aes"), StringFogRuntime.decrypt("TAunGU+0IUO/qlGTycVCtkZbngM9y8U0V/mJ6FTdbyQ=", "Ry4MzXciBPhI3LhM", "aes")});
        if ((listListOf instanceof Collection) && listListOf.isEmpty()) {
            return false;
        }
        Iterator it2 = listListOf.iterator();
        while (it2.hasNext()) {
            if (StringsKt.contains$default(lowerCase, (CharSequence) it2.next(), false, 2, (Object) null)) {
                return true;
            }
        }
        return false;
    }

    public static int e(UrlModel urlModel) {
        return a(urlModel, StringFogRuntime.decrypt("Vu8oU9rKeiyQ2sJbQfci6YXKBCPvYLpe1k4I2vlQHso=", "FPsy8XPlvUq7AZKX", "aes"));
    }

    public static UrlModel e(Object obj, String str) throws NoWhenBranchMatchedException {
        JsonObject jsonObject;
        UrlModel urlModelB;
        JsonArray jsonArrayA = e7.a(obj);
        if (jsonArrayA == null) {
            return null;
        }
        if (jsonArrayA instanceof JsonObject) {
            jsonObject = (JsonObject) jsonArrayA;
        } else {
            if (jsonArrayA instanceof JsonArray) {
                List listCreateListBuilder = CollectionsKt.createListBuilder();
                a((JsonElement) jsonArrayA, listCreateListBuilder);
                return b(CollectionsKt.build(listCreateListBuilder), str);
            }
            jsonObject = null;
        }
        if (jsonObject == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("8h4A8Aub1WvCKhEQ5DUZcJ7iMjWeEsk6P62IjCBTAvA=", "5WphaKIFZ6gVJzrt", "aes"), StringFogRuntime.decrypt("ZFtXVyvmlZEjgRx4VeePIdg2vcZiDaGc8aPimeVpPeY=", "SwnWrMO6TCg30gCV", "aes"), StringFogRuntime.decrypt("BKgf4rfGuEO2iJMHY1jhcxKo6/10tdu1RK6sbZeWAR0=", "MF0lAbaiw8hMKHL6", "aes"), StringFogRuntime.decrypt("vK8mSe/jeATVugbPVsRmoUaGvWOw3TH2ChvfgXSa0HI=", "YmTBMvJ5FBKUY3eg", "aes"), StringFogRuntime.decrypt("CA1AlQG7vy+dIzT2Huuny5lPj8/EUekv9CdL2jMYNi8=", "40AgZ3GJbKr6inra", "aes"), StringFogRuntime.decrypt("/uatCk8ZJ9c3AbVQfacO0xjhErbxiJ2AHcEjqrTfjNA=", "agXTCLi5SdE49d1x", "aes"), StringFogRuntime.decrypt("kWqNbF3+g+WXLq+0RwGv2vRgaL/72x4g/w0eJBx52IQ=", "nC78UvzrD081CaxU", "aes"), StringFogRuntime.decrypt("umnZLnpzLDkhRJQHb2pnMD//rId0fbt/zqEBv45ceYQ=", "lGW00prNIeChw15K", "aes"), StringFogRuntime.decrypt("DaMjjrrVVHCGC+rES7i5hEAO5Mjvy7cUK/iak34rJYE=", "PhWwtKuJrw9lv3Aq", "aes")}).iterator();
        while (it.hasNext()) {
            a((JsonElement) jsonObject.get((String) it.next()), arrayList);
        }
        Iterator it2 = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("TlobW146pgPgIt2sSM8CYT1WZ5MnbnYnlqzlpWJAI9w=", "vhyG7hqZz5hKxJ0r", "aes"), StringFogRuntime.decrypt("hRMgTzbT/k6o3fVVNfgha97nmFt54mSR3OD1EiftXP4=", "ttLshcU2CxE50Fdf", "aes"), StringFogRuntime.decrypt("ZdTlQ2c/ZW/e/vHhI6U8/nj7eTwwZLWZATcD1WuWx40=", "NM3g56sDkcduQ1HU", "aes")}).iterator();
        while (it2.hasNext()) {
            a((JsonElement) jsonObject.get((String) it2.next()), arrayList);
        }
        Iterator it3 = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("DRNOfFPvSsxQ3Tg940xaghJE0sFllNljh0ErxHXhbQc=", "d7rDrFaUXEMjevQU", "aes"), StringFogRuntime.decrypt("PAlmuutIa3JGE+3z9CMXkO0oaerw2nqQHsky6Cksu6s=", "C6TEyS7IKtmWZWXt", "aes"), StringFogRuntime.decrypt("sxASM6frkb/gwL05ocIJtzHG2Wq3EWShKOpcgV6Zjko=", "f8ZVEcOlVgVznTmS", "aes")}).iterator();
        while (it3.hasNext()) {
            a((JsonElement) jsonObject.get((String) it3.next()), arrayList);
        }
        if (arrayList.isEmpty() || (urlModelB = b((List) arrayList, b(c(jsonObject, StringFogRuntime.decrypt("qnqRQT6QmehBUupDTIfSX8jq4ZfMOkiULV4TkxDe2lQ=", "9AvAaDFSSVOiNTOS", "aes")), c(jsonObject, StringFogRuntime.decrypt("vlFKE5C98lfaDZr8eyPG3AET/AdMplqDn/egf+MwBG0=", "3r4JYQg2TcO3e6Cj", "aes")), c(jsonObject, StringFogRuntime.decrypt("xQTFh2a93t7DVLmOQbRJF0Pa6o9FztP0NO45KXx4FjE=", "Y5Sh8RcDHHWb4DlV", "aes")), str))) == null) {
            return null;
        }
        urlModelB.uri = b(c(jsonObject, StringFogRuntime.decrypt("fJ3lYisStt4geWm5AIDgxFq4cLFmuXrAbQ21B7bzVKc=", "QExD1zJvyFw2TFBF", "aes")), c(jsonObject, StringFogRuntime.decrypt("KoWugILMFOHxbjZ21/YM6eOma8IQNiEQ75/E1I1w/+k=", "rwBaoEXreY5j641r", "aes")), str);
        urlModelB.size = a(b(jsonObject, StringFogRuntime.decrypt("pLeLid9Dh8ViKL9fg6R9WW1dqct5erUHbDhe8stNRJI=", "8x9pgDkLrYMUeCVY", "aes")), b(jsonObject, StringFogRuntime.decrypt("TnSOXpXt4+etU/RIuv4LIzU/RemA2NbIOKFZqqWTDKI=", "gGUkDbdRAMGKweLH", "aes")), b(jsonObject, StringFogRuntime.decrypt("WRt3o3rRFpGGOMfqrq3qazVlK2dCoYYaKgDuvIQ2P0k=", "GRawF8uLM5jBVWco", "aes")));
        urlModelB.width = a(a(jsonObject, StringFogRuntime.decrypt("ATTvF9ZI2NGvp2qmOppMRDoIaJIMi5Wh6xr8qcGwuzo=", "G5mBHCIQPuEGgTKQ", "aes")), a(jsonObject, StringFogRuntime.decrypt("rAaSxgO2vObDe2p1mIQ2tfdyQWtzy58vESAxis0zJH0=", "co1qGju0QrXaxX4f", "aes")), a(jsonObject, StringFogRuntime.decrypt("TETNujb1m59MVY9wNCIu526mqD6jveYjl/KJ17HfKvQ=", "2BCYX4ANhONhn3kD", "aes")));
        urlModelB.height = a(a(jsonObject, StringFogRuntime.decrypt("fIZ7r2f5S7DlwLHd0IFGJpxE/9gHkoaCg8+uJZ5TYXA=", "79bsaGxqFT84E2MW", "aes")), a(jsonObject, StringFogRuntime.decrypt("VhthGOShBLHVVkIXZgZ4XvVcpT2YvCkb5mvFRo+0tDg=", "FY6IOov10OSU6FfV", "aes")), a(jsonObject, StringFogRuntime.decrypt("9QiXzhtMdJAW/DZykwgYtpKW5Bh1P5AyxoW4Su6dHOI=", "d1cV3W2Dh0ZwyqBl", "aes")));
        return urlModelB;
    }

    public static int f(UrlModel urlModel) {
        return a(urlModel, StringFogRuntime.decrypt("rJV06k+veg/Dzpyh/tkltnykCt7Gj1KzUXxOqBlKusA=", "8rVze8pnQquU5iks", "aes"));
    }

    public final o3 a(Video video, m3 m3Var, m3 m3Var2, JsonObject jsonObject) {
        String strC = c(jsonObject, StringFogRuntime.decrypt("B+ifyqopmeyPGgq/YTgKPlOR3p2TbdE1yaWtT8WBhVk=", "iuN7ixOU9wne9S9O", "aes"));
        if (strC == null || StringsKt.isBlank(strC)) {
            strC = null;
        }
        String strC2 = c(jsonObject, StringFogRuntime.decrypt("b4UkqDa/gKkyuQKVNppMt7526W0pBwUcg6PfRMETu8Q=", "RxyMmWC2oTJCGZLx", "aes"));
        if (strC2 == null || StringsKt.isBlank(strC2)) {
            strC2 = null;
        }
        String strC3 = c(jsonObject, StringFogRuntime.decrypt("/qMQJQV3+IxAtyJ3CzbgtQ1QwWI+0JoWM8EY273cz08=", "xvJHPl2sDnf47Yba", "aes"));
        if (strC3 == null || StringsKt.isBlank(strC3)) {
            strC3 = null;
        }
        String strC4 = c(jsonObject, StringFogRuntime.decrypt("JeRYlACNaVAkbfTjsP9YF4dBkkwPBekpEwbrnXcYihw=", "SthpYKdo64mJ3x1G", "aes"));
        o3 o3VarA = a(this, video, m3Var.a, qp.a("dRIGpWLMVa7MLRFuyEhymYrQhWBaGYlVqftXLG7p5uFvkSNzLLUgYlLn8oenOhPJ", "oM7o0tj11k0go2xM", "aes", new StringBuilder(), strC).append("]").toString(), s4.i, a(strC4, strC, strC2), a(strC, strC2, strC3) ? zc.a : zc.d, ci.c, m3Var.e, a(jsonObject, StringFogRuntime.decrypt("nHptImKt5Lq40qhRHtmfddZFrboJpRleFzlk6XR76ug=", "r8AK2fnqneHb4Gsx", "aes")), a(a(jsonObject, StringFogRuntime.decrypt("O43wEnQjClGYhSeTSuOHOG102vj3YwWtg08WoOCE7Mc=", "og0kH4jbwPAxplcx", "aes")), a(jsonObject, StringFogRuntime.decrypt("ym9WjSqG0QdN5/FoO6BUXexh4JCWqKcvtLWmkwHlfoA=", "myVCOn424BzqRyTZ", "aes")), f(m3Var.a)), a(a(jsonObject, StringFogRuntime.decrypt("eJs3l8grXhT5QhLSKODIGquEvj+xMnkI/q7axVlCvUA=", "gGMM2lREMXcuh067", "aes")), a(jsonObject, StringFogRuntime.decrypt("WOtwTwnaRumJ/nKsuO/yvCf/MSjPJ+XnUVt4juchLqI=", "dYBZOvibubpsR0oT", "aes")), e(m3Var.a)), strC, m3Var.c, m3Var.d, 820, null, strC4, new l3(m3Var, m3Var2), null, 819200);
        if (o3VarA == null || o3VarA.d()) {
            return null;
        }
        return o3VarA;
    }

    public final o3 a(Video video, UrlModel urlModel, String str, s4 s4Var, dk dkVar, zc zcVar, int i, String str2) {
        return a(this, video, urlModel, str, s4Var, dkVar, zcVar, ci.a, 0, 0, f(urlModel), e(urlModel), null, c(urlModel), null, i, str2, null, null, null, 983040);
    }

    public final o3 a(Video video, JsonElement jsonElement, String str) throws NoWhenBranchMatchedException {
        UrlModel urlModelE = e(jsonElement, str);
        if (urlModelE == null) {
            return null;
        }
        return a(video, urlModelE, qp.a("eGOHRdbBUfugAiWd7FTXS+ZYYDhc9GrAP8+C/j7+xPAivg0gxjhxXGnaYuYhHfAv", "SxMG54Vkh5iwmAxk", "aes", new StringBuilder(), str).append("]").toString(), s4.e, StringsKt.equals(str, StringFogRuntime.decrypt("afqfpuzkKmvrgx70cChwUoB9hy5HvGtD+O9R3yE1kA0=", "hOUM8UDW62MgryVg", "aes"), true) ? dk.b : a(str, urlModelE.urlKey, urlModelE.uri), zc.b, 860, str);
    }

    public final ArrayList a(Aweme aweme, Video video) {
        long j;
        UrlModel urlModelA;
        UrlModel urlModelA2;
        Video video2 = video;
        ArrayList arrayList = new ArrayList();
        String str = "aes";
        List listEmptyList = (List) se.a(List.class, video2, StringFogRuntime.decrypt("vQDMTij0SEjy5s5c8AEIZlOgt5Z+P3LYaKt7Vn5SWSg=", "CKKn7oviuD6KLiPY", "aes"));
        String strDecrypt = StringFogRuntime.decrypt("pliZr4YsvdpaGRlonBAGShuUHfsub73WdjgbEYEws/ZOC8EpqxzTTQX+ZyvACCAJ", "04AJT62uBzexrIQo", "aes");
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        Iterator it = listEmptyList.iterator();
        while (true) {
            j = 2147483647L;
            if (!it.hasNext()) {
                break;
            }
            Object objB = se.b(it.next(), StringFogRuntime.decrypt("Jpy1JkziaWjBHCUYH7nRCxmbjqwmaPpPma8WxOqXtaA=", "b1H33WKLETEHszee", str));
            if (objB != null && (urlModelA2 = a(objB)) != null) {
                int iCoerceAtMost = (int) RangesKt.coerceAtMost(b(objB, StringFogRuntime.decrypt("l4Qs9iwRt2uVB13End4mdvEH7T9r0a179vmiVFHLkkA=", "DSuFFTNdjNHrveOH", str)), 2147483647L);
                s4 s4Var = s4.j;
                dk dkVar = dk.a;
                zc zcVar = zc.d;
                ci ciVar = ci.b;
                String strC = c(objB, StringFogRuntime.decrypt("BagA8r82OGKUyfefJiT9iXhQ+DyOUuUnk54ZVkHwXWE=", "dHETD1lWm2Nn9F2R", str));
                String strC2 = c(objB, StringFogRuntime.decrypt("dAlnHuAsE774q22xHJyZRxwXsj204kR67XcXdp9FbWM=", "8A3sekphUL2g7Yse", str));
                String strC3 = c(objB, StringFogRuntime.decrypt("syF61/NRrTxbU1B0IKxJ+Ds8YBIhXa+xQKvKHVFmwVI=", "758uA58N8TNaXdig", str));
                String str2 = str;
                ArrayList arrayList2 = arrayList;
                o3 o3VarA = a(this, video2, urlModelA2, strDecrypt, s4Var, dkVar, zcVar, ciVar, iCoerceAtMost, 0, 0, 0, strC, strC2, strC3, 150, null, null, null, null, 753664);
                if (o3VarA != null) {
                    arrayList2.add(o3VarA);
                    arrayList = arrayList2;
                    str = str2;
                } else {
                    arrayList = arrayList2;
                    str = str2;
                }
            }
        }
        ArrayList arrayList3 = arrayList;
        String str3 = str;
        Iterator it2 = CollectionsKt.listOf(new UrlModel[]{d(video2, StringFogRuntime.decrypt("RjCFivHp9mrctmV7AJGoywyiucfcS/6plJNW54CXMU8=", "QbONH0B9TZFVZLsi", str3)), d(video2, StringFogRuntime.decrypt("73EOmS0sJL8P0Nix3jel2yjzzYRfxoxOsmVQinyOb0c=", "E8mgAWfx7qzxdlnM", str3)), d(video2, StringFogRuntime.decrypt("/+RkkoLGviQKynB1JUtcVHh++Po8MUvpM9XuGjTupBcjzNKpiqBphWpu4/yYwojj", "FMOwtauqFOB4l17s", str3))}).iterator();
        while (it2.hasNext()) {
            List listA = se.a((UrlModel) it2.next(), StringFogRuntime.decrypt("52PQc3boWYTBO0IRStmK/NaXVvQt5910kmCdLiHffLY=", "in3EmacEGeJBt3z7", str3));
            if (listA != null) {
                Iterator it3 = listA.iterator();
                while (it3.hasNext()) {
                    Object objB2 = se.b(it3.next(), StringFogRuntime.decrypt("cwTQ83RvGaSRZJFiEF+wYICEJgkitDTDj3UkdF1G6TE=", "QN2XxNCjeoSXds8Z", str3));
                    if (objB2 != null && (urlModelA = a(objB2)) != null) {
                        String str4 = str3;
                        o3 o3VarA2 = a(this, video2, urlModelA, StringFogRuntime.decrypt("PA+GXW60FiCfeXSTlsz7weAm38m5nhmTCClrLXL3Cmf2s3JmeWIExzJXzYFZzt81", "5pQfTBzSgccPMYpu", str3), s4.j, dk.a, zc.d, ci.b, (int) RangesKt.coerceAtMost(b(objB2, StringFogRuntime.decrypt("jcQG/KeeqUxkoJfaf/ua+1sySGDL5BIbU/JRfwevDls=", "vAZ3Alki7skyKCpC", str3)), j), 0, 0, 0, c(objB2, StringFogRuntime.decrypt("mcb4INorlViC7JHnzuhOJP+2MCndLPvIvQEuiq4j7VM=", "4drxy7GZ44XbEMKr", str3)), c(objB2, StringFogRuntime.decrypt("qTuS2xbF2BA/G7Z6XsjJsDIz57CBLlulsSb5h/PeUhE=", "mtITXM6rHAS97ERL", str3)), c(objB2, StringFogRuntime.decrypt("4ASIeDE4oU6wqajjWxyqGs0KeZt1/2q+U5NoIbHj8LM=", "gcJfohVZwADpgWKE", str3)), 100, null, null, null, null, 753664);
                        if (o3VarA2 != null) {
                            arrayList3.add(o3VarA2);
                            video2 = video;
                            j = 2147483647L;
                            str3 = str4;
                        } else {
                            video2 = video;
                            j = 2147483647L;
                            str3 = str4;
                        }
                    }
                }
                video2 = video;
            }
        }
        String str5 = str3;
        if (aweme != null) {
            UrlModel urlModelD = d(se.b(aweme, StringFogRuntime.decrypt("14ViDA9c6gvOZhpODQvfMkLuKuyGpnAGAOgF8kzj6pI=", "yRVGFUBl59W1Te0a", str5)), StringFogRuntime.decrypt("S6m4r3LCr2qAgTkw2qrz2W9dtUb1N6GRyeLj5NxxTGM=", "gKS64YNm0Q3Vl57H", str5));
            o3 o3VarA3 = a(this, video, urlModelD, StringFogRuntime.decrypt("SeV+BuoZM605quls8n0sSLLzZQe/wz+ccUfkwU582PY2DC6nuN6GvUc6/LGR6LOC", "LQ7osItkjwVtW8t3", str5), s4.j, dk.a, zc.d, ci.b, 0, 0, 0, 0, StringFogRuntime.decrypt("GYXG2/lw6mxZCoHUJ7/NuoNcMMg3EGWplNHMDLEa1pA=", "eYUkkK16YyjjDdGn", str5), c(urlModelD), null, 20, null, null, null, null, 753664);
            if (o3VarA3 != null) {
                arrayList3.add(o3VarA3);
            }
        }
        return arrayList3;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:13|247|14|(1:16)(1:17)|(1:19)(8:20|(1:22)(1:23)|(1:25)|(1:27)|28|(1:30)(1:31)|(1:33)(1:34)|(1:36)(22:38|(1:40)(1:41)|(1:43)|(1:45)|46|(6:49|(1:51)(1:52)|53|(3:262|55|265)(1:264)|263|47)|261|56|57|(12:243|59|60|249|61|251|62|63|255|64|(2:66|267)(1:268)|67)|266|74|(5:77|(1:79)(1:80)|(15:272|86|87|245|88|(1:93)(1:92)|94|(1:(2:96|(2:285|101)(2:282|100))(2:283|102))|103|(4:105|(1:107)(2:108|(1:110)(2:111|(3:112|(1:114)|115)))|118|(3:276|120|279)(1:275))(1:274)|121|122|(1:124)|125|278)|277|75)|270|128|253|129|139|(1:141)|142|(2:144|259)(1:260)|145))|37|253|129|139|(0)|142|(0)(0)|145|11) */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x03fd, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0441 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v31, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r6v73, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v74 */
    /* JADX WARN: Type inference failed for: r6v75 */
    /* JADX WARN: Type inference failed for: r6v76 */
    /* JADX WARN: Type inference failed for: r6v77 */
    /* JADX WARN: Type inference failed for: r6v78 */
    /* JADX WARN: Type inference failed for: r6v89 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList a(com.ss.android.ugc.aweme.feed.model.Video r37) {
        /*
            Method dump skipped, instructions count: 2035
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v4.a(com.ss.android.ugc.aweme.feed.model.Video):java.util.ArrayList");
    }

    public final List a(ArrayList arrayList) {
        String str;
        String str2;
        m3 m3Var;
        Set set = SequencesKt.toSet(SequencesKt.map(SequencesKt.filter(CollectionsKt.asSequence(arrayList), new Function1() { // from class: Z.v4$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return Boolean.valueOf(v4.b((o3) obj));
            }
        }), new Function1() { // from class: Z.v4$$ExternalSyntheticLambda1
            public final Object invoke(Object obj) {
                return v4.c((o3) obj);
            }
        }));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o3 o3Var = (o3) obj;
            String strA = a(o3Var.a);
            if (o3Var.d() || (!o3Var.b() && set.contains(strA))) {
                AtomicLong atomicLong = r4.a;
                StringFogRuntime.decrypt("Ficb63TtWqJBMfdKNMRqX4trkRZBPdUetxUbcxTlqQXhcPLBOdK6GKitiezml0byDM+PA6PjClYbcQK4r9Qh8NKIZYtBztAhwTukadfk0D9hdKy7MZ0rRowGA9KaA/Ey", "l2ydTqY5w4apFPX2", "aes");
                r4.a(o3Var.b, strA);
            } else if (o3Var.b() || o3Var.l > 0) {
                StringBuilder sb = new StringBuilder();
                if (o3Var.b()) {
                    str = "QbwnGyJSGwvehvQq1fvXGjUjH1/FIFn8ILQA3wTuhc8=";
                    str2 = "LiRrXCk1kaN5LZou";
                } else {
                    str = "MQB6LQoODVXqsWPcWVRRxJutf+kxpKZQ8RHclCmb2p8=";
                    str2 = "vwee9SUUn0gxuxTe";
                }
                sb.append(StringFogRuntime.decrypt(str, str2, "aes"));
                sb.append(strA);
                if (o3Var.c()) {
                    StringBuilder sbAppend = sb.append(':');
                    l3 l3Var = o3Var.t;
                    sbAppend.append(a((l3Var == null || (m3Var = l3Var.b) == null) ? null : m3Var.a));
                }
                String string = sb.toString();
                o3 o3Var2 = (o3) linkedHashMap.get(string);
                if (o3Var2 == null || a(o3Var, o3Var2) > 0) {
                    linkedHashMap.put(string, o3Var);
                }
            } else {
                a(o3Var.b, o3Var.a, StringFogRuntime.decrypt("N14Jw2X+PlfcMMbsF/rQfgmuuCE6URJtV2CxxyEwJrOSk2xPBON6+pkCgpPFmtXP", "lW5KsDdSfNuc56Ri", "aes"));
            }
        }
        Collection collectionValues = linkedHashMap.values();
        StringFogRuntime.decrypt("HuleeCs35CYYG6tzYBOJY/2oPOqXJ0MSjk5fhIRRjDumyYnCIgIvKPwDVsigdJIb", "MaRKuO75Z5uSr73G", "aes");
        final Function2 function2 = new Function2() { // from class: Z.v4$$ExternalSyntheticLambda2
            public final Object invoke(Object obj2, Object obj3) {
                return Integer.valueOf(v4.b((o3) obj2, (o3) obj3));
            }
        };
        List mutableList = CollectionsKt.toMutableList(CollectionsKt.sortedWith(collectionValues, new Comparator() { // from class: Z.v4$$ExternalSyntheticLambda3
            @Override // java.util.Comparator
            public final int compare(Object obj2, Object obj3) {
                return v4.a(function2, obj2, obj3);
            }
        }));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : mutableList) {
            if (((o3) obj2).b()) {
                arrayList2.add(obj2);
            }
        }
        final u4 u4Var = new u4(this);
        o3 o3Var3 = (o3) CollectionsKt.maxWithOrNull(arrayList2, new Comparator() { // from class: Z.v4$$ExternalSyntheticLambda4
            @Override // java.util.Comparator
            public final int compare(Object obj3, Object obj4) {
                return v4.b(u4Var, obj3, obj4);
            }
        });
        CollectionsKt.removeAll(mutableList, new PropertyReference1Impl() { // from class: Z.t4
            {
                StringFogRuntime.decrypt("AnDHp9rXQYGQCvZgpDR8tXKsKNdoWCciaBbdG/HnLRc=", "AktmVrDp00Hl1Ldn", "aes");
                StringFogRuntime.decrypt("mtdNFWZbwGk5ZTUl1EBqGyh3677G94EvDHdRe2wGjpQ=", "PcoFnPU6TT9midAm", "aes");
            }

            public final Object get(Object obj3) {
                return Boolean.valueOf(((o3) obj3).b());
            }
        });
        if (o3Var3 != null) {
            mutableList.add(o3Var3);
        }
        return mutableList;
    }

    public final ArrayList b(Video video) {
        ArrayList arrayList = new ArrayList();
        for (Triple triple : CollectionsKt.listOf(new Triple[]{new Triple(StringFogRuntime.decrypt("M4rRRlO5F9xjjcXZfBdV8sWM45B0skI3Nf0TK4VPvLY=", "yiSetLIqYttEllzl", "aes"), StringFogRuntime.decrypt("0XrRpV9LXAwWbujGYEbdvuG+0ghcw/6XLu0kxSuCJPLgnK0SsVonMhypTYobYk1t", "TTEapmwa8xVw6SgC", "aes"), 360), new Triple(StringFogRuntime.decrypt("XMlbHsM+FCUWgjNASNNH9baqMU88U3gMw5aIOLXv7jQ=", "he8swTuh1HGMUv0J", "aes"), StringFogRuntime.decrypt("pXC12MVGhIBNJYid3ZZ7XMq4+Pu/3fruzMwCwkBLOT8=", "GH2OeZEVF3u2mDGL", "aes"), 340), new Triple(StringFogRuntime.decrypt("h7e6qvE5hJllqXxgvLjMEHwyfm2UpwwRkSBa7vGTxJM=", "q6wPwV2wEhlMynfT", "aes"), StringFogRuntime.decrypt("iTr/e6pT8XkDXkZVOeD83RnxvggMK0Ah7MmSreDxJ3KqGG2SnrWrAAJd+N5wDw0e", "yNSyM8i6KgnJLuYA", "aes"), 320), new Triple(StringFogRuntime.decrypt("6yZdn7ag2uwM/m1c1DlgkY7pTI5JT26KYZlRp50JcclJXHp+R4o7lq6WKveld08V", "OtncUMVaM0JBDxVk", "aes"), StringFogRuntime.decrypt("1xF6648RVYEh6IWetPGKyOwHgzNutywyCMfW86JP/9xxi7l1Tm4O4UBCjuFbHQb2", "XeK663WScvC7RXe4", "aes"), 300)})) {
            Video video2 = video;
            o3 o3VarA = a(video2, d(video, (String) triple.component1()), (String) triple.component2(), s4.h, dk.c, zc.c, ((Number) triple.component3()).intValue(), null);
            if (o3VarA != null) {
                arrayList.add(o3VarA);
                video = video2;
            } else {
                video = video2;
            }
        }
        return arrayList;
    }

    public final ArrayList c(Video video) {
        Video video2 = video;
        String str = "aes";
        boolean z = true;
        int i = 3;
        List<Triple> listListOf = CollectionsKt.listOf(new Triple[]{new Triple(video2, StringFogRuntime.decrypt("e1ghFkks5ShI7t/cVO4qkKaoMzZg+J6fMn/LasmxuEI=", "zfwntwCB2jowXYZg", "aes"), StringFogRuntime.decrypt("mcGbJkt8LUmOUeaUUHhDyYDdzNdD9/dHIwW4hmtywqAaXTjq3jucpFLtMcoOijg3", "z8YIPf2qzeqfOuEs", "aes")), new Triple(video2, StringFogRuntime.decrypt("TLBvkfAapo/ejiGNV8TnxU6EKfyTy2XIgWBiLu2Mj70=", "T96khk08ggCRCjrz", "aes"), StringFogRuntime.decrypt("9ziaihgFNIcCENIoMq60SjAAGg76rbR/z+sBZbdz2sQ=", "YZdD0jEOPN3A5It7", "aes")), new Triple(d(video2, StringFogRuntime.decrypt("ng9z2/aaj5OGEg5ocUiLW3hFB5OUmTZXR/27HyNfkko=", "NSDTZDjmWrPU25qR", "aes")), StringFogRuntime.decrypt("E3ezymHuw3g3Q69JGoXSFO5EqjdUkrrwCZCC8JoIYZ0=", "WqtHkRX63N0pNf7a", "aes"), StringFogRuntime.decrypt("RgpDV9YU05B/VFqbXhZZQH5XXzWKJZI1RJyd6TsU1I+LuNMubaEVLwUGTDltAQOm", "HIQGH6GZ0eExQw2i", "aes")), new Triple(d(video2, StringFogRuntime.decrypt("BhwyMxAgYK434bkmgtFnZLMEcEnW56RhZcuDYlvYWV8=", "UXZAlEhsT78Dv11L", "aes")), StringFogRuntime.decrypt("tSX1bGaAGDDsmdpO9nEXoI6rr1Jox8LhinWpgWipaio=", "2VyJ7mLaF7ZMg7d8", "aes"), StringFogRuntime.decrypt("bhO9Dfb5ez7M96iaT4is3p/BhLDRKwLygvWnUNyzMB+SwFjsgnQ+is+rDbFPIWR+", "rFCLLshn6TLEglhV", "aes")), new Triple(d(video2, StringFogRuntime.decrypt("7L1MYUdRHHlAMBwGRGj4GmkupHYfemvF0vxKWImrcIY=", "K1BnN4Ur6t6dae3A", "aes")), StringFogRuntime.decrypt("1uvOSKV8aNflNE4MSrakMN9cQwFNN2acVu2a2zTRiIs=", "pV7UxAdGn9ox9Zbk", "aes"), StringFogRuntime.decrypt("+L/yZHMxgjme0zeum/d42HZ05aSxAJWMlRy9ITiRsD5fn3Iy5WoUTJiIqE5JDXUo", "aavN6WtFgcxlZIFu", "aes")), new Triple(d(video2, StringFogRuntime.decrypt("1nOEA131myFzHJkhT4t9BRDFBKm7Z8gW67T/kCmtdpYidABtrmTu2bKsk2Bh5ddd", "3Rw46AWz4M8T1MzN", "aes")), StringFogRuntime.decrypt("6Es0K54mia34dloBm0RBHYlu3Kn2dLt9HKf5TU0Fduw=", "JvWJamTuK84jnyia", "aes"), StringFogRuntime.decrypt("LgT5Um7zrTuOhHqaTdX3KUNqBTK/ekoV+z+GaLSq2V4/Nb5aUrho59Sh9LCfPzYt", "b4zMtmJpicmUwVQM", "aes")), new Triple(d(video2, StringFogRuntime.decrypt("bb9SE0NXvPDohETnEon2hDNbt2OuHLs2I7ciIc+RW7jWev8GPLWV6eKHJP3sdD2T", "GbsQMrdKyz8uxKTx", "aes")), StringFogRuntime.decrypt("ke5GDFYI/lzSmOEG9EBsjOzIdLZhWJb8bojVx5ZifiA=", "Y1bZaLhGJJ9BpVDd", "aes"), StringFogRuntime.decrypt("0t9L47bAyfHpMATIVnibzE0j8p/wbn2Mq94kxksPDuzuMDIqvNfuv4a/8JZMUYaV", "z4rNmKgFzIXSiuOs", "aes")), new Triple(d(video2, StringFogRuntime.decrypt("Q4/JcdP6xPLUbOAgW/f6GDbdTLWQHdPS3nlfXUQHghlJsffwwFm+GWXR/dJe72xY", "Nc61dr0cxAUjT1UD", "aes")), StringFogRuntime.decrypt("LZ1Oasy6BdCgRH40J+L1+nH+PNv2eA36yk/xzFOIcmk=", "mq28jSD0hs0oWOal", "aes"), StringFogRuntime.decrypt("iB7q1Wtj3DAKzZtu6TbiaHrGSX3s4oFJu3P97v+L4WhmZPCYeXwtfcrk4PqqIf3d", "ySq99T6CpWkZsDHL", "aes")), new Triple(d(video2, StringFogRuntime.decrypt("EgXXGH6+M5tQkjnPiIAPOEtCdj5457Kl2DoBWQzn963dZ0KzJj4iVIu0NRnh7eGC", "yXl2os80noPF6Rpp", "aes")), StringFogRuntime.decrypt("P9vMb/xi+iPayOBNgs99MvnDON9hwmPXZZJ6Cn1mhNc=", "AKCNBV9TwlJKgy5w", "aes"), StringFogRuntime.decrypt("NhmRUX/0JSA9DsXwJDdN0icLfPL61IK5XpWouqdfThVZI6xBleFH1hcyot8FVHeX", "z0Syj5agP3MTwtd1", "aes"))});
        ArrayList arrayList = new ArrayList();
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        for (Triple triple : listListOf) {
            Serializable serializable = (Serializable) triple.component1();
            String str2 = (String) triple.component2();
            String str3 = (String) triple.component3();
            List listA = se.a(serializable, str2);
            if (listA != null) {
                AtomicLong atomicLong = r4.a;
                StringFogRuntime.decrypt("quduXBz4n9CrWJOLwxrwC91gw7yl/r0NkqSXGd/9Kmfp9d7gK6i/R9l1qM9yK9tVtX8bnyuv8JYK/omgJ7XSqg==", "oOHQddZlDTa2fqns", str);
                r4.a(str3, Integer.valueOf(listA.size()));
                for (Object obj : listA) {
                    if (obj == null) {
                        video2 = video;
                        z = z;
                    } else if (setNewSetFromMap.add(obj)) {
                        Object objB = se.b(obj, StringFogRuntime.decrypt("1YoMecD21dkZ+wJfLTBgSKjLtZP4QRkaO9MZagIdEG8=", "GgA4SC1mFStnB28W", str));
                        Boolean bool = objB instanceof Boolean ? (Boolean) objB : null;
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                        UrlModel urlModelD = d(obj, StringFogRuntime.decrypt("RqhjVaCr2T4QFhThe6Q3eQt7EtOPA4D0xs5XiAuUFg8=", "gx6aJTwq5TMgLZyc", str));
                        if (urlModelD != null) {
                            String strC = c(obj, StringFogRuntime.decrypt("Aw4nhuO2cHpu3Q9bLKAGPo4U5A4+XBmf/xShtyZNK+c=", "cIZGxqI6I44h4VhD", str));
                            if (zBooleanValue) {
                                a(str3 + "[" + strC + "]", urlModelD, StringFogRuntime.decrypt("O6AMXjbDITPx4WGboCPIvGoquziKwALTy+GHBb5KCcY=", "ULYyeWmOp8yAy8s3", str));
                            } else {
                                int iA = a(obj, StringFogRuntime.decrypt("j8ErTkf1F/cs/j5ogDBr0N+uyfRGfve487NnG5DDpaQ=", "O4WtKlsuGoWc1YQe", str));
                                int iA2 = a(obj, StringFogRuntime.decrypt("EIdCJ3UQUcp+7hy8FRZkpdZ0eMIk/ukn89FRppP961o=", "O8QN1YIrXBTz7rn2", str));
                                int iA3 = a(a(obj, StringFogRuntime.decrypt("5VOWWhacs6q6/oXKlGhHRSKA7I9nK1OZW/60LAeFV+M=", "ejUoHn09KyQ4WhpR", str)), f(urlModelD));
                                boolean z2 = z;
                                int iA4 = a(a(obj, StringFogRuntime.decrypt("gbVFKygjELvqsRcyVw533SEyTl5jCHjlQFSAoieC88g=", "6SDd4n1gAR267MmC", str)), e(urlModelD));
                                String str4 = str3 + "[" + strC + "]";
                                ArrayList arrayList2 = arrayList;
                                s4 s4Var = s4.f;
                                String str5 = urlModelD.urlKey;
                                String str6 = urlModelD.uri;
                                String[] strArr = new String[i];
                                strArr[0] = strC;
                                strArr[z2 ? 1 : 0] = str5;
                                strArr[2] = str6;
                                dk dkVarA = a(strArr);
                                zc zcVar = zc.c;
                                String str7 = str3;
                                ci ciVar = ci.a;
                                String strC2 = c(obj, StringFogRuntime.decrypt("zBegX/679rl45p6BoAA7iwYDzQZT14+g61loKwAxbu0=", "Cj6wR2gTcs7vdRt6", str));
                                if (strC2 == null && (strC2 = c(obj, StringFogRuntime.decrypt("IGVLjBT1nO6SIEJ1tZuip1QdofH6+aJZmxlhvKmh4Mw=", "HUMqJrrxD70eaEnW", str))) == null) {
                                    strC2 = c(urlModelD);
                                }
                                String str8 = str;
                                Set set = setNewSetFromMap;
                                o3 o3VarA = a(this, video2, urlModelD, str4, s4Var, dkVarA, zcVar, ciVar, iA, iA2, iA3, iA4, strC, strC2, c(obj, StringFogRuntime.decrypt("BtZMgqOkvgtRbhRBU4eOoP9lL4uOhC+4B/NoDedUOB4=", "McVtWB7OEUxHbiCI", str)), 700, null, null, null, null, 1015808);
                                if (o3VarA != null) {
                                    if (!o3VarA.d()) {
                                        arrayList2.add(o3VarA);
                                    }
                                    video2 = video;
                                    arrayList = arrayList2;
                                    z = z2 ? 1 : 0;
                                    setNewSetFromMap = set;
                                    str3 = str7;
                                    str = str8;
                                    i = 3;
                                } else {
                                    video2 = video;
                                    arrayList = arrayList2;
                                    z = z2 ? 1 : 0;
                                    setNewSetFromMap = set;
                                    str3 = str7;
                                    str = str8;
                                    i = 3;
                                }
                            }
                        }
                    }
                }
                video2 = video;
                z = z;
            }
        }
        return arrayList;
    }
}

