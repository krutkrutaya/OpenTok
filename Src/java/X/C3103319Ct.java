package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.19Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3103319Ct implements InterfaceC3103219Cs {
    public final VideoPublishEditModel LIZ;
    public int LIZIZ;

    public C3103319Ct(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    @Override // X.InterfaceC3103219Cs
    public final C19FH LIZ() {
        return C19FF.LIZ(this.LIZ);
    }

    @Override // X.InterfaceC3103219Cs
    public final String LIZIZ(String str) {
        0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        CreativeInfo creativeInfo = this.LIZ.getCreativeInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("origin_vc_");
        sbLIZ.append(str);
        return pathAdapter.LJI(creativeInfo, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC3103219Cs
    public final String LIZJ() {
        0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        CreativeInfo creativeInfo = this.LIZ.getCreativeInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("origin_vc_extract_");
        int i = this.LIZIZ;
        this.LIZIZ = i + 1;
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        return pathAdapter.LJI(creativeInfo, 02y4.LIZIZ(sbLIZ));
    }
}
