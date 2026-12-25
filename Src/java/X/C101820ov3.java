package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ov3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101820ov3 implements InterfaceC101790ov0 {
    public final VideoPublishEditModel LIZ;
    public final List<String> LIZIZ = new ArrayList();

    public C101820ov3(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    @Override // X.InterfaceC101790ov0
    public final String LIZ(String str) {
        String strLJJIJIIJI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJIIJI(this.LIZ, "");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJIJIIJI);
        sbLIZ.append("editorPro_record_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".wav");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ((ArrayList) this.LIZIZ).add(strLIZIZ);
        return strLIZIZ;
    }

    public final String LIZIZ() {
        InterfaceC11700Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".wav");
        String strLJJIJIIJI = pathAdapter.LJJIJIIJI(videoPublishEditModel, 02y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LIZIZ).add(strLJJIJIIJI);
        return strLJJIJIIJI;
    }
}
