package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AwS141S0101000_31_I1;
import kotlin.jvm.internal.AwS21S1101000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS96S0210000_31_I1;

/* renamed from: X.18EV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EV implements C18F6 {
    public 0OAP LIZJ;
    public final C2852718Ej LIZ = new C2852718Ej();
    public final C18D2 LIZIZ = new C18D2();
    public String LIZLLL = "";

    @Override // X.C18F6
    public final void LIZ(Context context, C18F2 c18f2, DAVUnZipFunc dAVUnZipFunc) {
        C2852718Ej.LIZIZ(context, c18f2, dAVUnZipFunc);
    }

    @Override // X.C18F6
    public final void LIZIZ(List<? extends C18D0> list) {
        this.LIZIZ.LIZ.clear();
        this.LIZIZ.LIZ.addAll(list);
    }

    @Override // X.C18F6
    public final void LIZJ(C18D6 c18d6) {
        this.LIZIZ.LIZ(new C18D3(C18DC.REMOVE, c18d6, null), null);
    }

    @Override // X.C18F6
    public final void LIZLLL(final C18D6 c18d6, 0OAP r4) {
        this.LIZJ = r4;
        C18F1 c18f1 = c18d6.LIZ.LJFF;
        if (c18f1 != null) {
            if (c18f1 != C18F1.COMBINE_GAME_PLAY) {
                C2852718Ej.LIZ(c18d6, new InterfaceC3213019hw() { // from class: X.18Ed
                    @Override // X.InterfaceC3213019hw
                    public final void LIZ(NLETimeSpaceNode nLETimeSpaceNode) {
                        NLETemplateModel nLETemplateModel;
                        0owS.LIZIZ(new AwS521S0100000_31_I1(this.LIZ, 21));
                        if (!(nLETimeSpaceNode instanceof NLETemplateModel) || (nLETemplateModel = (NLETemplateModel) nLETimeSpaceNode) == null) {
                            0owS.LIZIZ(new AwS521S0100000_31_I1(this.LIZ, 22));
                            return;
                        }
                        C18D3 c18d3 = new C18D3(C18DC.APPLY, c18d6, nLETemplateModel);
                        final C18EV c18ev = this.LIZ;
                        c18ev.LIZIZ.LIZ(c18d3, new InterfaceC2845718Br() { // from class: X.18Ee
                            @Override // X.InterfaceC2845718Br
                            public final void LIZ(C2846918Cd c2846918Cd) {
                                0owS.LIZIZ(new AwS96S0210000_31_I1(c2846918Cd.LIZ, c18ev, c2846918Cd, 1));
                            }

                            @Override // X.InterfaceC2845718Br
                            public final void onProgress(int i) {
                            }
                        });
                    }

                    @Override // X.InterfaceC3213019hw
                    public final void onError(int i, String str) {
                        0owS.LIZIZ(new AwS21S1101000_31_I1(this.LIZ, i, str, 1));
                    }

                    @Override // X.InterfaceC3213019hw
                    public final void onProgress(int i) {
                        0owS.LIZIZ(new AwS141S0101000_31_I1(this.LIZ, i, 0));
                    }

                    @Override // X.InterfaceC3213019hw
                    public final void onStart() {
                        0owS.LIZIZ(new AwS521S0100000_31_I1(this.LIZ, 20));
                    }
                });
            } else {
                this.LIZLLL = UUID.randomUUID().toString();
                C2852718Ej.LIZ(c18d6, new C2852018Ec(this, c18d6));
            }
        }
    }

    public final void LJ() {
        C18D5 c18d5;
        Iterator<C18D0> it2 = this.LIZIZ.LIZ.iterator();
        while (it2.hasNext()) {
            Object obj = (C18D0) it2.next();
            if ((obj instanceof C18D5) && (c18d5 = (C18D5) obj) != null) {
                c18d5.LIZ();
            }
        }
    }

    @Override // X.C18F6
    public final void clear() {
        this.LIZJ = null;
        this.LIZ.getClass();
        ((C18ET) C2913118af.LJ.getValue()).clear();
        LJ();
    }

    @Override // X.C18F6
    public final void yi() {
        C18EX c18ex;
        synchronized (this.LIZLLL) {
            this.LIZLLL = "";
        }
        this.LIZJ = null;
        this.LIZ.getClass();
        ((C18ET) C2913118af.LJ.getValue()).cancelCompile();
        LJ();
        Iterator<C18D0> it2 = this.LIZIZ.LIZ.iterator();
        while (it2.hasNext()) {
            Object obj = (C18D0) it2.next();
            if ((obj instanceof C18EX) && (c18ex = (C18EX) obj) != null) {
                c18ex.LIZ();
            }
        }
    }
}
