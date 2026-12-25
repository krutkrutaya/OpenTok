package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0oop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97960oop implements 0NAY, InterfaceC98020oov, InterfaceC98050ooy, InterfaceC97980oor {
    public final 1SgD LL;
    public final List<InterfaceC97990oos> LLJJIJI;

    public C97960oop(1SgD r3) {
        this.LL = r3;
        ArrayList arrayList = new ArrayList();
        this.LLJJIJI = arrayList;
        arrayList.add(new C98000oot(r3));
        arrayList.add(new C93620ohp(r3));
        arrayList.add(new C97940oon(r3));
        arrayList.add(new C0oZD(r3));
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        InterfaceC97980oor interfaceC97980oor;
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            InterfaceC97990oos interfaceC97990oos = (InterfaceC97990oos) it.next();
            if ((interfaceC97990oos instanceof InterfaceC97980oor) && (interfaceC97980oor = (InterfaceC97980oor) interfaceC97990oos) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                interfaceC97980oor.LIZJ(c0oZC);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                String simpleName = interfaceC97980oor.getClass().getSimpleName();
                05wY r4 = 05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(simpleName);
                sbLIZ.append(" [render] ");
                sbLIZ.append(jCurrentTimeMillis2);
                05xg.LIZLLL(r4, "EPSyncTask", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC98050ooy
    public final void LJ(C98160op9 c98160op9) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            C98010oou.LIZIZ((InterfaceC97990oos) it.next(), c98160op9);
        }
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        NLEModel nLEModelLIZ;
        VideoPublishEditModel videoPublishEditModel;
        if (c0oZF.LIZ == null || (nLEModelLIZ = c0oZF.LIZ()) == null || c0oZF.LIZIZ == null || (videoPublishEditModel = c0oZF.LIZJ) == null) {
            return;
        }
        if (!videoPublishEditModel.creativeModel.postPageModel.isEnterFromEPDirectly) {
            u4.LJJJJZI(videoPublishEditModel, nLEModelLIZ, "ep_to_edit_save", true);
        }
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            C98010oou.LIZJ((InterfaceC97990oos) it.next(), c0oZF);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
