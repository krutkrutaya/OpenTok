package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.tako.botpage.components.easteregg.model.TakoEasterEggConfig;
import java.util.List;

/* renamed from: X.0qlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198080qlY {
    public static List<TakoEasterEggConfig> LIZ;
    public static final Gson LIZIZ;
    public static InterfaceC198060qlW LIZJ;

    static {
        04Ua.LIZ.getClass();
        Gson gsonLIZLLL = 04Ua.LIZLLL();
        gsonLIZLLL.getClass();
        e eVar = new e(gsonLIZLLL);
        eVar.LIZJ(new TakoEasterEggConfig.TakoEasterEggConfigSerializer(), TakoEasterEggConfig.class);
        eVar.LIZJ(new TakoEasterEggConfig.TakoEasterEggConfigDeserializer(), TakoEasterEggConfig.class);
        LIZIZ = eVar.LIZ();
    }
}
