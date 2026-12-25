package X;

import java.util.List;

/* renamed from: X.06UM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06UM<MODEL> {
    public final List<C06TE<MODEL>> LIZ;
    public final C125806Oi LIZIZ;
    public final MODEL LIZJ;
    public final 050b LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C06UM(List<? extends C06TE<MODEL>> list, C125806Oi c125806Oi, MODEL model, 050b r4) {
        this.LIZ = list;
        this.LIZIZ = c125806Oi;
        this.LIZJ = model;
        this.LIZLLL = r4;
    }

    public void LIZ() {
        for (C06TE<MODEL> c06te : this.LIZ) {
            try {
                c06te.LIZ(this);
            } catch (Exception e) {
                this.LIZLLL.LJII("processor ".concat(c06te.getClass().getName()), e);
                03yQ.LJFF(e, "feedapi");
            }
        }
    }
}
