package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.AwS25S0010000_33_I1;

/* renamed from: X.1DlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC167961DlP implements InterfaceC168121Dlf<C167891DlI> {
    public final C168101Dld LIZIZ;
    public final 0NNV LIZJ;
    public final ViewGroup LIZLLL;
    public final C167891DlI LJ;
    public final String LJFF = UUID.randomUUID().toString();
    public volatile boolean LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;

    public AbstractC167961DlP(C168101Dld c168101Dld, 0NNV r3, ViewGroup viewGroup, C167891DlI c167891DlI) {
        this.LIZIZ = c168101Dld;
        this.LIZJ = r3;
        this.LIZLLL = viewGroup;
        this.LJ = c167891DlI;
    }

    public static void LJI(AbstractC167961DlP abstractC167961DlP, String str, boolean z, String str2, Map map, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            map = null;
        }
        abstractC167961DlP.LJIIIZ = true;
        C167981DlR c167981DlR = abstractC167961DlP.LJ.LJI;
        if (c167981DlR != null) {
            c167981DlR.LIZ(str, str2, map, z);
        }
        abstractC167961DlP.LJ.LJI = null;
    }

    @Override // X.InterfaceC168121Dlf
    public final /* bridge */ /* synthetic */ C167891DlI LIZ() {
        return this.LJ;
    }

    public final void LIZIZ(String str, InterfaceC167931DlM<C167891DlI> interfaceC167931DlM) {
        C167981DlR c167981DlRLIZ;
        if (interfaceC167931DlM != null) {
            c167981DlRLIZ = interfaceC167931DlM.LIZ(this.LJ, this.LJFF, new LinkedHashMap());
        } else {
            c167981DlRLIZ = null;
        }
        if (this.LJIIIIZZ) {
            if (c167981DlRLIZ != null) {
                ((C168041DlX) interfaceC167931DlM).LIZIZ(c167981DlRLIZ, false, "has destroyed");
                return;
            }
            return;
        }
        this.LJIIIIZZ = true;
        if (!this.LJII) {
            LIZJ();
        }
        LIZLLL();
        if (!this.LJIIIZ) {
            LJI(this, "dismiss_unfinish", false, str, null, 8);
        }
        if (c167981DlRLIZ != null) {
            interfaceC167931DlM.LIZIZ(c167981DlRLIZ, true, null);
        }
    }

    public final void LIZJ() {
        this.LJII = true;
        LJ();
        C103260jyA.LIZ(this.LIZLLL);
        00fM.LJJJI(this.LIZLLL);
        C168071Dla c168071Dla = this.LIZIZ.LJ.get();
        if (c168071Dla != null) {
            c168071Dla.LJ = false;
            C168191Dlm c168191Dlm = c168071Dla.LIZ;
            boolean z = c168071Dla.LIZJ && !c168071Dla.LIZLLL;
            c168191Dlm.getClass();
            c168191Dlm.LIZ(new AwS25S0010000_33_I1(z, 3));
        }
    }

    public abstract void LIZLLL();

    public abstract View LJ();

    public abstract View LJFF(Context context, 0NNQ r2);

    @Override // X.InterfaceC168121Dlf
    public final String LJIIZILJ() {
        return this.LJFF;
    }
}
