package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.19cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3179119cT extends AbstractC3178019cI {
    public final VideoPublishEditModel LIZLLL;
    public final String LJ;

    public C3179119cT(VideoPublishEditModel videoPublishEditModel) {
        super(videoPublishEditModel.getCreativeInfo());
        this.LIZLLL = videoPublishEditModel;
        String str = this.LIZIZ.LIZIZ;
        this.LJ = str;
        String str2 = File.separator;
        if (!w.LJIJ(str, str2, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            this.LJ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJ);
        sbLIZ2.append("custom_sticker");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        this.LJ = strLIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        this.LJ = strLIZIZ2;
        new 02xh(strLIZIZ2).mkdirs();
    }

    public final String LIZ() {
        return "extract_custom_sticker";
    }

    @Override // X.AbstractC3178019cI
    public final List<C3161219Za> LIZIZ() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a8, code lost:
    
        if (r1 != null) goto L12;
     */
    @Override // X.AbstractC3178019cI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(final X.0OZd r6) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3179119cT.LJFF(X.0OZd):void");
    }
}
