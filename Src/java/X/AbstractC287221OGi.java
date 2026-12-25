package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import java.util.List;

/* renamed from: X.1OGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC287221OGi {
    public final Context LIZ;
    public final 06J0 LIZIZ;
    public final UniversalPopupBlock LIZJ;
    public String LIZLLL = "fullscreen";

    public AbstractC287221OGi(Context context, 06J0 r3, UniversalPopupBlock universalPopupBlock) {
        this.LIZ = context;
        this.LIZIZ = r3;
        this.LIZJ = universalPopupBlock;
    }

    public abstract FrameLayout LIZ();

    public List<String> LIZIZ() {
        return 03FD.INSTANCE;
    }

    public void LIZJ(boolean z) {
    }
}
