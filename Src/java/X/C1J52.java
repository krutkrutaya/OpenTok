package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;

@06mP
/* renamed from: X.1J52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J52 {
    public final 1Mg3 LIZ;
    public final VideoItemParams LIZIZ;
    public ViewGroup LIZJ;
    public 039y LIZLLL;
    public 09OK LJ;

    public C1J52(1Mg3 r3, VideoItemParams videoItemParams) {
        List interactStickerStructs;
        this.LIZ = r3;
        this.LIZIZ = videoItemParams;
        Aweme aweme = r3.LIZJ;
        if (aweme == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null || !(!interactStickerStructs.isEmpty())) {
            return;
        }
        ViewGroup viewGroup = r3.LJ;
        this.LIZJ = viewGroup;
        this.LIZLLL = viewGroup.findViewById(2131387332);
    }
}
