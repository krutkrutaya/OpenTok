package X;

import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCOptConfig;
import kotlin.Unit;
import org.json.JSONException;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.PrepareParamsHandler$handleData$2$results$2", f = "PrepareParamsHandler.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.19CH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CH extends 03z8 implements 038Y<033M, C19CU, 03z4<? super C19CK>, Object> {
    public int LL;
    public /* synthetic */ C19CU LLJJIJI;
    public final /* synthetic */ C3101819Ce LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19CH(C3101819Ce c3101819Ce, 03z4<? super C19CH> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = c3101819Ce;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C19CH c19ch = new C19CH(this.LLJJIJIIJIL, (03z4) obj3);
        c19ch.LLJJIJI = (C19CU) obj2;
        return c19ch.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        NLEError nLEErrorLIZIZ;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLESegment mainSegment2;
        NLEResourceNode resource2;
        NLESegment mainSegment3;
        NLEResourceNode resource3;
        NLETrackSlot nLETrackSlot2;
        Object objLIZ = obj;
        02xm.LIZ("PrepareParamsHandler@9605.handleData$2$results$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C19CU c19cu = this.LLJJIJI;
            String resourceFile = null;
            if (m.LJIIIZ().LIZJ(31744, "vc_dub_compression", true, false) && c19cu.LIZIZ == null && (nLETrackSlot2 = c19cu.LIZ) != null) {
                c19cu = new C19CU(null, c19cu.LIZJ, 0ovL.LJII(nLETrackSlot2));
            }
            String strLIZJ = this.LLJJIJIIJIL.LJ.LIZJ();
            this.LL = 1;
            0IUC r3 = new 0IUC(040y.LIZLLL(this));
            if (c19cu.LIZIZ == null) {
                C19CK c19ck = new C19CK();
                NLETrackSlot nLETrackSlot3 = c19cu.LIZ;
                c19ck.LIZIZ = (nLETrackSlot3 == null || (mainSegment3 = nLETrackSlot3.getMainSegment()) == null || (resource3 = mainSegment3.getResource()) == null) ? null : resource3.getResourceFile();
                NLETrackSlot nLETrackSlot4 = c19cu.LIZ;
                if (nLETrackSlot4 != null && (mainSegment2 = nLETrackSlot4.getMainSegment()) != null && (resource2 = mainSegment2.getResource()) != null) {
                    resourceFile = resource2.getResourceFile();
                }
                c19ck.LIZJ = resourceFile;
                c19ck.LIZ = 03Tx.LIZ(resourceFile);
                030D.constructor-impl(c19ck);
                r3.resumeWith(c19ck);
            } else {
                if (C19CM.LIZ() && C19CJ.LIZIZ()) {
                    nLEErrorLIZIZ = C192Z.LIZIZ(strLIZJ, c19cu.LIZIZ, C19CJ.LIZ().channels, C19CJ.LIZ().bitRate, C19CJ.LIZ().sampleRate, false, true, 128);
                } else {
                    VCOptConfig vCOptConfig = new VCOptConfig(2, 44100, 128000);
                    nLEErrorLIZIZ = C192Z.LIZIZ(strLIZJ, c19cu.LIZIZ, vCOptConfig.channels, vCOptConfig.bitRate, vCOptConfig.sampleRate, false, true, 128);
                }
                NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIIJ(c19cu.LIZIZ.getTracks());
                if (nLETrack != null && (slots = nLETrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null && (mainSegment = nLETrackSlot.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                    resourceFile = resource.getResourceFile();
                }
                if (strLIZJ.length() <= 0 || !0BmN.LIZJ(strLIZJ) || nLEErrorLIZIZ != NLEError.SUCCESS) {
                    C19CK c19ck2 = new C19CK();
                    c19ck2.LIZIZ = resourceFile;
                    c19ck2.LIZLLL = nLEErrorLIZIZ;
                    030D.constructor-impl(c19ck2);
                    r3.resumeWith(c19ck2);
                } else if (C18QH.LIZ(strLIZJ) == 0) {
                    C19CK c19ck3 = new C19CK();
                    c19ck3.LIZIZ = resourceFile;
                    c19ck3.LIZ = true;
                    c19ck3.LIZJ = strLIZJ;
                    c19ck3.LIZLLL = nLEErrorLIZIZ;
                    030D.constructor-impl(c19ck3);
                    r3.resumeWith(c19ck3);
                } else {
                    C19CK c19ck4 = new C19CK();
                    c19ck4.LIZLLL = nLEErrorLIZIZ;
                    c19ck4.LIZIZ = resourceFile;
                    c19ck4.LJ = resourceFile == null ? "empty slot" : resourceFile;
                    c19ck4.LJFF = 07Hl.LJ(-10);
                    long jLJIIJJI = 0BmN.LJIIJJI(resourceFile);
                    if (C19CM.LIZ() && C19CJ.LIZIZ()) {
                        063X r2 = new 063X();
                        r2.LIZLLL(jLJIIJJI, "fileSize");
                        063z r8 = 063x.LIZ;
                        r2.LJI("error_type", "detachAudioStreamFile", r8);
                        r2.LJI("fileLocalPath", c19ck4.LJ, r8);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("sampleRate=");
                        sbLIZ.append(C19CJ.LIZ().sampleRate);
                        sbLIZ.append(",bitRate=");
                        sbLIZ.append(C19CJ.LIZ().bitRate);
                        sbLIZ.append(",channels=");
                        sbLIZ.append(C19CJ.LIZ().channels);
                        r2.LJI("extra", 02y4.LIZIZ(sbLIZ), r8);
                        047M.LJIIZILJ("voice_conversion_extra_error", r2.LIZ);
                    } else {
                        063X r22 = new 063X();
                        r22.LIZLLL(jLJIIJJI, "fileSize");
                        063z r1 = 063x.LIZ;
                        r22.LJI("error_type", "detachAudioStreamFile", r1);
                        r22.LJI("fileLocalPath", c19ck4.LJ, r1);
                        047M.LJIIZILJ("voice_conversion_extra_error", r22.LIZ);
                    }
                    030D.constructor-impl(c19ck4);
                    r3.resumeWith(c19ck4);
                }
            }
            objLIZ = r3.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PrepareParamsHandler@9605.handleData$2$results$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("PrepareParamsHandler@9605.handleData$2$results$2");
        return objLIZ;
    }
}
