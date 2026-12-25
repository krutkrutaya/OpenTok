package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Aj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252011Aj5 {
    public final List<String> LIZ = new ArrayList();

    public final void LIZ() {
        if (((ArrayList) this.LIZ).size() > 20) {
            List listLLI = 03SI.LLI(this.LIZ, 20);
            ((ArrayList) this.LIZ).clear();
            ((ArrayList) this.LIZ).addAll(listLLI);
        }
    }
}
