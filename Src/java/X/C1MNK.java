package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MNK {
    public final EnumC201891MLy LIZ;
    public final EnumC200491MGo LIZIZ;
    public final boolean LIZJ;
    public final EnumC201721MLh LIZLLL;
    public final Serializable LJ;
    public final String LJFF;
    public final AttachmentComponent LJI;
    public final ReferenceInfo LJII;

    public C1MNK(EnumC201891MLy enumC201891MLy, EnumC200491MGo enumC200491MGo, boolean z, EnumC201721MLh enumC201721MLh, Serializable serializable, String str, AttachmentComponent attachmentComponent, ReferenceInfo referenceInfo, int i) {
        z = (i & 4) != 0 ? false : z;
        enumC201721MLh = (i & 8) != 0 ? EnumC201721MLh.NONE : enumC201721MLh;
        serializable = (i & 16) != 0 ? null : serializable;
        str = (i & 32) != 0 ? "" : str;
        attachmentComponent = (i & 64) != 0 ? null : attachmentComponent;
        referenceInfo = (i & 128) != 0 ? null : referenceInfo;
        this.LIZ = enumC201891MLy;
        this.LIZIZ = enumC200491MGo;
        this.LIZJ = z;
        this.LIZLLL = enumC201721MLh;
        this.LJ = serializable;
        this.LJFF = str;
        this.LJI = attachmentComponent;
        this.LJII = referenceInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MNK)) {
            return false;
        }
        C1MNK c1mnk = (C1MNK) obj;
        return this.LIZ == c1mnk.LIZ && this.LIZIZ == c1mnk.LIZIZ && this.LIZJ == c1mnk.LIZJ && this.LIZLLL == c1mnk.LIZLLL && Intrinsics.LJI(this.LJ, c1mnk.LJ) && Intrinsics.LJI(this.LJFF, c1mnk.LJFF) && Intrinsics.LJI(this.LJI, c1mnk.LJI) && Intrinsics.LJI(this.LJII, c1mnk.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NudgeInfo(frequencyControlType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageScenario=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableSendNudgeWithQuotedVideo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", quotedInfoType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", awemeInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", attachmentComponent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", referenceInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
