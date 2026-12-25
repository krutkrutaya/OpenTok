package Y;

import X.02y4;
import X.03CB;
import X.03ia;
import X.04jJ;
import X.05MK;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.io.File;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AkS32S1000000_27_I1 implements 03CB {
    public final int $t;
    public String s0;

    public AkS32S1000000_27_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object apply$0(AkS32S1000000_27_I1 akS32S1000000_27_I1, Object obj) {
        IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cloud/");
        sbLIZ.append(akS32S1000000_27_I1.s0);
        sbLIZ.append("/config.json");
        File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), true);
        String absolutePath = fileF83.getAbsolutePath();
        03ia.LJIIJ(fileF83, GsonProtectorUtils.toJson(05MK.LIZIZ, obj));
        return new Pair(absolutePath, obj);
    }

    public static final Object apply$1(AkS32S1000000_27_I1 akS32S1000000_27_I1, Object obj) {
        IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cloud/");
        sbLIZ.append(akS32S1000000_27_I1.s0);
        sbLIZ.append("/config.json");
        File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), true);
        String absolutePath = fileF83.getAbsolutePath();
        03ia.LJIIJ(fileF83, GsonProtectorUtils.toJson(05MK.LIZIZ, obj));
        return new Pair(absolutePath, obj);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
