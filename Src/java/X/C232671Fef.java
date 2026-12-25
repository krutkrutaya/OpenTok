package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadListTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Fef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232671Fef extends AbstractC233421Ffs<CreationDownloadTaskInput, CreationDownloadListTaskOutput> {
    public final 0Omm<CreationDownloadTaskInput, CreationDownloadListTaskOutput> LIZLLL;
    public final EnumC233881Fgc LJ;

    public C232671Fef(C233581Fg8 c233581Fg8, EnumC233881Fgc enumC233881Fgc) {
        super(c233581Fg8, enumC233881Fgc);
        this.LIZLLL = c233581Fg8;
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
        List arrayList;
        String str = c235661FjU.LJIIJ;
        boolean z = false;
        if (str != null && str.length() != 0 && c235661FjU.LJIIJJI >= 0) {
            z = true;
        }
        if (!z) {
            return null;
        }
        I2VServerTaskOutput i2VServerTaskOutput = publicTaskInput.childTaskOutPut.i2VServerTaskOutput;
        if (i2VServerTaskOutput == null || (arrayList = i2VServerTaskOutput.videoUrlList) == null) {
            arrayList = new ArrayList();
        }
        return new CreationDownloadTaskInput(c235661FjU.LJIIL, null, 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), new CreativeInfo(c235661FjU.LJIIJ, c235661FjU.LJIIJJI, (String) null, 4, (DefaultConstructorMarker) null), 0Gjr.EDITOR_PRO_AIGC, (String) null, 12), c235661FjU.LJIIJ, c235661FjU.LJIIJJI, arrayList, publicTaskInput.parentTaskInput.commonParentTaskInput, null, 130, null);
    }

    @Override // X.AbstractC233421Ffs
    public final 0Omm<CreationDownloadTaskInput, CreationDownloadListTaskOutput> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC233421Ffs
    public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
        CreationDownloadListTaskOutput creationDownloadListTaskOutput = (CreationDownloadListTaskOutput) absTaskOutput;
        if (creationDownloadListTaskOutput == null) {
            return null;
        }
        publicTaskInput.childTaskOutPut.creationDownloadListTaskOutput = new CreationDownloadListTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, null, creationDownloadListTaskOutput.downloadItemList, 8, null);
        String strLIZ = C234301FhI.LIZ(publicTaskInput);
        if (strLIZ == null) {
            strLIZ = "";
        }
        return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, null, null, 268427263);
    }
}
