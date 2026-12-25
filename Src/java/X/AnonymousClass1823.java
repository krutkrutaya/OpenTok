package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1823, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AnonymousClass1823 {
    public 0p8J LIZ;

    public void LIZ(INLEMediaSession iNLEMediaSession) {
    }

    public void LIZIZ(INLEMediaSession iNLEMediaSession) {
    }

    public abstract void LIZJ(NLEEditor nLEEditor);

    public final 0p8J LIZLLL() {
        0p8J r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void LJ(0p8J r7) {
        this.LIZ = r7;
        synchronized (AnonymousClass1824.LIZ) {
            Iterator it2 = ((ArrayList) AnonymousClass1824.LIZIZ).iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) next;
                if (((Number) ListProtector.get(AnonymousClass1824.LIZJ, i)).intValue() == 1) {
                    r7.getLogger().LJJJLIIL(str);
                } else {
                    r7.getLogger().LIZ(str);
                }
                i = i2;
            }
            ((ArrayList) AnonymousClass1824.LIZIZ).clear();
            ((ArrayList) AnonymousClass1824.LIZJ).clear();
        }
    }

    public final void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZ != null) {
            LIZLLL().getLogger().LIZ(strLIZIZ);
            return;
        }
        synchronized (AnonymousClass1824.LIZ) {
            ((ArrayList) AnonymousClass1824.LIZIZ).add(strLIZIZ);
            ((ArrayList) AnonymousClass1824.LIZJ).add(0);
        }
    }

    public final void LJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZ != null) {
            LIZLLL().getLogger().LJJJLIIL(strLIZIZ);
            return;
        }
        synchronized (AnonymousClass1824.LIZ) {
            ((ArrayList) AnonymousClass1824.LIZIZ).add(strLIZIZ);
            ((ArrayList) AnonymousClass1824.LIZJ).add(1);
        }
    }
}
