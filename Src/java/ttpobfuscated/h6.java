package ttpobfuscated;

import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttpobfuscated.m9;
import ttpobfuscated.p9;
import ttpobfuscated.pc$b;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class h6 {
    public static final h6 a = new h6();

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    public final List<gg> a(dg dgVar, bg bgVar) throws a5 {
        if (b(dgVar, bgVar)) {
            throw new i6(GeckoValidationError.WrongArtifactType);
        }
        try {
            List<gg> listA = ig.a.a(dgVar, bgVar.i(), bgVar.j(), cg.a(bgVar.m()));
            if (listA.isEmpty()) {
                throw new i6(GeckoValidationError.UnknownSigningKey);
            }
            return listA;
        } catch (m9 e) {
            throw a(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    public final dg a(hg hgVar) throws a5 {
        dg dgVar = hgVar.get();
        if (dgVar != null) {
            return dgVar;
        }
        throw new i6(GeckoValidationError.UnknownSigningKey);
    }

    public final i6 a(gg ggVar, Date date) {
        if (ggVar.k == l9.c) {
            return new i6(GeckoValidationError.RevokedSigningKey);
        }
        if (date.before(ggVar.l)) {
            return new i6(GeckoValidationError.SigningKeyNotYetValid);
        }
        if (date.after(ggVar.m)) {
            return new i6(GeckoValidationError.SigningKeyRegistryExpired);
        }
        return null;
    }

    public final i6 a(m9 m9Var) {
        return ((m9Var instanceof m9.e) || (m9Var instanceof m9.n)) ? new i6(GeckoValidationError.SigningKeyRegistryExpired) : m9Var instanceof m9.o ? new i6(GeckoValidationError.SigningKeyNotYetValid) : m9Var instanceof m9.k ? new i6(GeckoValidationError.RevokedSigningKey) : ((m9Var instanceof m9.m) || (m9Var instanceof m9.l)) ? new i6(GeckoValidationError.UnknownSigningKey) : new i6(GeckoValidationError.InvalidManifestSignature);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [ttpobfuscated.i6] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Throwable, ttpobfuscated.i6] */
    /* JADX WARN: Type inference failed for: r7v0, types: [ttpobfuscated.h6] */
    public final void a(bg bgVar, dg dgVar, pc pcVar) throws Throwable {
        Date date = new Date();
        boolean z = false;
        Throwable th = null;
        for (gg ggVar : a(dgVar, bgVar)) {
            ?? e = a(ggVar, date);
            if (e == 0) {
                try {
                    if (a(bgVar, ggVar, pcVar)) {
                        return;
                    }
                } catch (i6 e2) {
                    e = e2;
                    if (!a(e)) {
                        throw e;
                    }
                    if (th == null) {
                        z = true;
                    }
                }
                z = true;
            } else if (th == null) {
                th = e;
            }
        }
        if (!z && th != null) {
            throw th;
        }
        throw new pc$b.a(new a5((String) null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    public final boolean a(bg bgVar, gg ggVar, pc pcVar) throws a5 {
        try {
            return pcVar.a(bgVar.k(), bgVar.l(), p9.a.a.a(ggVar.f), h9.a(ggVar.g));
        } catch (m9 e) {
            throw a(e);
        }
    }

    public final boolean a(i6 i6Var) {
        GeckoValidationError geckoValidationError = i6Var.a;
        return geckoValidationError == GeckoValidationError.RevokedSigningKey || geckoValidationError == GeckoValidationError.SigningKeyNotYetValid || geckoValidationError == GeckoValidationError.SigningKeyRegistryExpired;
    }

    public final boolean b(dg dgVar, bg bgVar) {
        List list = dgVar.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            gg ggVar = (gg) obj;
            if (Intrinsics.LJI(ggVar.d, bgVar.i()) && Intrinsics.LJI(ggVar.e, bgVar.j())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            if (arrayList.isEmpty()) {
                return true;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((gg) it2.next()).c.contains(j9.c)) {
                }
            }
            return true;
        }
        return false;
    }
}
