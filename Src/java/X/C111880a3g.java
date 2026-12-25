package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0a3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111880a3g implements 0ok2 {
    public final VideoPublishEditModel LIZ;
    public final Map<String, String> LIZIZ = new LinkedHashMap();
    public final List<String> LIZJ = new ArrayList();

    public C111880a3g(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public final String LIZ() {
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = this.LIZ.getCreativeInfo();
        19XL r3 = 19XL.EP_STICKER_ICON;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".png");
        String strLJIIIIZZ = pathService.LJIIIIZZ(creativeInfo, r3, 02y4.LIZIZ(sbLIZ), false);
        ((ArrayList) this.LIZJ).add(strLJIIIIZZ);
        return strLJIIIIZZ;
    }

    public final void LIZIZ() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0ZJL(03SI.LLIIL(this.LIZJ), null), 3);
    }

    public final void LIZJ(String str, String str2) {
        this.LIZIZ.put(str, str2);
    }

    public final String LIZLLL(String str) {
        return (String) ((LinkedHashMap) this.LIZIZ).get(str);
    }
}
