package com.ss.android.ugc.aweme.aigc.asynctask.models;

import X.02y4;
import X.03EW;
import X.0ZdI;
import X.1FNu;
import X.1Fex;
import X.C0dA6;
import com.ss.android.ugc.aweme.aigc.aicreation.models.ImagePreprocessTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.AutoCutServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadListTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.NleRestoreTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PublicTaskInput extends 0ZdI {
    public final transient C0dA6 LIZ;

    @03EW("childTaskOutPut")
    public final ChildTaskOutput childTaskOutPut;

    @03EW("icon")
    public final String iconPath;

    @03EW("name")
    public final String name;

    @03EW("parentTaskInput")
    public final ParentTaskInput parentTaskInput;

    @03EW("publicInputType")
    public PublicInputType publicInputType;

    @03EW("source")
    public final Source source;

    public PublicTaskInput() {
        this(new C0dA6(), null, "", "", PublicInputType.NORMAL, new ChildTaskOutput((ImageUploadTaskOutput) null, (I2VServerTaskOutput) null, (CreationDownloadTaskOutput) null, (CreationDownloadListTaskOutput) null, (1FNu) null, (1Fex) null, (GeneralI2VPostProcessingTaskOutput) null, (FaceDetectTaskOutput) null, (SendDMMessageTaskOutput) null, (AutoCutServerTaskOutput) null, (NleRestoreTaskOutput) null, (ImagePreprocessTaskOutput) null), new ParentTaskInput((CreativeInfo) null, (CommonParentTaskInput) null));
    }

    public PublicTaskInput(C0dA6 c0dA6, Source source, String str, String str2, PublicInputType publicInputType, ChildTaskOutput childTaskOutput, ParentTaskInput parentTaskInput) {
        this.LIZ = c0dA6;
        this.source = source;
        this.name = str;
        this.iconPath = str2;
        this.publicInputType = publicInputType;
        this.childTaskOutPut = childTaskOutput;
        this.parentTaskInput = parentTaskInput;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublicTaskInput)) {
            return false;
        }
        PublicTaskInput publicTaskInput = (PublicTaskInput) obj;
        return Intrinsics.LJI(this.LIZ, publicTaskInput.LIZ) && this.source == publicTaskInput.source && Intrinsics.LJI(this.name, publicTaskInput.name) && Intrinsics.LJI(this.iconPath, publicTaskInput.iconPath) && this.publicInputType == publicTaskInput.publicInputType && Intrinsics.LJI(this.childTaskOutPut, publicTaskInput.childTaskOutPut) && Intrinsics.LJI(this.parentTaskInput, publicTaskInput.parentTaskInput);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Source source = this.source;
        int iHashCode2 = (((((iHashCode + (source == null ? 0 : source.hashCode())) * 31) + this.name.hashCode()) * 31) + this.iconPath.hashCode()) * 31;
        PublicInputType publicInputType = this.publicInputType;
        return ((((iHashCode2 + (publicInputType != null ? publicInputType.hashCode() : 0)) * 31) + this.childTaskOutPut.hashCode()) * 31) + this.parentTaskInput.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicTaskInput(publicTaskInputContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", iconPath=");
        sbLIZ.append(this.iconPath);
        sbLIZ.append(", publicInputType=");
        sbLIZ.append(this.publicInputType);
        sbLIZ.append(", childTaskOutPut=");
        sbLIZ.append(this.childTaskOutPut);
        sbLIZ.append(", parentTaskInput=");
        sbLIZ.append(this.parentTaskInput);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
