package X;

import com.bytedance.ies.abmock.ConfigItem;
import com.bytedance.ies.abmock.SaveConfigType;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.Unit;

/* renamed from: X.0HSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C35970HSi implements 03Kc {
    public final /* synthetic */ ConfigItem LIZ;
    public final /* synthetic */ Object LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ n LIZLLL;

    public /* synthetic */ C35970HSi(ConfigItem configItem, n nVar, Object obj, String str) {
        this.LIZ = configItem;
        this.LIZIZ = obj;
        this.LIZJ = str;
        this.LIZLLL = nVar;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x0223 -> B:132:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0284 -> B:135:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0076 -> B:138:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00cf -> B:141:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0120 -> B:144:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0171 -> B:126:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x01c2 -> B:129:0x001c). Please report as a decompilation issue!!! */
    public final Object call() {
        q qVarLJJIJIIJIL;
        q qVarLJJIJIIJIL2;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        k kVarLJJIIJ4;
        k kVarLJJIIJ5;
        ConfigItem configItem = this.LIZ;
        Object obj = this.LIZIZ;
        String str = this.LIZJ;
        n nVar = this.LIZLLL;
        SaveConfigType.ConfigType configType = configItem.type;
        switch (configType == null ? -1 : C35980HSj.LIZ[configType.ordinal()]) {
            case 1:
                if (obj != null && (obj instanceof Boolean)) {
                    03O1.LIZJ.LJIIJ(str, ((Boolean) obj).booleanValue());
                    break;
                } else {
                    try {
                        n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
                        if (nVarLJJIJIIJI == null || (qVarLJJIJIIJIL = nVarLJJIJIIJI.LJJIJIIJIL("val")) == null) {
                            03O1.LIZJ.LJIIIIZZ(str);
                        } else if (qVarLJJIJIIJIL.LL instanceof Number) {
                            03O1.LIZJ.LJIIJ(str, qVarLJJIJIIJIL.LJIIL() != 0);
                        } else {
                            03O1.LIZJ.LJIIJ(str, qVarLJJIJIIJIL.LJFF());
                        }
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(th);
                        sbLIZ.append(": key:");
                        sbLIZ.append(str);
                        03BQ.LIZIZ("SaveConfigValue", new Throwable(02y4.LIZIZ(sbLIZ), th));
                    }
                    break;
                }
                break;
            case 2:
                if (obj != null && (obj instanceof Integer)) {
                    03O1.LIZJ.LJIILIIL(str, ((Number) obj).intValue());
                    break;
                } else {
                    try {
                        n nVarLJJIJIIJI2 = nVar.LJJIJIIJI(str);
                        if (nVarLJJIJIIJI2 == null || (qVarLJJIJIIJIL2 = nVarLJJIJIIJI2.LJJIJIIJIL("val")) == null) {
                            03O1.LIZJ.LJIIIIZZ(str);
                        } else if (qVarLJJIJIIJIL2.LL instanceof Boolean) {
                            03O1.LIZJ.LJIILIIL(str, qVarLJJIJIIJIL2.LJFF() ? 1 : 0);
                        } else {
                            03O1.LIZJ.LJIILIIL(str, qVarLJJIJIIJIL2.LJIIL());
                        }
                    } catch (Throwable th2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(th2);
                        sbLIZ2.append(": key:");
                        sbLIZ2.append(str);
                        03BQ.LIZIZ("SaveConfigValue", new Throwable(02y4.LIZIZ(sbLIZ2), th2));
                    }
                    break;
                }
                break;
            case 3:
                if (obj != null && (obj instanceof Long)) {
                    03O1.LIZJ.LJIILJJIL(str, ((Number) obj).longValue());
                    break;
                } else {
                    try {
                        n nVarLJJIJIIJI3 = nVar.LJJIJIIJI(str);
                        if (nVarLJJIJIIJI3 == null || (kVarLJJIIJ = nVarLJJIJIIJI3.LJJIIJ("val")) == null || (kVarLJJIIJ instanceof m)) {
                            03O1.LIZJ.LJIIIIZZ(str);
                        } else {
                            03O1.LIZJ.LJIILJJIL(str, kVarLJJIIJ.LJIIZILJ());
                        }
                    } catch (Throwable th3) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(th3);
                        sbLIZ3.append(": key:");
                        sbLIZ3.append(str);
                        03BQ.LIZIZ("SaveConfigValue", new Throwable(02y4.LIZIZ(sbLIZ3), th3));
                    }
                    break;
                }
                break;
            case 4:
                if (obj != null && (obj instanceof Double)) {
                    03O1.LIZJ.LJIIJJI(str, ((Number) obj).doubleValue());
                    break;
                } else {
                    try {
                        n nVarLJJIJIIJI4 = nVar.LJJIJIIJI(str);
                        if (nVarLJJIJIIJI4 == null || (kVarLJJIIJ2 = nVarLJJIJIIJI4.LJJIIJ("val")) == null || (kVarLJJIIJ2 instanceof m)) {
                            03O1.LIZJ.LJIIIIZZ(str);
                        } else {
                            03O1.LIZJ.LJIIJJI(str, kVarLJJIIJ2.LJIIJ());
                        }
                    } catch (Throwable th4) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(th4);
                        sbLIZ4.append(": key:");
                        sbLIZ4.append(str);
                        03BQ.LIZIZ("SaveConfigValue", new Throwable(02y4.LIZIZ(sbLIZ4), th4));
                    }
                    break;
                }
                break;
            case 5:
                if (obj != null && (obj instanceof Float)) {
                    03O1.LIZJ.LJIIL(str, ((Number) obj).floatValue());
                    break;
                } else {
                    try {
                        n nVarLJJIJIIJI5 = nVar.LJJIJIIJI(str);
                        if (nVarLJJIJIIJI5 == null || (kVarLJJIIJ3 = nVarLJJIJIIJI5.LJJIIJ("val")) == null || (kVarLJJIIJ3 instanceof m)) {
                            03O1.LIZJ.LJIIIIZZ(str);
                        } else {
                            03O1.LIZJ.LJIIL(str, kVarLJJIIJ3.LJIIJJI());
                        }
                    } catch (Throwable th5) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(th5);
                        sbLIZ5.append(": key:");
                        sbLIZ5.append(str);
                        03BQ.LIZIZ("SaveConfigValue", new Throwable(02y4.LIZIZ(sbLIZ5), th5));
                    }
                    break;
                }
                break;
            case 6:
                if (obj != null && (obj instanceof String)) {
                    03O1.LIZJ.LJIILLIIL(str, (String) obj);
                    break;
                } else {
                    try {
                        n nVarLJJIJIIJI6 = nVar.LJJIJIIJI(str);
                        if (nVarLJJIJIIJI6 != null && (kVarLJJIIJ4 = nVarLJJIJIIJI6.LJJIIJ("val")) != null && !(kVarLJJIIJ4 instanceof m)) {
                            03O1.LIZJ.LJIILLIIL(str, kVarLJJIIJ4.LJIJJ());
                        } else if (nVar.LJJIJIL(str)) {
                            03O1.LIZJ.LJIILLIIL(str, (String) null);
                        } else {
                            03O1.LIZJ.LJIIIIZZ(str);
                        }
                    } catch (Throwable th6) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append(th6);
                        sbLIZ6.append(": key:");
                        sbLIZ6.append(str);
                        03BQ.LIZIZ("SaveConfigValue", new Throwable(02y4.LIZIZ(sbLIZ6), th6));
                    }
                    break;
                }
                break;
            case 7:
                if (obj != null && (obj instanceof Object[])) {
                    03O1.LIZJ.LJIILL(str, (String[]) obj);
                    break;
                } else {
                    try {
                        n nVarLJJIJIIJI7 = nVar.LJJIJIIJI(str);
                        if (nVarLJJIJIIJI7 != null && (kVarLJJIIJ5 = nVarLJJIJIIJI7.LJJIIJ("val")) != null && !(kVarLJJIIJ5 instanceof m)) {
                            03O1 r2 = 03O1.LIZJ;
                            r2.LJIILL(str, (String[]) ((Gson) r2.LIZIZ.getValue()).LIZLLL(kVarLJJIIJ5, String[].class));
                        } else if (nVar.LJJIJIL(str)) {
                            03O1.LIZJ.LJIILL(str, (String[]) null);
                        } else {
                            03O1.LIZJ.LJIIIIZZ(str);
                        }
                    } catch (Throwable th7) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append(th7);
                        sbLIZ7.append(": key:");
                        sbLIZ7.append(str);
                        03BQ.LIZIZ("SaveConfigValue", new Throwable(02y4.LIZIZ(sbLIZ7), th7));
                    }
                    break;
                }
                break;
            case 8:
                if (obj == null) {
                    03Ss.LIZ(nVar, str);
                    break;
                } else {
                    03O1.LIZJ.LJIILLIIL(str, obj.toString());
                    break;
                }
            default:
                03Ss.LIZ(nVar, str);
                break;
        }
        return Unit.LIZ;
    }
}
