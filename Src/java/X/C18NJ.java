package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18NJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18NJ implements C18MR {
    public final C19QG LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1269));
    public final int LIZJ = 4;
    public final int LIZLLL = 1000;

    public C18NJ(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r2) {
        return false;
    }

    @Override // X.C18MR
    public final DraftFileRestoreResult LIZLLL(Integer num, boolean z, DraftFileRestoreException draftFileRestoreException) {
        return C18MQ.LIZ(this, num, z, draftFileRestoreException);
    }

    @Override // X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        return 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
    @Override // X.C18MR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super java.lang.Boolean> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C18NK
            if (r0 == 0) goto L86
            r6 = r9
            X.18NK r6 = (X.C18NK) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto Ld6
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r5 = r6.LL
            X.042g.LIZIZ(r0)
        L25:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8c
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L32:
            X.042g.LIZIZ(r0)
            X.19QG r0 = r8.LIZ
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r5 = r0.LJ
            boolean r0 = X.0dFT.LIZ()
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.LIZ
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel r0 = r0.mixEditingModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem r0 = r0.selectedMaterialItem
            if (r0 == 0) goto L50
            boolean r0 = r0.isWorkFlowTemplate
            if (r0 != r2) goto L50
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L50:
            boolean r0 = r5.LJIIIIZZ()
            if (r0 == 0) goto L5b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L5b:
            X.18OH r0 = X.C18OH.LIZ
            r6.LL = r5
            r6.LLJJIJIL = r2
            r0.getClass()
            zu4.m r4 = zu4.m.LJIIIZ()
            java.lang.String r1 = "story_celebration_draft_sticker_restore_opt"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r4.LIZJ(r0, r1, r2, r3)
            if (r0 != 0) goto L79
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
        L76:
            if (r0 != r7) goto L25
            return r7
        L79:
            X.03NK r4 = X.03M1.LIZJ
            X.18OI r1 = new X.18OI
            r0 = 0
            r1.<init>(r5, r0)
            java.lang.Object r0 = X.040A.LJI(r6, r4, r1)
            goto L76
        L86:
            X.18NK r6 = new X.18NK
            r6.<init>(r8, r9)
            goto L12
        L8c:
            java.lang.String r0 = r5.LJIIJJI
            if (r0 == 0) goto Ld1
            int r0 = r0.length()
            if (r0 == 0) goto Ld1
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r5.LIZ
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r1.ugcTemplateData
            boolean r0 = r0.isPUgcTemplateFromAnchor
            if (r0 == 0) goto La3
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        La3:
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r1.pugcTemplateData
            boolean r0 = r0.isFromCreateTemplate
            if (r0 == 0) goto Lae
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Lae:
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r0 = r5.LJJJJIZL
            com.ss.android.ugc.aweme.draft.model.CutSameEditData r0 = r0.cutSameData
            if (r0 == 0) goto Lb9
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Lb9:
            X.02zH r0 = r8.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lcc
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Lcc:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        Ld1:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        Ld6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18NJ.LJFF(X.03z4):java.lang.Object");
    }

    @Override // X.C18MR
    public final Object LJI(03z4<? super List<DraftFileRestoreResult>> r5) {
        0JeT r2;
        01YK r1;
        if (((Boolean) this.LIZIZ.getValue()).booleanValue()) {
            r2 = 0THY.LIZ(04Lo.LIZ, (Function1) null);
            01YK r12 = this.LIZ.LIZ.get();
            if ((r12 instanceof 02LM) && (r1 = r12) != null) {
                r2.Qb(r1);
            }
        } else {
            r2 = null;
        }
        return 040A.LJI(r5, 03M1.LIZJ, new C18NN(this, r2, null));
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZ;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return this.LIZLLL;
    }
}
