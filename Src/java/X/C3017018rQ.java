package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import kotlin.Pair;
import oop.t;

/* renamed from: X.18rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3017018rQ implements InterfaceC2917818bQ, C18A5 {
    public final /* synthetic */ C3017118rR LIZ;

    public C3017018rQ(C3017118rR c3017118rR) {
        this.LIZ = c3017118rR;
    }

    @Override // X.C18A5
    public final void LIZ() {
        C3017118rR c3017118rR = this.LIZ;
        C18LM c18lmI5 = c3017118rR.i5();
        c3017118rR.C8(c18lmI5 != null ? c18lmI5.LLZZZIL() : null);
        C3017118rR c3017118rR2 = this.LIZ;
        C18LM c18lmI52 = c3017118rR2.i5();
        c3017118rR2.n8(c18lmI52 != null ? c18lmI52.LLZZZIL() : null);
    }

    @Override // X.InterfaceC2917818bQ
    public final void LIZIZ(0p3U r12, boolean z) {
        String str;
        NLETrackSlot nLETrackSlotLLZZZIL;
        MaskParam maskParamLIZIZ;
        C3017118rR c3017118rR = this.LIZ;
        C18LM c18lmI5 = c3017118rR.i5();
        c3017118rR.C8(c18lmI5 != null ? c18lmI5.LLZZZIL() : null);
        C3017118rR c3017118rR2 = this.LIZ;
        C18LM c18lmI52 = c3017118rR2.i5();
        c3017118rR2.n8(c18lmI52 != null ? c18lmI52.LLZZZIL() : null);
        AbstractC3018818ri abstractC3018818ri = ((AnonymousClass1996) this.LIZ.d4()).LIZIZ;
        if (abstractC3018818ri == null || (maskParamLIZIZ = C3017418rU.LIZIZ(abstractC3018818ri)) == null || (str = maskParamLIZIZ.maskType) == null) {
            str = "none";
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LIZ.LJJLJLI();
        C18LM c18lmI53 = this.LIZ.i5();
        boolean z2 = false;
        boolean z3 = r12 == 0p3U.UNDO;
        if (videoPublishEditModelLJJLJLI != null) {
            if (c18lmI53 != null && (nLETrackSlotLLZZZIL = c18lmI53.LLZZZIL()) != null) {
                NLETrack trackBySlot = 0p33.LJI(c18lmI53).getTrackBySlot(nLETrackSlotLLZZZIL);
                if (trackBySlot != null && trackBySlot.getMainTrack()) {
                    z2 = true;
                }
                z2 = !z2;
            }
            String str2 = videoPublishEditModelLJJLJLI.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0";
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, c18lmI53, new Pair(-1, -1));
            r2.LJ("is_from_pip", z2 ? "1" : "0");
            r2.LJ("is_from_create_template", str2);
            r2.LJ("mask_type", str);
            r2.LJ("action", z3 ? "undo" : "redo");
            047M.LJIIZILJ("click_mask_undo_redo", r2.LIZ);
        }
    }

    @Override // X.C18A5
    public final void LIZJ() {
    }

    @Override // X.InterfaceC2917818bQ
    public final void LIZLLL(0p3U r1) {
    }
}
