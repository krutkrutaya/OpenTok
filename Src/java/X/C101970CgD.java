package X;

import android.os.SystemClock;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0CgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101970CgD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ File[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101970CgD(File[] fileArr) {
        super(0);
        this.LL = fileArr;
    }

    public final Object invoke() {
        C90110C5f c90110C5f = C90110C5f.LIZ;
        File[] fileArr = this.LL;
        c90110C5f.getClass();
        try {
            SystemClock.elapsedRealtime();
            for (File file : fileArr) {
                if (!file.isDirectory()) {
                    String name = file.getName();
                    List<String> list = C98370CaP.LIZ;
                    String name2 = file.getName();
                    if (c0.LJJLIIIJLLLLLLLZ(name2, new String[]{"-"}, 0, 6).size() == 2 && (c0.LJJIJIIJI(name2, "_tmp", false) || !C98370CaP.LIZIZ.contains(name2))) {
                        C0CRR.LIZJ.LIZJ(new 0Kua(name));
                        C98370CaP.LIZIZ(name);
                        try {
                            030D.constructor-impl(Boolean.valueOf(file.delete()));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        if (09Vm.LIZ(System.currentTimeMillis()).nextFloat() <= ForestExperiment.INSTANCE.getDeepCleanThreshold()) {
            try {
                File fileLIZ = C100490Cdp.LIZ();
                03D8<String> allKey = C98370CaP.LIZIZ.getAllKey();
                if (allKey == null) {
                    allKey = 03D8.INSTANCE;
                }
                for (String str : allKey) {
                    List<String> list2 = C98370CaP.LIZ;
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLIL('.', str, str), new String[]{"-"}, 0, 6);
                    if (listLJJLIIIJLLLLLLLZ.size() == 2 && ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).length() == 8 && C752902xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)) != null) {
                        String strLJLIIL = c0.LJLIIL(str, "_query", str);
                        String strLJLIIL2 = c0.LJLIIL(strLJLIIL, "_expired_time", strLJLIIL);
                        String strLJLIIL3 = c0.LJLIIL(strLJLIIL2, "_version", strLJLIIL2);
                        if (!new C751302xh(fileLIZ, strLJLIIL3).exists()) {
                            C0CRR.LIZJ.LIZJ(new 0KmW(strLJLIIL3));
                            C98370CaP.LIZIZ(strLJLIIL3);
                        } else if (!allKey.contains(strLJLIIL3)) {
                            C98370CaP.LIZ(str);
                        }
                    }
                }
            } catch (Throwable unused) {
                C0CRR.LIZJ.LIZIZ("ForestGlobalConfigX", "triggerCDNClean", "deep clean fails");
            }
        }
        return Unit.LIZ;
    }
}
