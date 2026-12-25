package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;
import com.google.gson.n;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC113880CzQ implements InterfaceC113860CzO {
    public static final /* synthetic */ int LJ = 0;
    public final C113930CzV LIZ;
    public final boolean LIZIZ;
    public final EnumC114080Czk LIZJ;
    public final AbstractC113880CzQ LIZLLL;

    public AbstractC113880CzQ(h hVar, n nVar, int i) {
        C113930CzV c113930CzV;
        Boolean boolValueOf;
        String strLJIJJ;
        n nVarLJIILL;
        String lowerCase;
        try {
            c113930CzV = new C113930CzV(nVar.LJJIIJZLJL("rules"), 0);
            030D.constructor-impl(c113930CzV);
        } catch (Throwable th) {
            c113930CzV = new 030F(th);
            030D.constructor-impl(c113930CzV);
        }
        AbstractC113880CzQ c113910CzT = null;
        if (030D.exceptionOrNull-impl(c113930CzV) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cannot parse rule in ");
            sbLIZ.append(getClass().getName());
            04Sl.LIZ("SparkSchemaRuleManager", C753602y4.LIZIZ(sbLIZ), (0BIR) null);
        }
        this.LIZ = 030D.isFailure-impl(c113930CzV) ? null : c113930CzV;
        try {
            boolValueOf = Boolean.valueOf(nVar.LJJIIJ("isBreak").LJFF());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
        this.LIZIZ = bool != null ? bool.booleanValue() : true;
        try {
            strLJIJJ = nVar.LJJIIJ("modifyTarget").LJIJJ();
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th3) {
            strLJIJJ = new 030F(th3);
            030D.constructor-impl(strLJIJJ);
        }
        String str = 030D.isFailure-impl(strLJIJJ) ? null : strLJIJJ;
        this.LIZJ = Intrinsics.LJI((str == null || (lowerCase = str.toLowerCase(Locale.ROOT)) == null) ? "url" : lowerCase, "schema") ? EnumC114080Czk.LLJJIJI : EnumC114080Czk.LL;
        if (i < hVar.size() - 1) {
            int i2 = i + 1;
            try {
                nVarLJIILL = hVar.LJJIIJ(i2).LJIILL();
                030D.constructor-impl(nVarLJIILL);
            } catch (Throwable th4) {
                nVarLJIILL = new 030F(th4);
                030D.constructor-impl(nVarLJIILL);
            }
            n nVar2 = 030D.isFailure-impl(nVarLJIILL) ? null : nVarLJIILL;
            if (nVar2 != null) {
                if (this instanceof C114100Czm) {
                    c113910CzT = new C114100Czm(hVar, nVar2, i2);
                } else if (this instanceof C114120Czo) {
                    c113910CzT = new C114120Czo(hVar, nVar2, i2);
                } else {
                    if (!(this instanceof C113910CzT)) {
                        throw new IllegalArgumentException("rule is illegal");
                    }
                    c113910CzT = new C113910CzT(hVar, nVar2, i2);
                }
            }
        }
        this.LIZLLL = c113910CzT;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC113860CzO
    public final String LIZ(SchemaBundle schemaBundle) throws 09uT {
        SchemaBundle urlBundle;
        String strLIZ;
        int iOrdinal = this.LIZJ.ordinal();
        if (iOrdinal == 0) {
            urlBundle = schemaBundle.getUrlBundle();
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            urlBundle = schemaBundle;
        }
        if (urlBundle == null) {
            04Sl.LIZIZ("SparkSchemaRuleManager", "cannot find corresponding target", schemaBundle.getSparkContext());
            AbstractC113880CzQ abstractC113880CzQLIZIZ = LIZIZ(false);
            if (abstractC113880CzQLIZIZ != null) {
                return abstractC113880CzQLIZIZ.LIZ(schemaBundle);
            }
            return null;
        }
        if (!LIZJ(urlBundle)) {
            04Sl.LIZIZ("SparkSchemaRuleManager", "schema not matches", schemaBundle.getSparkContext());
            AbstractC113880CzQ abstractC113880CzQLIZIZ2 = LIZIZ(false);
            if (abstractC113880CzQLIZIZ2 != null) {
                return abstractC113880CzQLIZIZ2.LIZ(schemaBundle);
            }
            return null;
        }
        C113930CzV c113930CzV = this.LIZ;
        if (c113930CzV == null) {
            AbstractC113880CzQ abstractC113880CzQLIZIZ3 = LIZIZ(true);
            if (abstractC113880CzQLIZIZ3 != null) {
                return abstractC113880CzQLIZIZ3.LIZ(schemaBundle);
            }
            return null;
        }
        04Sl.LIZIZ("SparkSchemaRuleManager", "start to handle schema", schemaBundle.getSparkContext());
        StringBuilder sb = new StringBuilder();
        while (true) {
            if (c113930CzV == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append((Object) sb);
                AbstractC113880CzQ abstractC113880CzQLIZIZ4 = LIZIZ(true);
                strLIZ = abstractC113880CzQLIZIZ4 != null ? abstractC113880CzQLIZIZ4.LIZ(schemaBundle) : null;
                sbLIZ.append(strLIZ != null ? strLIZ : "");
                return C753602y4.LIZIZ(sbLIZ);
            }
            if (c113930CzV.LIZ(urlBundle)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("rule ");
                sbLIZ2.append(c113930CzV.LIZ);
                sbLIZ2.append(" matches");
                04Sl.LIZIZ("SparkSchemaRuleManager", C753602y4.LIZIZ(sbLIZ2), schemaBundle.getSparkContext());
                sb.append(c113930CzV.LIZ);
                sb.append(",");
                AbstractC113990Czb abstractC113990Czb = c113930CzV.LIZLLL;
                if (abstractC113990Czb == null) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append((Object) sb);
                    AbstractC113880CzQ abstractC113880CzQLIZIZ5 = LIZIZ(true);
                    strLIZ = abstractC113880CzQLIZIZ5 != null ? abstractC113880CzQLIZIZ5.LIZ(urlBundle) : null;
                    sbLIZ3.append(strLIZ != null ? strLIZ : "");
                    return C753602y4.LIZIZ(sbLIZ3);
                }
                while (abstractC113990Czb != null) {
                    abstractC113990Czb.LIZ(urlBundle);
                    abstractC113990Czb = abstractC113990Czb.LIZ;
                }
            }
            c113930CzV = c113930CzV.LIZJ;
        }
    }

    public final AbstractC113880CzQ LIZIZ(boolean z) {
        if (z && this.LIZIZ) {
            return null;
        }
        return this.LIZLLL;
    }

    public abstract boolean LIZJ(SchemaBundle schemaBundle);
}
