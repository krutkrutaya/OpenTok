package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.List;

/* renamed from: X.10rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2597110rI extends 1A4T {
    public final BaseImage LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    public C2597110rI(TakoSug takoSug, BaseImage baseImage) {
        super(new C2609910tM(null, takoSug, null, 5), takoSug.sugList.size());
        this.LLJJL = baseImage;
        this.LLJJLIIIJLLLLLLLZ = takoSug.sugFloatingContent;
        List list = takoSug.emojiList;
        this.LLJL = list != null ? (String) 03SI.LJJLJ(list) : null;
    }

    public final String LIZIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
