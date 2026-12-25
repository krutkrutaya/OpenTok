package X;

import com.bytedance.forest.Forest;
import com.bytedance.lynx.hybrid.i18n.SparkI18nManager;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0D3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115070D3f {
    public final Forest LIZ;
    public final ExecutorService LIZIZ;
    public final C115160D3o<String, 030D<Pair<String, String>>> LIZJ;

    public C115070D3f(Forest forest) {
        ExecutorService executorService = 04Rj.LIZ;
        ExecutorService executorServiceLIZ = 04Rj.LIZ(04Rm.Blocked);
        this.LIZ = forest;
        this.LIZIZ = executorServiceLIZ;
        this.LIZJ = new C115160D3o<>(new C115190D3r(this), 0L, 6);
    }

    public final void LIZ(SparkI18nManager.ResDetail resDetail, String str, Function1<? super 030D<Pair<String, String>>, Unit> function1) {
        String strLIZIZ;
        String strLIZIZ2;
        if (c0.LJJIJL(resDetail.publicPath, '/')) {
            strLIZIZ = resDetail.publicPath;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(resDetail.publicPath);
            sbLIZ.append('/');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        if (resDetail.fileHash.length() == 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(str);
            sbLIZ2.append(".json");
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(str);
            sbLIZ3.append('.');
            sbLIZ3.append(resDetail.fileHash);
            sbLIZ3.append(".json");
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
        }
        C115160D3o<String, 030D<Pair<String, String>>> c115160D3o = this.LIZJ;
        c115160D3o.getClass();
        03KJ r1 = new 03KJ();
        c115160D3o.LIZ(strLIZIZ2, new 1Tmi(c115160D3o, strLIZIZ2, function1, r1));
        Runnable runnable = (Runnable) r1.element;
        if (runnable != null) {
            runnable.run();
        }
    }
}
