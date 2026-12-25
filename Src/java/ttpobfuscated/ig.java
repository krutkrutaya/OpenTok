package ttpobfuscated;

import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.m9;
import ttpobfuscated.p9;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ig {
    public static final ig a = new ig();

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$l */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$m */
    public final List<gg> a(dg dgVar, String str, String str2, j9 j9Var) throws m9.m, m9.l {
        ArrayList arrayList;
        if (str2 != null) {
            List<gg> list = dgVar.f;
            arrayList = new ArrayList();
            for (gg ggVar : list) {
                gg ggVar2 = ggVar;
                if (Intrinsics.LJI(ggVar2.d, str) && Intrinsics.LJI(ggVar2.e, str2) && ggVar2.c.contains(j9Var)) {
                    arrayList.add(ggVar);
                }
            }
            if (arrayList.isEmpty()) {
                throw new m9.l(j9Var.a, dgVar.a, "Cannot find the keyId:" + str + " and keyVersionId:" + str2 + " in signingKeyRegistry");
            }
        } else {
            List<gg> list2 = dgVar.f;
            arrayList = new ArrayList();
            for (gg ggVar3 : list2) {
                gg ggVar4 = ggVar3;
                if (Intrinsics.LJI(ggVar4.d, str) && ggVar4.c.contains(j9Var)) {
                    arrayList.add(ggVar3);
                }
            }
            if (arrayList.isEmpty()) {
                throw new m9.m(j9Var.a, dgVar.a, "Cannot find the keyId:" + str + " in signingKeyRegistry");
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$e */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$g */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$j */
    public final dg a(String str, eg egVar, pc pcVar, rh rhVar) throws m9.e, m9.g, m9.j {
        bg bgVarA = egVar.a(str);
        sh shVarA = rhVar.a(bgVarA.i(), bgVarA.j());
        if (shVarA == null) {
            throw new m9.g("Unable to find root key in trustBundle with keyId:" + bgVarA.i() + " and keyVersionId:" + bgVarA.j());
        }
        try {
            if (!pcVar.a(bgVarA.k(), bgVarA.l(), p9.a.a.a(shVarA.c), g9.SHA512withECDSA)) {
                throw new m9.j("Validation of signingKeyRegistry artifact signature return false");
            }
            dg dgVarA = egVar.a(bgVarA);
            if (new Date().compareTo(dgVarA.e) <= 0) {
                return dgVarA;
            }
            throw new m9.e("Signing Key Registry is expired");
        } catch (Throwable th) {
            throw new m9.j(th.getMessage());
        }
    }
}
