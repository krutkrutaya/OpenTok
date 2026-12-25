package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1IAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAM {
    public final int LIZ;
    public final List<String> LIZIZ = new ArrayList();

    public C1IAM(int i) {
        this.LIZ = i;
    }

    public final int LIZ(MediaModel mediaModel) {
        List<String> list = this.LIZIZ;
        String strLJFF = mediaModel.LJFF();
        if (strLJFF == null) {
            strLJFF = "";
        }
        return 0Yw2.LIZ(strLJFF, list);
    }

    public final void LIZIZ(List<String> list) {
        ((ArrayList) this.LIZIZ).clear();
        ((ArrayList) this.LIZIZ).addAll(list);
    }
}
