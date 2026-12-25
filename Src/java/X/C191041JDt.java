package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import java.util.List;

/* renamed from: X.1JDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191041JDt {
    public final List<String> LIZ;
    public final 0Sfh LIZIZ;
    public final String LIZJ;
    public final MicPositionContentInfo LIZLLL;
    public final boolean LJ;

    public C191041JDt(List<String> list, 0Sfh r2, String str, MicPositionContentInfo micPositionContentInfo, boolean z) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = micPositionContentInfo;
        this.LJ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicAuxStreamChangedMessage(linkMicIdList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coHostUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streamId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", micPositionContentInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAuxStreamChange=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
