package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadListTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.DownloadItemResult;
import com.ss.android.ugc.aweme.aigc.asynctask.SaveDraftTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AICreationGenerateConfigExp;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Fgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233941Fgi extends 0Oxl<PublicTaskInput, Object> {
    public final 02zH LJIJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(880));
    public final 02zH LJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1218));

    public final String LJIJJLI() {
        return EnumC234091Fgx.AI_THEATER_AUTO.getTypeName();
    }

    public final List<InterfaceC233431Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LJJJJJL(String str) {
        05qG r3 = 0303.LIZIZ();
        r3.add(new C232781Feq(new C235711FjZ(), EnumC233881Fgc.PROGRESS));
        r3.add(new C232661Fee(new C233571Fg7(), EnumC233881Fgc.DOWNLOAD));
        final C233801FgU c233801FgU = new C233801FgU();
        final EnumC233881Fgc enumC233881Fgc = EnumC233881Fgc.SAVE_DRAFT;
        r3.add(new AbstractC232621Fea<SaveDraftTaskInput, C226581FNs>(c233801FgU, enumC233881Fgc) { // from class: X.1FeY
            public final 0Omm<SaveDraftTaskInput, C226581FNs> LIZLLL;
            public final EnumC233881Fgc LJ;

            {
                super(c233801FgU, enumC233881Fgc);
                this.LIZLLL = c233801FgU;
                this.LJ = enumC233881Fgc;
            }

            @Override // X.AbstractC233411Ffr
            public final C235661FjU LIZ(C235661FjU c235661FjU) {
                return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, C233861Fga.LIZIZ, 0, this.LIZLLL.getTaskId(), null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 268435135);
            }

            @Override // X.AbstractC233411Ffr
            public final EnumC233881Fgc LIZIZ() {
                return this.LJ;
            }

            @Override // X.AbstractC233411Ffr
            public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                ArrayList arrayList;
                List<DownloadItemResult> list;
                Source source = publicTaskInput.source;
                CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                String str2 = c235661FjU.LJIJJLI;
                CreationDownloadListTaskOutput creationDownloadListTaskOutput = publicTaskInput.childTaskOutPut.creationDownloadListTaskOutput;
                if (creationDownloadListTaskOutput == null || (list = creationDownloadListTaskOutput.downloadItemList) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((DownloadItemResult) it.next()).localFilePath);
                    }
                    arrayList = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((String) next).length() > 0) {
                            arrayList.add(next);
                        }
                    }
                }
                return new SaveDraftTaskInput(source, commonParentTaskInput, str2, arrayList);
            }

            @Override // X.AbstractC233411Ffr
            public final 0Omm<SaveDraftTaskInput, C226581FNs> LIZLLL() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC233411Ffr
            public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                if (absTaskOutput == null) {
                    return null;
                }
                TaskLogExtra taskLogExtra = c235661FjU.LJJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
                sbLIZ.append(", ");
                sbLIZ.append(C233861Fga.LIZIZ);
                sbLIZ.append(": finished");
                return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra, null, null, null, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1046527), null, 260046847);
            }
        });
        return 0303.LIZ(r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c5 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(X.03z4<? super kotlin.Unit> r38) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233941Fgi.LJJJJZ(X.03z4):java.lang.Object");
    }

    public final AICreationGenerateConfigExp.AICreationGenerateConfig LJJLIIIJLLLLLLLZ() {
        return (AICreationGenerateConfigExp.AICreationGenerateConfig) this.LJIJ.getValue();
    }

    public final InterfaceC233401Ffq LJJLIL() {
        return (InterfaceC233401Ffq) this.LJIJI.getValue();
    }
}
