package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import lfr.e;

/* renamed from: X.0Jhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117980Jhk {
    public static C117980Jhk LJI;
    public final C117020JgC LIZ;
    public final C116690Jff LIZIZ;
    public 0LJz LIZJ;
    public final C117900Jhc LIZLLL;
    public final C117830JhV LJ;
    public e LJFF;

    public C117980Jhk(C117020JgC c117020JgC) {
        this.LIZ = c117020JgC;
        C117830JhV c117830JhV = new C117830JhV(c117020JgC.LJJIJ, c117020JgC.LJJIJIIJIL, c117020JgC.LJJJJL);
        this.LJ = c117830JhV;
        if (C116690Jff.LJIIIZ == null) {
            C116690Jff.LJIIIZ = new C116690Jff(c117020JgC);
        }
        this.LIZIZ = C117990Jhl.LIZ();
        InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(c117020JgC.LJJIJL);
        if (interfaceC117870JhZLIZ != null && (interfaceC117870JhZLIZ instanceof C117900Jhc)) {
            this.LIZLLL = (C117900Jhc) interfaceC117870JhZLIZ;
            return;
        }
        String str = c117020JgC.LJJIJL;
        String str2 = c117020JgC.LIZIZ;
        C117900Jhc c117900Jhc = new C117900Jhc(c117020JgC, str, str2 != null ? str2.hashCode() : 0, c117830JhV);
        this.LIZLLL = c117900Jhc;
        C117880Jha.LIZ.put(c117020JgC.LJJIJL, c117900Jhc);
    }

    public static void LJ(List list) {
        ICKResourceVEPluginStatusService iCKResourceVEPluginStatusService;
        if (((Boolean) 0Lf4.LIZ.getValue()).booleanValue() && (!list.isEmpty()) && (iCKResourceVEPluginStatusService = (ICKResourceVEPluginStatusService) PluggableExtentionKt.pluggableSpi$default(ICKResourceVEPluginStatusService.class, false, false, false, 14, (Object) null)) != null) {
            iCKResourceVEPluginStatusService.LIZ();
        }
    }

    public final boolean LIZ(Effect effect) {
        boolean zLIZIZ;
        if (0Kxc.LIZJ(effect)) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decrypt error effect: ");
            sbLIZ.append(effect.getEffect_id());
            sbLIZ.append(", name: ");
            sbLIZ.append(effect.getName());
            sbLIZ.append(", requirements_sec: ");
            sbLIZ.append(effect.getRequirements_sec());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("AlgorithmRepository", strLIZIZ, (Throwable) null);
            return false;
        }
        String[] strArrLIZIZ = 0Kxc.LIZIZ(effect, this.LIZ.LJIJJ);
        if (strArrLIZIZ == null || strArrLIZIZ.length == 0) {
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("effect: ");
            sbLIZ2.append(effect.getEffect_id());
            sbLIZ2.append(", name: ");
            sbLIZ2.append(effect.getName());
            sbLIZ2.append(" returned empty resourceNameArrayOfEffect");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            00WN.LIZ("AlgorithmRepository", strLIZIZ2);
            return true;
        }
        C05V8 c05v8 = new C05V8(strArrLIZIZ);
        while (c05v8.hasNext()) {
            String str = (String) c05v8.next();
            if (0Mxn.LIZJ.LIZIZ()) {
                String strLIZLLL = C117740JhM.LIZLLL(str);
                if (0MxO.ANDROID != 0MxO.PC && strLIZLLL != null) {
                    01PG r1 = 0Mxn.LIZ;
                    r1.LIZ();
                    try {
                        0Mxq r0 = (0Mxq) ((LinkedHashMap) 0Mxn.LIZIZ).get(strLIZLLL);
                        r1.LIZIZ();
                        if (r0 == null) {
                            00WN r23 = 00WN.LIZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("model: ");
                            sbLIZ3.append(strLIZLLL);
                            sbLIZ3.append(" not in cache!");
                            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                            r23.getClass();
                            00WN.LIZIZ("AlgorithmModelInfoMemoryCache", strLIZIZ3, (Throwable) null);
                        } else {
                            0MxS r7 = r0.LIZ;
                            ModelInfo modelInfo = r0.LIZIZ;
                            if (!Intrinsics.LJI(r7.LIZLLL(), modelInfo.getVersion())) {
                                00WN r24 = 00WN.LIZ;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("model: ");
                                sbLIZ4.append(strLIZLLL);
                                sbLIZ4.append(" version not match. local version: ");
                                sbLIZ4.append(r7.LIZLLL());
                                sbLIZ4.append(", server version: ");
                                sbLIZ4.append(modelInfo.getVersion());
                                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                                r24.getClass();
                                00WN.LIZIZ("AlgorithmModelInfoMemoryCache", strLIZIZ4, (Throwable) null);
                            } else if (r7.LJFF) {
                                continue;
                            } else if (r7.LIZJ() != modelInfo.getType()) {
                                00WN r25 = 00WN.LIZ;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("model: ");
                                sbLIZ5.append(strLIZLLL);
                                sbLIZ5.append(" size not match. local size: ");
                                sbLIZ5.append(r7.LIZJ());
                                sbLIZ5.append(", server size: ");
                                sbLIZ5.append(modelInfo.getType());
                                String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
                                r25.getClass();
                                00WN.LIZIZ("AlgorithmModelInfoMemoryCache", strLIZIZ5, (Throwable) null);
                            } else if (Intrinsics.LJI(r7.LIZ(), modelInfo.getMD5())) {
                                continue;
                            } else {
                                00WN r26 = 00WN.LIZ;
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("model: ");
                                sbLIZ6.append(strLIZLLL);
                                sbLIZ6.append(" md5 not match. local md5: ");
                                sbLIZ6.append(r7.LIZ());
                                sbLIZ6.append(", server md5: ");
                                sbLIZ6.append(modelInfo.getMD5());
                                String strLIZIZ6 = 02y4.LIZIZ(sbLIZ6);
                                r26.getClass();
                                00WN.LIZIZ("AlgorithmModelInfoMemoryCache", strLIZIZ6, (Throwable) null);
                            }
                        }
                    } catch (Throwable th) {
                        r1.LIZIZ();
                        throw th;
                    }
                }
                zLIZIZ = LIZIZ(str);
            } else {
                zLIZIZ = LIZIZ(str);
            }
            if (!zLIZIZ) {
                return false;
            }
        }
        return true;
    }

    public final boolean LIZIZ(String str) {
        Collection collectionLIZIZ;
        boolean zIsResourceAvailable = LIZLLL().isResourceAvailable(str);
        try {
            collectionLIZIZ = 0LJz.LIZIZ(LIZJ(), new String[]{str});
        } catch (Exception unused) {
        }
        if (collectionLIZIZ == null) {
            return zIsResourceAvailable;
        }
        if (collectionLIZIZ.isEmpty()) {
            return zIsResourceAvailable;
        }
        return false;
    }

    public final 0LJz LIZJ() {
        0LJz r4 = this.LIZJ;
        if (r4 != null) {
            return r4;
        }
        0LJz r42 = new 0LJz(this.LIZ, this.LIZIZ, this.LJ, this.LIZLLL);
        this.LIZJ = r42;
        return r42;
    }

    public final e LIZLLL() {
        e eVar = this.LJFF;
        if (eVar != null) {
            return eVar;
        }
        C117900Jhc c117900Jhc = this.LIZLLL;
        C117830JhV c117830JhV = this.LJ;
        this.LIZ.getClass();
        e eVar2 = new e(c117900Jhc, c117830JhV, (InterfaceC117770JhP) null);
        this.LJFF = eVar2;
        return eVar2;
    }
}
