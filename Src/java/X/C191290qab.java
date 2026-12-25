package X;

import Y.AComparatorS26S0000000_23_I1;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosisStore$initialize$1", f = "MinisPkgUsageDiagnosisStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191290qab extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C191300qac LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191290qab(boolean z, C191300qac c191300qac, long j, 03z4<? super C191290qab> r6) {
        super(2, r6);
        this.LL = z;
        this.LLJJIJI = c191300qac;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C191290qab(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Keva repo;
        02xm.LIZ("MinisPkgUsageDiagnosisStore@4d64.initialize$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            repo = KevaImpl.getRepo("minis_pkg_usage_diagnosis", 0);
        } catch (Exception unused) {
        }
        if (!this.LL) {
            repo.clear();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisPkgUsageDiagnosisStore@4d64.initialize$1");
            return unit;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set<String> setKeySet = repo.getAll().keySet();
        C191300qac c191300qac = this.LLJJIJI;
        for (String str : setKeySet) {
            synchronized (c191300qac.LIZ) {
                c191300qac.LJIIJ.add(str);
            }
            try {
                JSONObject jSONObject = new JSONObject(repo.getString(str, ""));
                if (JSONObjectProtectorUtils.getInt(jSONObject, "schema_version") == 1) {
                    JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "packages");
                    Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject2.keys());
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Object obj2 : sequenceLIZIZ) {
                        String str2 = (String) obj2;
                        JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject2, str2);
                        String string = JSONObjectProtectorUtils.getString(jSONObject3, "reason");
                        if (!03BU.LJLZ(new String[]{"archive_corrupted", "version_changed", "download_failed", "prepare_failed", "dependency_failed", "deleted_lru", "deleted_plugin_lru", "deleted_refresh", "deleted_meta_offline", "deleted_debug_clear", "deleted_version_cleanup", "deleted_manifest_removed"}).contains(string)) {
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        List listLJIIJJI = 0304.LJIIJJI(new String[]{"pkg_name", "type", "scope", "version_md5", "fact_id"});
                        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                            Iterator it2 = listLJIIJJI.iterator();
                            while (it2.hasNext()) {
                                if (JSONObjectProtectorUtils.getString(jSONObject3, (String) it2.next()).length() <= 0) {
                                    "Failed requirement.".toString();
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                            }
                        }
                        if (!Intrinsics.LJI(str2, 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{JSONObjectProtectorUtils.getString(jSONObject3, "scope"), JSONObjectProtectorUtils.getString(jSONObject3, "type"), JSONObjectProtectorUtils.getString(jSONObject3, "pkg_name"), JSONObjectProtectorUtils.getString(jSONObject3, "version_md5")}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))) {
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        linkedHashMap2.put(obj2, new C191280qaa(string, 00fM.I3(jSONObject3), 0L));
                    }
                    if (!linkedHashMap2.isEmpty()) {
                        long j = JSONObjectProtectorUtils.getLong(jSONObject, "record_rev");
                        if (j < 0 || JSONObjectProtectorUtils.getLong(jSONObject, "last_touch") <= 0) {
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        long j2 = c191300qac.LIZLLL + 1;
                        c191300qac.LIZLLL = j2;
                        linkedHashMap.put(str, new C191330qaf(j2, j, JSONObjectProtectorUtils.getLong(jSONObject, "last_touch"), linkedHashMap2, j, 02zF.LIZJ(new AwS513S0100000_23_I1(linkedHashMap2, (Map<String, C191280qaa>) 78))));
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            } catch (Exception unused2) {
            }
        }
        C191300qac c191300qac2 = this.LLJJIJI;
        Object obj3 = c191300qac2.LIZ;
        long j3 = this.LLJJIJIIJIL;
        synchronized (obj3) {
            if (c191300qac2.LJ == j3) {
                c191300qac2.LJIIIZ = repo;
                List<Map.Entry> listLLIFFJFJJ = 03SI.LLIFFJFJJ(10, 03SI.LLD(new AComparatorS26S0000000_23_I1(27), linkedHashMap.entrySet()));
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLIFFJFJJ, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry : listLLIFFJFJJ) {
                    Pair pair = new Pair(entry.getKey(), entry.getValue());
                    linkedHashMap3.put(pair.getFirst(), pair.getSecond());
                }
                c191300qac2.LIZJ = linkedHashMap3;
                c191300qac2.LJFF = true;
            }
        }
        this.LLJJIJI.LIZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisPkgUsageDiagnosisStore@4d64.initialize$1");
        return unit2;
    }
}
