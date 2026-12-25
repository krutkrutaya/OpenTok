package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadListTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.DownloadItemResult;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Fee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232661Fee extends AbstractC233411Ffr<CreationDownloadTaskInput, CreationDownloadListTaskOutput> {
    public final 0Omm<CreationDownloadTaskInput, CreationDownloadListTaskOutput> LIZLLL;
    public final EnumC233881Fgc LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C232661Fee(0Omm<? super CreationDownloadTaskInput, CreationDownloadListTaskOutput> r1, EnumC233881Fgc enumC233881Fgc) {
        super(r1, enumC233881Fgc);
        this.LIZLLL = r1;
        this.LJ = enumC233881Fgc;
    }

    @Override // X.AbstractC233411Ffr
    public final C235661FjU LIZ(C235661FjU c235661FjU) {
        return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "DOWNLOAD", 0, this.LIZLLL.getTaskId(), null, null, 0, null, null, null, 0, null, null, null, 0L, null, 1000L, null, null, 264240831);
    }

    @Override // X.AbstractC233411Ffr
    public final EnumC233881Fgc LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC233411Ffr
    public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
        List<AIGCServerTaskOutput> list;
        String str;
        AIGCResultType aIGCResultType;
        String str2 = c235661FjU.LJIIJ;
        boolean z = false;
        if (str2 != null && str2.length() != 0 && c235661FjU.LJIIJJI >= 0) {
            z = true;
        }
        if (!z) {
            return null;
        }
        I2VServerTaskOutput i2VServerTaskOutput = publicTaskInput.childTaskOutPut.i2VServerTaskOutput;
        if (i2VServerTaskOutput == null || (list = i2VServerTaskOutput.videoUrlList) == null) {
            list = 03FD.INSTANCE;
        }
        Source source = c235661FjU.LJIIL;
        if (i2VServerTaskOutput == null || (str = i2VServerTaskOutput.videoUrl) == null) {
            str = "";
        }
        if (i2VServerTaskOutput == null || (aIGCResultType = i2VServerTaskOutput.videoUrlType) == null) {
            aIGCResultType = AIGCResultType.VIDEO;
        }
        String strLJFF = 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), new CreativeInfo(c235661FjU.LJIIJ, c235661FjU.LJIIJJI, (String) null, 4, (DefaultConstructorMarker) null), 0Gjr.OFFLINE_PROCESSING, (String) null, 12);
        String str3 = c235661FjU.LJIIJ;
        int i = c235661FjU.LJIIJJI;
        CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
        return new CreationDownloadTaskInput(source, str, strLJFF, str3, i, list, commonParentTaskInput != null ? CommonParentTaskInput.LIZ(commonParentTaskInput, c235661FjU.LJIJI, c235661FjU.LJIJJLI, null, 1073735679) : null, aIGCResultType);
    }

    @Override // X.AbstractC233411Ffr
    public final 0Omm<CreationDownloadTaskInput, CreationDownloadListTaskOutput> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC233411Ffr
    public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
        String str;
        CreationDownloadListTaskOutput creationDownloadListTaskOutput = (CreationDownloadListTaskOutput) absTaskOutput;
        if (creationDownloadListTaskOutput == null) {
            TaskLogExtra taskLogExtra = c235661FjU.LJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
            sbLIZ.append(", download list: failed");
            TaskLogExtra.LIZ(taskLogExtra, null, null, null, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1046527);
            return null;
        }
        publicTaskInput.childTaskOutPut.creationDownloadListTaskOutput = new CreationDownloadListTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, creationDownloadListTaskOutput.LIZLLL, creationDownloadListTaskOutput.downloadItemList);
        List<DownloadItemResult> list = creationDownloadListTaskOutput.downloadItemList;
        I2VServerTaskOutput i2VServerTaskOutput = publicTaskInput.childTaskOutPut.i2VServerTaskOutput;
        if (i2VServerTaskOutput == null || (str = i2VServerTaskOutput.extra) == null) {
            str = "";
        }
        String strLIZJ = C234301FhI.LIZJ(new C226611FNv(list, str));
        String str2 = strLIZJ != null ? strLIZJ : "";
        TaskLogExtra taskLogExtra2 = c235661FjU.LJJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(c235661FjU.LJJ.aigcWorkflowStatus);
        sbLIZ2.append(", download list: finished");
        return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, str2, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra2, null, null, null, C753602y4.LIZIZ(sbLIZ2), 0, null, null, null, null, false, null, 1046527), null, 260038655);
    }
}
