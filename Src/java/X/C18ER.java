package X;

import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.18ER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ER extends C3212819hu {
    public boolean LIZ;
    public final /* synthetic */ C18EN LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ C18ES LJ;
    public final /* synthetic */ C18EA LJFF;
    public final /* synthetic */ 03z4<0cVL> LJI;

    public C18ER(C18EN c18en, boolean z, long j, C18ES c18es, C18EA c18ea, 0IUC r7) {
        this.LIZIZ = c18en;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = c18es;
        this.LJFF = c18ea;
        this.LJI = r7;
    }

    @Override // X.C3212819hu, X.InterfaceC3213019hw
    public final void LIZ(NLETimeSpaceNode nLETimeSpaceNode) {
        NLEResourceAV aVFile;
        String resourceFile;
        NLETemplateModel nLETemplateModelDynamicCast = NLETemplateModel.dynamicCast(nLETimeSpaceNode);
        if (nLETemplateModelDynamicCast != null) {
            C18ES c18es = this.LJ;
            VecNLETrackSPtr tracks = nLETemplateModelDynamicCast.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                NLETrack nLETrack = next;
                if (nLETrack.getTrackType() == NLETrackType.VIDEO && nLETrack.getEnable()) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (((NLETrackSlot) next2).getRenderProxy() != null) {
                    arrayList3.add(next2);
                }
            }
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                NLERenderProxySegment nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(((NLETrackSlot) it5.next()).getRenderProxy().getMainSegment());
                if (nLERenderProxySegmentDynamicCast != null && (aVFile = nLERenderProxySegmentDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null && resourceFile.length() != 0) {
                    c18es.LJFF.pugcTemplateData.magicDependencyRes.add(resourceFile);
                }
            }
        }
        05wY r6 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Consume: UpdateProgress magic v1 cost=");
        sbLIZ.append(System.currentTimeMillis() - this.LIZLLL);
        05xg.LIZLLL(r6, "TemplateMagicApplyTask", 02y4.LIZIZ(sbLIZ));
        this.LJ.LJJIIJ(this.LJFF, System.currentTimeMillis() - this.LIZLLL, true, -1, "");
        if (this.LIZJ) {
            0owS.LIZIZ(new C18EL(true, this.LJ, this.LJFF, this.LIZIZ, this.LIZLLL, this.LJI, this));
            return;
        }
        this.LIZIZ.LIZ(true);
        03z4<0cVL> r2 = this.LJI;
        0cVL r1 = new 0cVL(true, (List) null, 30);
        030D.constructor-impl(r1);
        r2.resumeWith(r1);
    }

    @Override // X.C3212819hu
    public final void LIZIZ(int i, String str, String str2, boolean z) {
        int i2 = i;
        ITemplateMobService iTemplateMobService = (ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class);
        C18ES c18es = this.LJ;
        String str3 = c18es.LIZIZ;
        Integer num = c18es.LIZJ;
        String str4 = c18es.LIZLLL;
        String str5 = c18es.LJ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZLLL;
        if (z) {
            i2 = 0;
        }
        iTemplateMobService.LIZJ(str3, num, str4, str5, "task_magic_v1", jCurrentTimeMillis, z, i2, false, str2, str, "", this.LJ.LIZ.getCreationId(), new LinkedHashMap(), this.LJ.LJII);
    }

    @Override // X.C3212819hu, X.InterfaceC3213019hw
    public final void onError(int i, String str) {
        if (this.LIZJ) {
            0owS.LIZIZ(new C18EL(false, this.LJ, this.LJFF, this.LIZIZ, this.LIZLLL, this.LJI, this));
            return;
        }
        this.LIZIZ.LIZ(true);
        this.LJ.LJJIIJ(this.LJFF, System.currentTimeMillis() - this.LIZLLL, false, i, str);
        0b4c r2 = 0b4c.HANDLE_TEMPLATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateMagicApplyTask");
        sbLIZ.append(" Magic: errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(str);
        0aXl.LIZ(r2, 02y4.LIZIZ(sbLIZ));
        03z4<0cVL> r3 = this.LJI;
        0cVL r22 = new 0cVL(false, (List) null, 30);
        030D.constructor-impl(r22);
        r3.resumeWith(r22);
    }

    @Override // X.C3212819hu, X.InterfaceC3213019hw
    public final void onProgress(int i) {
        this.LIZIZ.onProgress((i * (this.LIZJ ? 0.5f : 1.0f)) / 100);
    }

    @Override // X.C3212819hu, X.InterfaceC3213019hw
    public final void onStart() {
        this.LIZ = true;
        System.currentTimeMillis();
    }
}
