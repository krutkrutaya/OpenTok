package ttpobfuscated;

import X.0Prn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.bc;
import ttpobfuscated.zb;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class mi extends e8 implements zb {
    public mi(List<0Prn> list) {
        super(eb.N, list);
    }

    @Override // ttpobfuscated.zb
    public c6 a(File file, String str, bc.c cVar) {
        return zb.b.a(this, file, str, cVar);
    }

    @Override // ttpobfuscated.zb
    public c6 a(ed edVar, String str) {
        return zb.b.a(this, edVar, str);
    }

    @Override // ttpobfuscated.zb
    public c6 a(ed edVar, String str, bc.c cVar, bc.a aVar, bc.f fVar) {
        return zb.b.a(this, edVar, str, cVar, aVar, fVar);
    }

    @Override // ttpobfuscated.zb
    public oc a() {
        return zb.b.c(this);
    }

    public ud a(yd ydVar, ed edVar) {
        Request.Gecko gecko;
        String string;
        Request.Gecko gecko2 = edVar.b;
        if (!(gecko2 instanceof Request.Gecko) || (gecko = gecko2) == null) {
            return ud.c;
        }
        String str = gecko.c;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return ud.c;
        }
        bc.c cVarA = bc.c.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 1)).LL));
        bc.a aVarA = bc.a.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 2)).LL));
        bc.f fVarA = bc.f.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 3)).LL));
        if ((aVarA != bc.a.Never || !zb.b.a(this, string)) && zb.b.a(this, edVar, "manifest-sandbox-signed.json", cVarA, aVarA, fVarA) != null) {
            return ud.d;
        }
        return ud.c;
    }

    @Override // ttpobfuscated.zb
    public boolean a(String str) {
        return zb.b.a(this, str);
    }

    @Override // ttpobfuscated.zb
    public boolean a(bc.f fVar, File file, String str, List<String> list, List<String> list2) {
        return zb.b.a(this, fVar, file, str, list, list2);
    }

    @Override // ttpobfuscated.zb
    public pc b() {
        return zb.b.d(this);
    }

    @Override // ttpobfuscated.zb
    public d6 c() {
        return zb.b.b(this);
    }

    @Override // ttpobfuscated.zb
    public hg d() {
        return zb.b.e(this);
    }

    public final String e(yd ydVar) {
        bc.c cVarA = bc.c.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 1)).LL));
        bc.a aVarA = bc.a.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 2)).LL));
        bc.f fVarA = bc.f.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 3)).LL));
        StringBuilder sb = new StringBuilder();
        String strName = cVarA.name();
        Locale locale = Locale.ROOT;
        sb.append(strName.toUpperCase(locale));
        sb.append(", ");
        sb.append(aVarA.name().toUpperCase(locale));
        sb.append(", ");
        sb.append(fVarA.name().toUpperCase(locale));
        return sb.toString();
    }

    @Override // ttpobfuscated.zb
    public s4 e() {
        return rb.a.b().f().n();
    }
}
