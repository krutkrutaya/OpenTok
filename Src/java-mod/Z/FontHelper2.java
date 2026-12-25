package Z;

/**
 * <b>Semantic alias: FontHelper2</b>
 *
 * Original obfuscated name: Z.
ao
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.provider.Settings;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.DynamicUpdates;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Triple;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ao {
    public static final ao a;
    public static final Set b;
    public static final ScheduledExecutorService c;
    public static final LinkedHashMap d;
    public static final LinkedHashMap e;
    public static final LinkedHashSet f;
    public static ScheduledFuture g;

    static {
        StringFogRuntime.decrypt("XYWanMi1Ls+xXqMoBR3BHykOYG8x8IAYleinq5ku2To=", "tEx0jW8U2t4q8rk9", "aes");
        StringFogRuntime.decrypt("G7RI4rTM0FsJ3ztN6ttYYgvkuZro1PljsNS52Z7siw8=", "l1wCtN6H8XZn2KFR", "aes");
        StringFogRuntime.decrypt("wenOg33/ABl7in4J+EIqlQqiZ0DJTxsJatwb2azOhJo=", "EPfXuMQja9cX5Q6B", "aes");
        StringFogRuntime.decrypt("8uz19Qs12bvUa87VNnvu8epdl/ThFIhdy1PeGwpFyH4=", "SMU5CsED0FB7p3KC", "aes");
        a = new ao();
        b = SetsKt.setOf(new String[]{StringFogRuntime.decrypt("+jKA49u5MD6CPN3fW9qo0gN719O9x0M2ki8hnJ24y/zoZUUw6U5AOYPhb/t3TFcR", "8fBnwcZDMD9eckwd", "aes"), StringFogRuntime.decrypt("Wv2WTm1eLkjOh1rBuVOBkphQL7ByxWSRV3QqXRj84f150eFgdTfPyk3Xv9/L3rLS", "7V6prs5Ot2Ohuwcy", "aes"), StringFogRuntime.decrypt("OK2kEsagYXklbdRMWnhioFi5L4wq/VXtwTKuIVXjrXU610KMM6K4xAQMvqRw+L/w", "Q6bSeq6ZoqCgiBRm", "aes")});
        c = Executors.newSingleThreadScheduledExecutor(new ThreadFactory() { // from class: Z.ao$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return ao.a(runnable);
            }
        });
        d = new LinkedHashMap();
        e = new LinkedHashMap();
        f = new LinkedHashSet();
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("gWivronvwsV8NuVXt1NYfANXOb/Tx0ru5UQsg3A1QALCbhLbmD9/jQx+niCX+nSV", "2pIvgh5EpVSCmVHB", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static final void a() {
        SharedPreferences sharedPreferencesE;
        try {
            a.getClass();
            if (b() && (sharedPreferencesE = e()) != null) {
                sharedPreferencesE.edit().putInt(StringFogRuntime.decrypt("XFGcirdjqycEmC6STn6hWezN5LDEom6uqAfj4yj00Rg=", "z6a4udbVaMfw8eqg", "aes"), RangesKt.coerceAtMost(sharedPreferencesE.getInt(StringFogRuntime.decrypt("HLduU+h0iBPA20nGjBepHmBwqZRlwao+6DD0APIqJB4=", "XA4WcLVrQR26xjGr", "aes"), 0) + 1, 10000)).commit();
            }
        } catch (Throwable th) {
        }
    }

    public static final void a(ao aoVar) throws JSONException {
        Triple triple;
        Object obj;
        Object obj2;
        Object obj3;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        SharedPreferences.Editor editorPutString;
        SharedPreferences.Editor editorEdit2;
        SharedPreferences.Editor editorPutLong;
        StringFogRuntime.decrypt("KFJE9PqeAvYO5t6T6ghwN0enW3n+BQdWXGnFiFEF1gI=", "ghUH686jxHQKpzKp", "aes");
        aoVar.getClass();
        if (b() && wn.a(StringFogRuntime.decrypt("dCPO1PMYMn5oyvTMvch5YC22NrNAJohl0TMLsTQAazs=", "T7bzlIWnn0E34cZw", "aes"))) {
            Context contextA = Main.a();
            String string = Settings.Secure.getString(contextA.getContentResolver(), StringFogRuntime.decrypt("oQ4npmw0ZulehbQlb432IuYCLd8PxZogoLktFNvjX6M=", "NAWhUbNEXuSOiWui", "aes"));
            if (string == null || StringsKt.isBlank(string)) {
                return;
            }
            synchronized (aoVar) {
                triple = new Triple(new LinkedHashMap(d), new LinkedHashMap(e), new ArrayList(f));
            }
            Map map = (Map) triple.getFirst();
            Map map2 = (Map) triple.getSecond();
            List listDropLast = (List) triple.getThird();
            try {
                Result.Companion companion = Result.Companion;
                Map<String, ?> all = contextA.getSharedPreferences(StringFogRuntime.decrypt("wRsMBmRmWOfq1gCKb8xko4A8bSU+cnbTpXWH1knVCic=", "Y688aN9GGym43fZU", "aes"), 0).getAll();
                StringFogRuntime.decrypt("tVMvSjzuisr7dwTw3x8Nenil6HloferLw4z2axkWiZ0=", "wp9sRzeGC2lhJsi3", "aes");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, ?> entry : all.entrySet()) {
                    String key = entry.getKey();
                    if (Intrinsics.areEqual(entry.getValue(), Boolean.TRUE) && !b.contains(key)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                Set setKeySet = linkedHashMap.keySet();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(c((String) it.next()));
                }
                obj = Result.constructor-impl(CollectionsKt.take(CollectionsKt.sorted(arrayList), 64));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            List listEmptyList = CollectionsKt.emptyList();
            if (Result.isFailure-impl(obj)) {
                obj = listEmptyList;
            }
            List list = (List) obj;
            String string2 = "";
            try {
                do {
                    if (string2.length() > 0) {
                        listDropLast = CollectionsKt.dropLast(listDropLast, 1);
                    }
                    JSONObject jSONObjectPut = new JSONObject().put("v", 1).put(StringFogRuntime.decrypt("s0aYFw7pzIHQHVndZCDixBSzED3EZRY0E4v+CAdE8XA=", "e3vrxSFQblGKK9Ar", "aes"), c(Main.b));
                    String strDecrypt = StringFogRuntime.decrypt("4zqHrnR1ldpiSVWgu9MPVQzBRQWGaH/m/VOzOidM+VM=", "8P6ipaO21KX3UeaP", "aes");
                    try {
                        Result.Companion companion3 = Result.Companion;
                        obj2 = Result.constructor-impl(Long.valueOf(DynamicUpdates.workingDynamicVersion(contextA)));
                    } catch (Throwable th2) {
                        Result.Companion companion4 = Result.Companion;
                        obj2 = Result.constructor-impl(ResultKt.createFailure(th2));
                    }
                    if (Result.isFailure-impl(obj2)) {
                        obj2 = 0L;
                    }
                    JSONObject jSONObjectPut2 = jSONObjectPut.put(strDecrypt, ((Number) obj2).longValue());
                    try {
                        Result.Companion companion5 = Result.Companion;
                        obj3 = Result.constructor-impl(contextA.getPackageManager().getPackageInfo(contextA.getPackageName(), 0).versionName);
                    } catch (Throwable th3) {
                        Result.Companion companion6 = Result.Companion;
                        obj3 = Result.constructor-impl(ResultKt.createFailure(th3));
                    }
                    if (Result.isFailure-impl(obj3)) {
                        obj3 = null;
                    }
                    String strDecrypt2 = (String) obj3;
                    if (strDecrypt2 == null) {
                        strDecrypt2 = StringFogRuntime.decrypt("g+PA4jTpsndGCQXIcYYwVBOeA8IOBtJ22MeRdMGtTiI=", "wsZ93GCMyuyh4CIE", "aes");
                    }
                    JSONObject jSONObjectPut3 = jSONObjectPut2.put("tt", c(strDecrypt2)).put(StringFogRuntime.decrypt("ZwtTPGhS8t+qAtquTW/6g/tSARm1fDA3626k+PMywtw=", "Gpx9oMuGWZRF5OfU", "aes"), Build.VERSION.SDK_INT);
                    String strDecrypt3 = StringFogRuntime.decrypt("ywEpNhujcw2HkjToNtWIfQSMFcwY05Y+NTLHjzsNIM8=", "Zw738Y3Go44tqnf6", "aes");
                    String[] strArr = Build.SUPPORTED_ABIS;
                    StringFogRuntime.decrypt("PAqnVjoG7YSTrolm32aFvnQ40Lo7SXlywC+w6nlV0m8=", "2RpnE051Y9vVPUfY", "aes");
                    String strDecrypt4 = (String) ArraysKt.firstOrNull(strArr);
                    if (strDecrypt4 == null) {
                        strDecrypt4 = StringFogRuntime.decrypt("HlpMIwEB+3RgYvMjzv12ga/FSIFy244wYo+VMZF3KlA=", "DRUeMzfL5k6oPfXJ", "aes");
                    }
                    JSONObject jSONObjectPut4 = jSONObjectPut3.put(strDecrypt3, c(strDecrypt4));
                    String strDecrypt5 = StringFogRuntime.decrypt("9Zqg23E2e12a/uCGGb7HP4cvgHaQUGzLOCCLi7C0nbw=", "qF8mWZFDFLYTM8tO", "aes");
                    String language = Locale.getDefault().getLanguage();
                    StringFogRuntime.decrypt("fFk+qiA7PmygD9SCrX5rtD2KD2Ddl91DwgDhUJs4+xUWcJScDPslJt4rebe98tVa", "o41eKEBigsijuDbm", "aes");
                    JSONObject jSONObjectPut5 = jSONObjectPut4.put(strDecrypt5, c(language));
                    String strDecrypt6 = StringFogRuntime.decrypt("DP4VGWvgqis8OUz6qt9y0hCDi0jZ9VVypTmDRvMKBds=", "eBrmlPrG9CwhF7jd", "aes");
                    zm.a.getClass();
                    String strD = zm.d();
                    StringFogRuntime.decrypt("TnU/okda7XnPWeRxPzATkKDNL3p3TZmrfAav00RDB5g=", "kC4pB45FoU61Prwv", "aes");
                    JSONObject jSONObjectPut6 = jSONObjectPut5.put(strDecrypt6, c(StringsKt.trimEnd(StringsKt.removePrefix(strD, StringFogRuntime.decrypt("2Qu/oOV69k1rIJq/Dmi+LbtX3T49HFQIY40dj3EH2n8=", "95Na2mpFFiOIgaUj", "aes")), new char[]{'/'}))).put("on", new JSONArray((Collection) list)).put("hf", new JSONArray((Collection) listDropLast));
                    SharedPreferences sharedPreferencesE = e();
                    JSONObject jSONObjectPut7 = jSONObjectPut6.put("cr", sharedPreferencesE != null ? sharedPreferencesE.getInt(StringFogRuntime.decrypt("rqa3TIB0/uqP+c1GWVvwJaUKQp27z01/JKC2BsqSHa8=", "W2AYFfRDhZszgOTR", "aes"), 0) : 0);
                    StringFogRuntime.decrypt("H8VSXPggIQqStvirULH2sI5AoSNIud67TR60hC7qVp8oHPzeKUndY/CK7OKuDbE4g/iJZsADguWrYJwAeL4uJ5wuziuQb+YUOC394VDa54/RtZ8tYg5Y+y1J5Ck8gamM", "4qLAVFHVKtzr36HV", "aes");
                    JSONObject jSONObjectPut8 = jSONObjectPut7.put("c", new JSONObject(map));
                    String strDecrypt7 = StringFogRuntime.decrypt("F1694Fp2L1no1PAMtSDw28G0qF4HzLOcWZpLTMX6+Ao=", "f7IC3D4rwehtN3Yo", "aes");
                    StringFogRuntime.decrypt("dLdiYCKTx5/HaoJjkzkh9yj1EVgjSXF4qHACopNhJ2jtApZUBqETfhlNUMXqFny2CuXmI1UXjkTxjx7YT/NBOlQD/ECufa7tVtqvQEwE1lq5apDDBLxichxF3Dia3b1X", "KMB3hVUEWefTzuOG", "aes");
                    string2 = jSONObjectPut8.put(strDecrypt7, new JSONObject(map2)).toString();
                    StringFogRuntime.decrypt("X+v3fq5cVJpxCNaxCjk0L5l4+AV0Ne5uxXh2mdrazus=", "YUZ6jruFSitlwqXl", "aes");
                    if (string2.length() > 3800) {
                    }
                    break;
                } while (!listDropLast.isEmpty());
                break;
                t.a(string2, string);
                String strDecrypt8 = StringFogRuntime.decrypt("ZvcMzzEhhOfw3QMuv3nILMtyOVBX4M9iiLIR2WS0XaU=", "eA3GI2aSe9zetOWw", "aes");
                StringFogRuntime.decrypt("RUWXeH2PHw543M7OxWGmzZ6RW0ST+0a8fzK5VeN7Sus=", "4nR93LMbW7rPeNfp", "aes");
                wn.a.getClass();
                SharedPreferences sharedPreferencesB = wn.b();
                if (sharedPreferencesB != null && (editorEdit2 = sharedPreferencesB.edit()) != null && (editorPutLong = editorEdit2.putLong(dm.a("Hreh6uYjvVMv2KH1IOpQKlTYee6mFW57sQhJON/JU+k=", "ieeokv2wXApXxMWF", "aes", new StringBuilder(), strDecrypt8), wn.c())) != null) {
                    editorPutLong.apply();
                }
                synchronized (aoVar) {
                    ao aoVar2 = a;
                    LinkedHashMap linkedHashMap2 = d;
                    Map map3 = (Map) triple.getFirst();
                    aoVar2.getClass();
                    for (Map.Entry entry2 : map3.entrySet()) {
                        String str = (String) entry2.getKey();
                        int iIntValue = ((Number) entry2.getValue()).intValue();
                        Integer num = (Integer) linkedHashMap2.get(str);
                        if (num != null) {
                            int iIntValue2 = num.intValue();
                            if (iIntValue2 <= iIntValue) {
                                linkedHashMap2.remove(str);
                            } else {
                                linkedHashMap2.put(str, Integer.valueOf(iIntValue2 - iIntValue));
                            }
                        }
                    }
                    LinkedHashMap linkedHashMap3 = e;
                    for (Map.Entry entry3 : ((Map) triple.getSecond()).entrySet()) {
                        String str2 = (String) entry3.getKey();
                        int iIntValue3 = ((Number) entry3.getValue()).intValue();
                        Integer num2 = (Integer) linkedHashMap3.get(str2);
                        if (num2 != null) {
                            int iIntValue4 = num2.intValue();
                            if (iIntValue4 <= iIntValue3) {
                                linkedHashMap3.remove(str2);
                            } else {
                                linkedHashMap3.put(str2, Integer.valueOf(iIntValue4 - iIntValue3));
                            }
                        }
                    }
                    f.removeAll(CollectionsKt.toSet((Iterable) triple.getThird()));
                }
                SharedPreferences sharedPreferencesE2 = e();
                if (sharedPreferencesE2 == null || (editorEdit = sharedPreferencesE2.edit()) == null || (editorRemove = editorEdit.remove(StringFogRuntime.decrypt("unMcDBNHLYR9d2sS9g0pc8SdMkZftasYgKFZbdXZn3s=", "e3pZBKlT7oioult3", "aes"))) == null || (editorPutString = editorRemove.putString(StringFogRuntime.decrypt("MTK88ZWzkvJh8MYOC4uzOXtK+EUFYVZdqiImr6M0CCI=", "1HncDMuc7iJa0Vz4", "aes"), string2)) == null) {
                    return;
                }
                editorPutString.apply();
            } catch (Throwable th4) {
                g7.a(4, g7.a(StringFogRuntime.decrypt("8w+y5RC8ZoU6kcyHzUxGpMhX3NgxK+5r9qIULYmFLXN77kih9S6HpEzqZjaRbAM5", "oqCkErcIPT3FrcZU", "aes"), new Object[]{th4}), null);
            }
        }
    }

    public static final void a(String str) {
        StringFogRuntime.decrypt("reyPeZz8Q2pz+yJ1PJUYbipO5FS3rr9oZbKeuqmkRE0=", "TH0dIQex8Byp8YpJ", "aes");
        a.a(d, dm.a("qK81pvmVWHsIV0CtsvGmqeLbtM6fBAQH6MgXnPYQF7I=", "ZC6TyynkXjdEbtCz", "aes", new StringBuilder(), str), 32);
    }

    public static final void b(String str) {
        StringFogRuntime.decrypt("x0Me86Yq7MrCNHNvi0w/I4KSGHL+6tgTOPIXqe14DI8=", "jc5VSGagJVWG1Pn2", "aes");
        try {
            ao aoVar = a;
            aoVar.getClass();
            if (b()) {
                synchronized (aoVar) {
                    LinkedHashSet linkedHashSet = f;
                    if (linkedHashSet.size() < 24) {
                        linkedHashSet.add(c(StringsKt.takeLast(StringsKt.removePrefix(str, StringFogRuntime.decrypt("/tXyeMghfBf00zJPK/mRTv9HlO+T+4+ejkzqAxZBlsY=", "DDuy507Pz1gyuAJx", "aes")), 48)));
                    }
                    Unit unit = Unit.INSTANCE;
                }
            }
        } catch (Throwable th) {
        }
    }

    public static boolean b() {
        ac.a.getClass();
        return ac.e().H && ac.e().E;
    }

    public static String c(String str) {
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ((!Character.isLetterOrDigit(cCharAt) || cCharAt >= 128) && cCharAt != '.' && cCharAt != '_' && cCharAt != '-') {
                cCharAt = '_';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        String strTake = StringsKt.take(CollectionsKt.joinToString$default(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null), 48);
        return strTake.length() == 0 ? StringFogRuntime.decrypt("M21YGEDsVn/muXISNxp+aqVBJMYgcDl5gN8TAyfQfog=", "AypmXv4dQENwsmYI", "aes") : strTake;
    }

    public static SharedPreferences e() {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(Main.a().getSharedPreferences(StringFogRuntime.decrypt("Wy21BtdZXcrJQkif4tf0sZXReZYrL1rHY8onV52s7Nc=", "PKRwmCQgjQ5nenbE", "aes"), 0));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        return (SharedPreferences) obj;
    }

    public final void a(LinkedHashMap linkedHashMap, String str, int i) {
        try {
            if (b()) {
                synchronized (this) {
                    a.getClass();
                    String strC = c(str);
                    if (linkedHashMap.size() < 64 || linkedHashMap.containsKey(strC)) {
                        Integer num = (Integer) linkedHashMap.get(strC);
                        linkedHashMap.put(strC, Integer.valueOf(RangesKt.coerceAtMost((num != null ? num.intValue() : 0) + 1, i)));
                        Unit unit = Unit.INSTANCE;
                    }
                }
            }
        } catch (Throwable th) {
        }
    }

    public final synchronized void c() {
        ScheduledFuture scheduledFuture = g;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        g = null;
    }

    public final synchronized void d() {
        ScheduledFuture scheduledFuture = g;
        if ((scheduledFuture == null || scheduledFuture.isDone()) && b() && wn.a(StringFogRuntime.decrypt("jEkdhR9jM4tIY1X8sdfp3WnHpjxUtFGGgoZAjr9Q9nw=", "lTMam506ZmdiabqO", "aes"))) {
            g = c.schedule(new Runnable() { // from class: Z.ao$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    ao.a(this.f$0);
                }
            }, ThreadLocalRandom.current().nextLong(105L, 151L), TimeUnit.SECONDS);
        }
    }
}

