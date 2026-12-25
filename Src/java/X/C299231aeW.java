package X;

import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenPrompt;
import com.ss.android.ugc.tools.data.AIChatAppearance;
import com.ss.android.ugc.tools.data.AIChatCallbacks;
import com.ss.android.ugc.tools.data.AIChatFeatureGating;
import com.ss.android.ugc.tools.data.AIChatPayload;
import com.ss.android.ugc.tools.data.AIChatTrackingConfig;
import com.ss.android.ugc.tools.data.TitleBarAppearance;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299231aeW {
    public AIChatAppearance LIZ;
    public AIChatTrackingConfig LIZJ;
    public AIChatPayload LIZIZ = new AIChatPayload((AIChatGenPrompt) null, (List) null);
    public AIChatFeatureGating LIZLLL = new AIChatFeatureGating(true, true);
    public AIChatCallbacks LJ = new AIChatCallbacks(null);

    public final void LIZ(Function1<? super C299251aeY, Unit> function1) {
        C299251aeY c299251aeY = new C299251aeY();
        function1.invoke(c299251aeY);
        TitleBarAppearance titleBarAppearance = c299251aeY.LIZ;
        if (titleBarAppearance == null) {
            throw new IllegalArgumentException("titleBar is required");
        }
        this.LIZ = new AIChatAppearance(titleBarAppearance, c299251aeY.LIZIZ, c299251aeY.LIZJ, c299251aeY.LJ, c299251aeY.LIZLLL);
    }

    public final void LIZIZ(Function1<? super 1Zz0, Unit> function1) {
        1Zz0 r0 = new 1Zz0();
        function1.invoke(r0);
        this.LIZJ = new AIChatTrackingConfig(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJ, r0.LJFF, r0.LJI, r0.LJII);
    }
}
