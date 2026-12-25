package com.ss.android.ugc.aweme.settingsrequest.api.optimized;

import X.00fM;
import X.02xh;
import X.02y4;
import X.09Wl;
import X.0ZJA;
import X.C030A;
import X.C030C;
import X.C037103Cy;
import X.C105903bQ;
import X.C117103dE;
import X.C150603id;
import X.C155903jU;
import X.C325207du;
import X.C369207pQ;
import X.C370007pY;
import X.C387607sO;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC195803pv;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask;
import java.io.File;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FetchABTestCommonOptimizedChunkTask implements C030A {
    public static volatile boolean LLJJJJ;
    public static volatile boolean LLJJJJJIL;
    public static InterfaceC195803pv LLJJJJLIIL = new InterfaceC195803pv() { // from class: X.07pM
        @Override // X.InterfaceC195803pv
        public final void LIZ(boolean z) {
        }

        @Override // X.InterfaceC195803pv
        public final void LIZIZ(String str, String str2) {
            if (FetchABTestCommonOptimizedChunkTask.LLJJJJJIL) {
                return;
            }
            if (05WR.LIZ() != null) {
                05WR.LIZ().isOpen();
            }
            C085203Vl.LIZ.getClass();
            C087303Wg c087303Wg = new C087303Wg();
            c087303Wg.LIZ(new FetchABTestCommonOptimizedChunkTask(0, new C369207pQ()));
            c087303Wg.LIZIZ();
            FetchABTestCommonOptimizedChunkTask.LLJJJJLIIL = null;
        }

        @Override // X.InterfaceC195803pv
        public final void LIZJ(boolean z) {
        }
    };
    public final int LL;
    public final C369207pQ LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public C387607sO LLJJJ;
    public boolean LLJJJIL = true;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.07sO] */
    public FetchABTestCommonOptimizedChunkTask(int i, C369207pQ c369207pQ) {
        this.LL = i;
        this.LLJJIJI = c369207pQ;
        final int i2 = 0;
        this.LLJJJ = new Object(i2) { // from class: X.07sO
            public List<06FZ> LIZ = null;
            public String LIZIZ = null;
            public int LIZJ = -1;
        };
    }

    public final n LIZ(n nVar, n nVar2) {
        k kVarLJJIIJ;
        n nVar3 = new n();
        Set<String> setLJJIJL = nVar.LJJIJL();
        if (setLJJIJL != null) {
            for (String str : setLJJIJL) {
                if (str != null && (kVarLJJIIJ = nVar.LJJIIJ(str)) != null && (kVarLJJIIJ instanceof n)) {
                    n nVar4 = (n) kVarLJJIIJ;
                    nVar3.LJJ(str, nVar4.LJJIIJ("val"));
                    q qVarLJJIJIIJIL = nVar4.LJJIJIIJIL("type");
                    if (qVarLJJIJIIJIL != null && (qVarLJJIJIIJIL.LL instanceof Number) && qVarLJJIJIIJIL.LJIIL() == 21) {
                        nVar2.LJJ(str, nVar4.LJJIJIIJIL("vid"));
                    }
                }
            }
        }
        return nVar3;
    }

    public final void LJ(String str) {
        Context contextLIZ = C030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(contextLIZ).getPath());
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ("cdn_file"));
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ(str));
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r1.exists() && r1.isDirectory()) {
            C155903jU c155903jU = new C155903jU(C117103dE.LJIIJJI(C150603id.LJIILIIL(r1), new 0ZJA()));
            while (c155903jU.hasNext()) {
                File file = (File) c155903jU.next();
                try {
                    if (file.exists()) {
                        file.delete();
                    }
                } catch (SecurityException unused) {
                }
            }
        }
        Set<String> setLIZ = this.LLJJIJI.LJFF.LIZ();
        setLIZ.remove(str);
        C370007pY c370007pY = this.LLJJIJI.LJFF;
        ((Keva) c370007pY.LJFF.getValue()).storeStringSet(c370007pY.LIZLLL, setLIZ);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FetchABTestCommonOptimizedChunkTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r27) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return C325207du.LIZ() == 1 ? EnumC090103Xi.FIRST_WINDOW_FOCUS : C325207du.LIZ() == 2 ? EnumC090103Xi.BOOT_FINISH : (C325207du.LIZ() == 3 && C037103Cy.LIZ()) ? EnumC090103Xi.FIRST_WINDOW_FOCUS : EnumC090103Xi.BACKGROUND;
    }
}
