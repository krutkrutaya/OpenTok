package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0wJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJK {
    public final ArrayList<C0wJR> LIZ = new ArrayList<>();
    public C0wJS LIZIZ;

    public final void LIZ(C0wJR c0wJR) {
        if (C215470vgx.LIZ(c0wJR.LIZ)) {
            C0wJS c0wJS = this.LIZIZ;
            if (c0wJS == null) {
                0cRX.LIZ(c0wJR, this.LIZ);
                return;
            }
            String promptId = c0wJS.getPromptId();
            if (promptId == null) {
                promptId = "";
            }
            c0wJR.LIZ(new C0wJX(promptId));
            return;
        }
        c0wJR.LIZ(null);
        if (this.LIZIZ != null) {
            return;
        }
        this.LIZIZ = c0wJR.LIZ;
        Iterator<C0wJR> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(new C0wJX(c0wJR.LIZ.getPromptId()));
        }
        this.LIZ.clear();
    }
}
