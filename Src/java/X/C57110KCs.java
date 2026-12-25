package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.0KCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57110KCs implements 03cI<0I4l> {
    public final /* synthetic */ SimVideoUrlModel LIZ;
    public final /* synthetic */ InterfaceC52440HxL LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C57110KCs(SimVideoUrlModel simVideoUrlModel, InterfaceC52440HxL interfaceC52440HxL, boolean z, boolean z2) {
        this.LIZ = simVideoUrlModel;
        this.LIZIZ = interfaceC52440HxL;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final /* synthetic */ Object LIZ() {
        return null;
    }

    public final Object get() {
        06hw r1 = new 06hw();
        r1.LIZ = this.LIZ;
        r1.LIZLLL = this.LIZIZ;
        r1.LIZIZ = this.LIZJ;
        r1.LIZJ = this.LIZLLL;
        return 03Y9.LIZ.LIZ().createVideoUrlProcessor().LJFF(r1);
    }
}
