package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosis$deleting$before$1", f = "MinisPkgUsageDiagnosis.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191160qaO extends 03z8 implements Function2<033M, 03z4<? super List<? extends C191170qaP>>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191160qaO(String str, 03z4<? super C191160qaO> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191160qaO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD arrayList;
        02xm.LIZ("MinisPkgUsageDiagnosis@7d2.deleting$before$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02xh r3 = new 02xh(C191530qaz.LJII());
            if (r3.isFile()) {
                Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r3), Charsets.UTF_8);
                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                try {
                    04Ua.LIZ.getClass();
                    n nVar = (n) 04Ua.LIZLLL().LJ(bufferedReader, n.class);
                    056Q.LIZ(bufferedReader, (Throwable) null);
                    arrayList = new ArrayList();
                    Set<Map.Entry> setEntrySet = nVar.entrySet();
                    String str = this.LL;
                    for (Map.Entry entry : setEntrySet) {
                        String str2 = (String) entry.getKey();
                        k kVar = (k) entry.getValue();
                        if (str == null || Intrinsics.LJI(str2, str) || Intrinsics.LJI(str2, "plugins")) {
                            n nVarLJJIJIIJI = kVar.LJIILL().LJJIJIIJI("packages");
                            if (nVarLJJIJIIJI != null) {
                                Set<Map.Entry> setEntrySet2 = nVarLJJIJIIJI.entrySet();
                                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet2, 10));
                                if (iLIZLLL < 16) {
                                    iLIZLLL = 16;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                                for (Map.Entry entry2 : setEntrySet2) {
                                    String str3 = (String) entry2.getKey();
                                    k kVar2 = (k) entry2.getValue();
                                    04Ua.LIZ.getClass();
                                    Pair pair = new Pair(str3, 04Ua.LIZLLL().LIZJ(kVar2, MinisPkg.class));
                                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                                }
                                for (String str4 : linkedHashMap.keySet()) {
                                    C191230qaV c191230qaV = C191230qaV.LIZ;
                                    C191240qaW c191240qaWLJIJJLI = C191230qaV.LJIJJLI(new MinisPkgConfig(linkedHashMap, null), Intrinsics.LJI(str2, "plugins") ? str == null ? "plugins" : str : str2, str4);
                                    if (c191240qaWLJIJJLI != null) {
                                        arrayList.add(new C191170qaP(c191240qaWLJIJJLI, C191230qaV.LIZ(c191240qaWLJIJJLI), C191230qaV.LJIJI(c191240qaWLJIJJLI)));
                                    }
                                }
                            }
                        }
                    }
                } finally {
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
        } catch (Exception unused) {
            arrayList = 03FD.INSTANCE;
        }
        02xm.LIZIZ("MinisPkgUsageDiagnosis@7d2.deleting$before$1");
        return arrayList;
    }
}
