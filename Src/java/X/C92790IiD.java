package X;

import android.view.Window;
import java.util.EnumSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92790IiD {
    public final Function0<Window> LIZ;
    public final EnumSet<EnumC92830IiH> LIZIZ = EnumSet.noneOf(EnumC92830IiH.class);

    /* JADX WARN: Multi-variable type inference failed */
    public C92790IiD(Function0<? extends Window> function0) {
        this.LIZ = function0;
    }

    public final void LIZ(boolean z) {
        Window window = (Window) this.LIZ.invoke();
        if (window == null) {
            06Q7.LJ("AntiScreenRecordController", "applyFlag window is null");
        } else if (z) {
            window.setFlags(8192, 8192);
        } else {
            window.clearFlags(8192);
        }
    }

    public final synchronized void LIZIZ() {
        if (this.LIZIZ.isEmpty()) {
            return;
        }
        this.LIZIZ.clear();
        LIZ(false);
    }

    public final synchronized void LIZJ(EnumC92830IiH enumC92830IiH, boolean z) {
        boolean zIsEmpty = this.LIZIZ.isEmpty();
        if (z ? this.LIZIZ.add(enumC92830IiH) : this.LIZIZ.remove(enumC92830IiH)) {
            boolean zIsEmpty2 = this.LIZIZ.isEmpty();
            if (zIsEmpty) {
                if (!zIsEmpty2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setSource ");
                    sbLIZ.append(enumC92830IiH);
                    sbLIZ.append(" active: true");
                    06Q7.LIZIZ("AntiScreenRecordController", 02y4.LIZIZ(sbLIZ));
                    LIZ(true);
                }
            } else if (zIsEmpty2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setSource ");
                sbLIZ2.append(enumC92830IiH);
                sbLIZ2.append(" active: false");
                06Q7.LIZIZ("AntiScreenRecordController", 02y4.LIZIZ(sbLIZ2));
                LIZ(false);
            }
        }
    }
}
