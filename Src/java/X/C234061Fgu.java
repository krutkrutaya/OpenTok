package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.AutoCutServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.NleRestoreTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.NleRestoreTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcArchSeparatePollingTaskFromServerTaskExperiment;
import com.ss.android.ugc.aweme.aigc.asynctask.models.AutoPickTaskResponse;
import com.ss.android.ugc.aweme.aigc.asynctask.models.ChildTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.MusicInfo;
import com.ss.android.ugc.aweme.aigc.asynctask.models.ParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.tasks.UpdateDraftTaskInput;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@06mP
/* renamed from: X.1Fgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234061Fgu {
    public static final C234061Fgu LIZ = new C234061Fgu();

    @06mP
    public static 0Omm LIZ(String str) {
        0tkH.LIZ("genTask", str, "", PlayableEtAttribution.NO_SOURCE_ID);
        if (Intrinsics.LJI(str, EnumC234091Fgx.I2V.getTypeName())) {
            return new C238421Fnw();
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.TRANSITION_FRAME.getTypeName())) {
            return new C238411Fnv();
        }
        EnumC234091Fgx enumC234091Fgx = EnumC234091Fgx.TEMPLATE_FL2V;
        if (Intrinsics.LJI(str, enumC234091Fgx.getTypeName())) {
            return new C238431Fnx(enumC234091Fgx.getTypeName());
        }
        EnumC234091Fgx enumC234091Fgx2 = EnumC234091Fgx.TEMPLATE_I2I;
        if (Intrinsics.LJI(str, enumC234091Fgx2.getTypeName())) {
            return new C238431Fnx(enumC234091Fgx2.getTypeName());
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.EDITOR_PRO_AIGC_T2I.getTypeName())) {
            return new AbstractC234181Fh6<PublicTaskInput, Object>() { // from class: X.1Fgs
                @Override // X.AbstractC234181Fh6
                public final void LJJJJJ() {
                    ((ArrayList) this.LJIIIIZZ).add(new C232801Fes(new C236081FkA(), EnumC233881Fgc.SERVER));
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJJL() {
                    ((ArrayList) this.LJIIIZ).add(new C232671Fef(new C233581Fg8(), EnumC233881Fgc.DOWNLOAD));
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJL() {
                    ((ArrayList) this.LJII).add(new C232681Feg(new C234951FiL(), EnumC233881Fgc.IMAGE_UPLOAD));
                }
            };
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.EDITOR_PRO_AIGC_T2V.getTypeName())) {
            return new AbstractC234181Fh6<PublicTaskInput, Object>() { // from class: X.1Fge
                public final String LJIJI = EnumC234091Fgx.EDITOR_PRO_AIGC_T2V.getTypeName();

                @Override // X.AbstractC234181Fh6
                public final String LJIJJLI() {
                    return this.LJIJI;
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJIZL() {
                    ((ArrayList) this.LJIIJ).add(new C232701Fei(new C234641Fhq(), EnumC233881Fgc.STEP_DEFAULT));
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJJ() {
                    ((ArrayList) this.LJIIIIZZ).add(new C232801Fes(new C236061Fk8(), EnumC233881Fgc.SERVER));
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJJL() {
                    ((ArrayList) this.LJIIIZ).add(new C232671Fef(new C233581Fg8(), EnumC233881Fgc.DOWNLOAD));
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJL() {
                    ((ArrayList) this.LJII).add(new C232681Feg(new C234951FiL(), EnumC233881Fgc.IMAGE_UPLOAD));
                }
            };
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.EDITOR_PRO_AIGC_V2V.getTypeName())) {
            return new AbstractC234181Fh6<PublicTaskInput, Object>() { // from class: X.1Fgd
                public final String LJIJI = EnumC234091Fgx.EDITOR_PRO_AIGC_V2V.getTypeName();

                @Override // X.AbstractC234181Fh6
                public final String LJIJJLI() {
                    return this.LJIJI;
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJIZL() {
                    ((ArrayList) this.LJIIJ).add(new C232701Fei(new C234641Fhq(), EnumC233881Fgc.STEP_DEFAULT));
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJJ() {
                    ((ArrayList) this.LJIIIIZZ).add(new C232801Fes(new C236071Fk9(), EnumC233881Fgc.SERVER));
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJJL() {
                    ((ArrayList) this.LJIIIZ).add(new C232671Fef(new C233581Fg8(), EnumC233881Fgc.DOWNLOAD));
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJL() {
                    ((ArrayList) this.LJII).add(new AbstractC233421Ffs<ImageUploadTaskInput, ImageUploadTaskOutput>(new C234821Fi8(), EnumC233881Fgc.IMAGE_UPLOAD) { // from class: X.1Feh
                        public final 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> LIZLLL;
                        public final EnumC233881Fgc LJ;

                        {
                            super(c234821Fi8, enumC233881Fgc);
                            this.LIZLLL = c234821Fi8;
                            this.LJ = enumC233881Fgc;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final EnumC233881Fgc LIZIZ() {
                            return this.LJ;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                            List<String> listLIZIZ;
                            String creationId;
                            Source source = c235661FjU.LJIIL;
                            CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                            if (commonParentTaskInput == null || (listLIZIZ = commonParentTaskInput.LIZIZ()) == null) {
                                listLIZIZ = 03FD.INSTANCE;
                            }
                            ParentTaskInput parentTaskInput = publicTaskInput.parentTaskInput;
                            CommonParentTaskInput commonParentTaskInput2 = parentTaskInput.commonParentTaskInput;
                            CommonParentTaskInput commonParentTaskInputLIZ = null;
                            if (commonParentTaskInput2 != null) {
                                CreativeInfo creativeInfo = parentTaskInput.creativeInfo;
                                if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
                                    creationId = "";
                                }
                                commonParentTaskInputLIZ = CommonParentTaskInput.LIZ(commonParentTaskInput2, null, null, creationId, 1073733631);
                            }
                            return new ImageUploadTaskInput(source, listLIZIZ, "", commonParentTaskInputLIZ, null, 16, null);
                        }

                        @Override // X.AbstractC233421Ffs
                        public final 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> LIZLLL() {
                            return this.LIZLLL;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                            ImageUploadTaskOutput imageUploadTaskOutput = (ImageUploadTaskOutput) absTaskOutput;
                            if (imageUploadTaskOutput == null) {
                                return null;
                            }
                            publicTaskInput.childTaskOutPut.imageUploadTaskOutput = new ImageUploadTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, null, imageUploadTaskOutput.imageXIdList, null, imageUploadTaskOutput.imageUploadDuration, 40, null);
                            String strLIZ = C234301FhI.LIZ(publicTaskInput);
                            if (strLIZ == null) {
                                strLIZ = "";
                            }
                            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "IMAGE_UPLOAD", 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, null, null, 268427199);
                        }
                    });
                }
            };
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.AUTO_CUT_AGENT_POST_MOCK.getTypeName())) {
            return new AbstractC234181Fh6<PublicTaskInput, Object>() { // from class: X.1Ff0
                public final String LJIJI = EnumC234091Fgx.AUTO_CUT_AGENT_POST_MOCK.getTypeName();

                @Override // X.AbstractC234181Fh6
                public final Object LJ(0ZdI r12, 03z4<? super C226591FNt> r13) {
                    PublicTaskInput publicTaskInput;
                    ChildTaskOutput childTaskOutput;
                    if ((r12 instanceof PublicTaskInput) && (publicTaskInput = (PublicTaskInput) r12) != null && (childTaskOutput = publicTaskInput.childTaskOutPut) != null) {
                        childTaskOutput.autoCutServerTaskOutput = new AutoCutServerTaskOutput("FINISHED", 0, "", "", "", "", "__AUTOCUT_POST_MOCK_NLE_DRAFT__", null, null);
                    }
                    return AbstractC234181Fh6.LJJJLZIJ(this, r12, r13);
                }

                @Override // X.AbstractC234181Fh6
                public final String LJIJJLI() {
                    return this.LJIJI;
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJJ() {
                }

                /* JADX WARN: Type inference failed for: r1v1, types: [X.1Fet] */
                @Override // X.AbstractC234181Fh6
                public final void LJJJJJL() {
                    ((ArrayList) this.LJIIIZ).add(new AbstractC233421Ffs<NleRestoreTaskInput, NleRestoreTaskOutput>(new C232901Ff2(), EnumC233881Fgc.NLE_RESTORE) { // from class: X.1Fek
                        public final 0Omm<NleRestoreTaskInput, NleRestoreTaskOutput> LIZLLL;
                        public final EnumC233881Fgc LJ;

                        {
                            super(c232901Ff2, enumC233881Fgc);
                            this.LIZLLL = c232901Ff2;
                            this.LJ = enumC233881Fgc;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final C235661FjU LIZ(C235661FjU c235661FjU) {
                            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "DOWNLOAD", 0, this.LIZLLL.getTaskId(), null, null, 0, null, null, null, 0, null, null, null, 0L, null, 1000L, null, null, 264240831);
                        }

                        @Override // X.AbstractC233421Ffs
                        public final EnumC233881Fgc LIZIZ() {
                            return this.LJ;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                            String str2;
                            String str3 = c235661FjU.LJIIJ;
                            boolean z = false;
                            if (str3 != null && str3.length() != 0 && c235661FjU.LJIIJJI >= 0) {
                                z = true;
                            }
                            if (z) {
                                AutoCutServerTaskOutput autoCutServerTaskOutput = publicTaskInput.childTaskOutPut.autoCutServerTaskOutput;
                                if (autoCutServerTaskOutput == null || (str2 = autoCutServerTaskOutput.nleDraft) == null) {
                                    str2 = "";
                                }
                                if (!c0.LJJJJJ(str2)) {
                                    return new NleRestoreTaskInput(c235661FjU.LJIIL, "", str2, c235661FjU.LJIIJ, c235661FjU.LJIIJJI, publicTaskInput.parentTaskInput.commonParentTaskInput);
                                }
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("AutoCutChildTaskNleRestoreTask getInput: skip NLE_RESTORE, nleDraft is blank. serverTaskId=");
                                sbLIZ.append(c235661FjU.LJIJJLI);
                                sbLIZ.append(", creationId=");
                                sbLIZ.append(c235661FjU.LJIIJ);
                                0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
                            }
                            return null;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final 0Omm<NleRestoreTaskInput, NleRestoreTaskOutput> LIZLLL() {
                            return this.LIZLLL;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                            NleRestoreTaskOutput nleRestoreTaskOutput = (NleRestoreTaskOutput) absTaskOutput;
                            if (nleRestoreTaskOutput == null) {
                                return null;
                            }
                            publicTaskInput.childTaskOutPut.nleRestoreTaskOutput = new NleRestoreTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, null, nleRestoreTaskOutput.nleModelJson);
                            String strLIZ = C234301FhI.LIZ(publicTaskInput);
                            if (strLIZ == null) {
                                strLIZ = "";
                            }
                            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, this.LJ.getStepName(), 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, null, null, 268427199);
                        }
                    });
                    ((ArrayList) this.LJIIIZ).add(new AbstractC233421Ffs<UpdateDraftTaskInput, C226571FNr>(new 0Omm<0ZdI, C226571FNr>() { // from class: X.1Fet
                        public final String LJII = "UPDATE_DRAFT";
                        public final String LJIIIIZZ = "UPDATE_DRAFT";

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
                        /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
                        /* JADX WARN: Removed duplicated region for block: B:26:0x00a5 A[RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:27:0x00a6  */
                        /* JADX WARN: Removed duplicated region for block: B:36:0x011d  */
                        /* JADX WARN: Removed duplicated region for block: B:38:0x0121  */
                        /* JADX WARN: Removed duplicated region for block: B:53:0x018e  */
                        /* JADX WARN: Removed duplicated region for block: B:57:0x01bf A[RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:60:0x01cc  */
                        /* JADX WARN: Removed duplicated region for block: B:63:0x01d8  */
                        /* JADX WARN: Removed duplicated region for block: B:65:0x01dc  */
                        /* JADX WARN: Removed duplicated region for block: B:70:0x01fc A[RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:77:0x024a A[RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:90:0x02a6  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object LJ(X.0ZdI r39, X.03z4<? super X.C226571FNr> r40) {
                            /*
                                Method dump skipped, instructions count: 704
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C232811Fet.LJ(X.0ZdI, X.03z4):java.lang.Object");
                        }

                        public final String LJIJJ() {
                            return this.LJIIIIZZ;
                        }

                        public final String LJIJJLI() {
                            return this.LJII;
                        }
                    }, EnumC233881Fgc.UPDATE_DRAFT) { // from class: X.1Fep
                        public final 0Omm<UpdateDraftTaskInput, C226571FNr> LIZLLL;
                        public final EnumC233881Fgc LJ;

                        {
                            super(c232811Fet, enumC233881Fgc);
                            this.LIZLLL = c232811Fet;
                            this.LJ = enumC233881Fgc;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final C235661FjU LIZ(C235661FjU c235661FjU) {
                            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "DOWNLOAD", 0, this.LIZLLL.getTaskId(), null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 268435135);
                        }

                        @Override // X.AbstractC233421Ffs
                        public final EnumC233881Fgc LIZIZ() {
                            return this.LJ;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                            NleRestoreTaskOutput nleRestoreTaskOutput;
                            String str2;
                            String str3;
                            List<AutoPickTaskResponse> list;
                            String str4 = c235661FjU.LJIIJ;
                            MusicInfo musicInfo = null;
                            if ((str4 == null || str4.length() == 0) || (nleRestoreTaskOutput = publicTaskInput.childTaskOutPut.nleRestoreTaskOutput) == null || (str2 = nleRestoreTaskOutput.nleModelJson) == null || str2.length() == 0) {
                                return null;
                            }
                            AutoCutServerTaskOutput autoCutServerTaskOutput = publicTaskInput.childTaskOutPut.autoCutServerTaskOutput;
                            if (autoCutServerTaskOutput == null || (str3 = autoCutServerTaskOutput.requestId) == null) {
                                str3 = "";
                            }
                            if (autoCutServerTaskOutput != null) {
                                musicInfo = autoCutServerTaskOutput.musicInfo;
                                list = autoCutServerTaskOutput.autoPickTaskResponses;
                            } else {
                                list = null;
                            }
                            return new UpdateDraftTaskInput(str4, str2, musicInfo, list, "", str3);
                        }

                        @Override // X.AbstractC233421Ffs
                        public final 0Omm<UpdateDraftTaskInput, C226571FNr> LIZLLL() {
                            return this.LIZLLL;
                        }

                        @Override // X.AbstractC233421Ffs
                        public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                            if (absTaskOutput == null) {
                                return null;
                            }
                            String strLIZ = C234301FhI.LIZ(publicTaskInput);
                            if (strLIZ == null) {
                                strLIZ = "";
                            }
                            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, null, null, 268427263);
                        }
                    });
                }

                @Override // X.AbstractC234181Fh6
                public final void LJJJJL() {
                }
            };
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.AME_WORKFLOW_I2I.getTypeName())) {
            return new 0Oxk<PublicTaskInput, Object>() { // from class: X.1Fgf
                public final String LJIJJLI() {
                    return EnumC234091Fgx.AME_WORKFLOW_I2I.getTypeName();
                }

                public final List<InterfaceC233431Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LJJJJJL(String str2) {
                    05qG r3 = 0303.LIZIZ();
                    r3.add(new C232841Few(new C233501Fg0(), EnumC233881Fgc.QUOTA));
                    r3.add(new C232641Fec(new C234961FiM(), EnumC233881Fgc.IMAGE_UPLOAD));
                    r3.add(new C232791Fer(new C235541FjI(), EnumC233881Fgc.SERVER));
                    if (AigcArchSeparatePollingTaskFromServerTaskExperiment.isEnabled()) {
                        r3.add(new C232781Feq(new C235861Fjo(), EnumC233881Fgc.PROGRESS));
                    }
                    r3.add(new C232661Fee(new C233581Fg8(), EnumC233881Fgc.DOWNLOAD));
                    return 0303.LIZ(r3);
                }
            };
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.AI_THEATER.getTypeName())) {
            return new 0Oxm();
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.AI_THEATER_AUTO.getTypeName())) {
            return new C233941Fgi();
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.AI_THEATER_DM.getTypeName())) {
            return new C233921Fgg();
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.CAMEO_ID_RECORD.getTypeName())) {
            return new C233931Fgh();
        }
        if (Intrinsics.LJI(str, EnumC234091Fgx.TEXT_TO_IMAGE.getTypeName())) {
            return new 0Oxk<PublicTaskInput, Object>() { // from class: X.1Fgj
                public String LJIILL;
                public String LJIILLIIL;
                public String LJIIZILJ;
                public String LJIJ;
                public String LJIJI;
                public Long LJIJJ;

                public final String LJIJJLI() {
                    return EnumC234091Fgx.TEXT_TO_IMAGE.getTypeName();
                }

                /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LJJJJIZL(com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput r34, X.03z4<? super kotlin.Unit> r35) {
                    /*
                        Method dump skipped, instructions count: 240
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C233951Fgj.LJJJJIZL(com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput, X.03z4):java.lang.Object");
                }

                public final List<InterfaceC233431Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LJJJJJL(String str2) {
                    05qG r3 = 0303.LIZIZ();
                    r3.add(new C232791Fer(new C234421FhU(), EnumC233881Fgc.SERVER));
                    r3.add(new C232781Feq(new C235871Fjp(), EnumC233881Fgc.PROGRESS));
                    r3.add(new C232661Fee(new C233581Fg8(), EnumC233881Fgc.DOWNLOAD));
                    return 0303.LIZ(r3);
                }

                public final int LJJJJLI() {
                    return Math.max(super.LJJJJLI(), ((0Omm) this).LIZJ.LJII);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:62:0x0173  */
                /* JADX WARN: Removed duplicated region for block: B:65:0x0182 A[RETURN] */
                /* JADX WARN: Removed duplicated region for block: B:66:0x0183  */
                /* JADX WARN: Type inference failed for: r2v0 */
                /* JADX WARN: Type inference failed for: r2v10, types: [X.03uy] */
                /* JADX WARN: Type inference failed for: r2v12 */
                /* JADX WARN: Type inference failed for: r2v13 */
                /* JADX WARN: Type inference failed for: r2v4 */
                /* JADX WARN: Type inference failed for: r2v5, types: [X.03uy] */
                /* JADX WARN: Type inference failed for: r2v9, types: [X.03uy] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LJJJJZ(X.03z4<? super kotlin.Unit> r23) throws java.lang.Throwable {
                    /*
                        Method dump skipped, instructions count: 411
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C233951Fgj.LJJJJZ(X.03z4):java.lang.Object");
                }
            };
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.EDITOR_PRO_T2I_SERVER.getTypeName())) {
            return new C236081FkA();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.EDITOR_PRO_T2V_SERVER.getTypeName())) {
            return new C236061Fk8();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.EDITOR_PRO_R2V_SERVER.getTypeName())) {
            return new C236071Fk9();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.I2V_SERVER.getTypeName())) {
            return new C236091FkB();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.GENERAL_I2V_SERVER.getTypeName())) {
            return new C235541FjI();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.IMAGE_UPLOAD.getTypeName())) {
            return new C234951FiL();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.AI_CREATION_CHECK_CAMEO_PERMISSION.getTypeName())) {
            return new C234341FhM();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.AI_CREATION_MULTI_RESOURCE_UPLOAD.getTypeName())) {
            return new C234801Fi6();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.AI_CREATION_SERVER.getTypeName())) {
            return new C235391Fj3();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.AI_CREATION_SERVER_PROGRESS.getTypeName())) {
            return new C235711FjZ();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.AI_CREATION_DOWNLOAD_LIST.getTypeName())) {
            return new C233571Fg7();
        }
        if (Intrinsics.LJI(str, EnumC234081Fgw.AI_CREATION_SAVE_DRAFT.getTypeName())) {
            return new C233801FgU();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<? extends X.0Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C234121Fh0
            if (r0 == 0) goto L53
            r6 = r9
            X.1Fh0 r6 = (X.C234121Fh0) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L4b
            if (r0 != r4) goto L5c
            java.lang.Object r3 = r6.LL
            java.util.Iterator r3 = (java.util.Iterator) r3
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r2 = r3.next()
            X.0Oml r2 = (X.0Oml) r2
            X.1FjU r0 = r2.LIZLLL()
            java.lang.String r1 = r0.LJ
            java.lang.String r0 = "STARTED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L26
            r6.LL = r3
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r2.LIZ(r6)
            if (r0 != r5) goto L26
            return r5
        L4b:
            X.042g.LIZIZ(r1)
            java.util.Iterator r3 = r8.iterator()
            goto L26
        L53:
            X.1Fh0 r6 = new X.1Fh0
            r6.<init>(r7, r9)
            goto L12
        L59:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234061Fgu.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r8, X.03z4<? super X.0Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C234111Fgz
            if (r0 == 0) goto L62
            r6 = r9
            X.1Fgz r6 = (X.C234111Fgz) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L3b
            if (r0 == r2) goto L4b
            if (r0 != r3) goto L68
            X.0Oml r1 = r6.LL
            X.042g.LIZIZ(r5)
        L2a:
            return r1
        L2b:
            X.042g.LIZIZ(r5)
            X.0ZdD r0 = X.C234151Fh3.LIZ()
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r0.LIZIZ(r8, r6)
            if (r5 != r4) goto L3e
            return r4
        L3b:
            X.042g.LIZIZ(r5)
        L3e:
            X.1FpI r5 = (X.C239261FpI) r5
            if (r5 == 0) goto L70
            r6.LLJJIJIL = r2
            java.lang.Object r5 = X.C239241FpG.LIZ(r5, r6)
            if (r5 != r4) goto L4e
            return r4
        L4b:
            X.042g.LIZIZ(r5)
        L4e:
            r1 = r5
            X.0Oml r1 = (X.0Oml) r1
            if (r1 == 0) goto L70
            java.util.List r0 = java.util.Collections.singletonList(r1)
            r6.LL = r1
            r6.LLJJIJIL = r3
            java.lang.Object r0 = r7.LIZIZ(r0, r6)
            if (r0 != r4) goto L2a
            return r4
        L62:
            X.1Fgz r6 = new X.1Fgz
            r6.<init>(r7, r9)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L70:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234061Fgu.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List<java.lang.String> r8, X.03z4<? super java.util.List<? extends X.0Omk<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C234131Fh1
            if (r0 == 0) goto L5a
            r6 = r9
            X.1Fh1 r6 = (X.C234131Fh1) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5a
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L3b
            if (r0 == r2) goto L49
            if (r0 != r3) goto L60
            java.lang.Object r1 = r6.LL
            X.042g.LIZIZ(r5)
        L2a:
            return r1
        L2b:
            X.042g.LIZIZ(r5)
            X.0ZdD r0 = X.C234151Fh3.LIZ()
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r0.LJIIL(r8, r6)
            if (r5 != r4) goto L3e
            return r4
        L3b:
            X.042g.LIZIZ(r5)
        L3e:
            java.util.List r5 = (java.util.List) r5
            r6.LLJJIJIL = r2
            java.lang.Object r5 = X.C239241FpG.LIZIZ(r5, r6)
            if (r5 != r4) goto L4c
            return r4
        L49:
            X.042g.LIZIZ(r5)
        L4c:
            r1 = r5
            java.util.List r1 = (java.util.List) r1
            r6.LL = r1
            r6.LLJJIJIL = r3
            java.lang.Object r0 = r7.LIZIZ(r1, r6)
            if (r0 != r4) goto L2a
            return r4
        L5a:
            X.1Fh1 r6 = new X.1Fh1
            r6.<init>(r7, r9)
            goto L12
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234061Fgu.LIZLLL(java.util.List, X.03z4):java.lang.Object");
    }
}
