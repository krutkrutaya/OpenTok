package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.18Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2899418Wi implements InterfaceC2899018We {
    public final 0OSF LIZ;

    public C2899418Wi(0OSF r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC2899018We
    public final void LIZ(String str, boolean z) {
        this.LIZ.LIZ(str, z);
    }

    @Override // X.InterfaceC2899018We
    public final Object LIZIZ(String str, String str2, Set<? extends EnumC2899918Wn> set, 03z4<? super Unit> r6) {
        Object objLIZIZ = this.LIZ.LIZIZ(str, str2, set, r6);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    @Override // X.InterfaceC2899018We
    public final void LIZJ(String str) {
        this.LIZ.LIZJ(str);
    }

    @Override // X.InterfaceC2899018We
    public final void LIZLLL(1FmF r2) {
        this.LIZ.LIZLLL(r2);
    }

    @Override // X.InterfaceC2899018We
    public final C3223119jZ LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // X.InterfaceC2899018We
    public final 03gM LJFF(Lifecycle lifecycle, String str) {
        return this.LIZ.LJFF(lifecycle, str);
    }

    @Override // X.InterfaceC2899018We
    public final Object LJI(String str, 03z4<? super List<C3223119jZ>> r3) {
        return this.LIZ.LJI(str, r3);
    }

    @Override // X.InterfaceC2899018We
    public final void LJII(String str, CreativeModel creativeModel) {
        if (str == null || c0.LJJJJJ(str) || creativeModel == null) {
            return;
        }
        AIGCWorkflowModel aIGCWorkflowModel = creativeModel.aigcWorkflowModel;
        if (aIGCWorkflowModel.hasAigcNewFrameworkTask && aIGCWorkflowModel.epNewAigcFrameworkTask) {
            return;
        }
        1Fm1 r0 = 1Fm1.LIZ;
        if (1Fm1.LIZJ.contains(str)) {
            creativeModel.aigcWorkflowModel.getClass();
            creativeModel.aigcWorkflowModel = new AIGCWorkflowModel(true, true);
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markNewFrameworkInfoIfNeeded stamped creationId=");
            sbLIZ.append(str);
            05xg.LIZLLL(r2, "GenAITaskServiceImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC2899018We
    public final void LJIIIIZZ(1FmM r9, 1Fmc r10, String str, String str2) {
        LIZLLL(new 1FmF(r9, r10, str, str2, (AIGCWorkflowPauseReason) null, (EnumC171590pjv) null, 48));
    }

    @Override // X.InterfaceC2899018We
    public final Object LJIIIZ(List list, 03z6 r3) {
        return this.LIZ.LJIIIZ(list, r3);
    }
}
