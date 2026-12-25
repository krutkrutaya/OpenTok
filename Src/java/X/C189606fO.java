package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.06fO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C189606fO implements InterfaceC189506fN<Object> {
    public final /* synthetic */ C152406Yo LIZ;
    public final /* synthetic */ C151106Yb LIZIZ;

    public C189606fO(C151106Yb c151106Yb, C152406Yo c152406Yo) {
        this.LIZ = c152406Yo;
        this.LIZIZ = c151106Yb;
    }

    @Override // X.InterfaceC189506fN
    public final Object call() {
        C152406Yo c152406Yo = this.LIZ;
        List<0JPG> list = this.LIZIZ.LJ;
        boolean z = C182206eC.LIZ;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (c152406Yo.LJ == null) {
            c152406Yo.LJ = new ArrayList();
        }
        for (final 0JPG r2 : list) {
            if (r2 != null) {
                ((ArrayList) c152406Yo.LJ).add(new 03cI() { // from class: X.1WZa
                    public final /* synthetic */ Object LIZ() {
                        return null;
                    }

                    public final Object get() {
                        0JPG r22 = r2;
                        03YD r1 = 03Y9.LIZ;
                        return r1.LIZ().isPlayerPreferchTtsAudio() ? r1.LIZ().createAudioUrlProcessor().LIZIZ(r22) : r1.LIZ().createAudioUrlProcessor().LIZ(r22);
                    }
                });
            }
        }
        return null;
    }
}
