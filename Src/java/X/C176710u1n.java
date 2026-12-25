package X;

import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.util.Iterator;

/* renamed from: X.0u1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176710u1n {
    public static final long LIZ(EditPreviewInfo editPreviewInfo) {
        long duration = 0;
        if (editPreviewInfo == null) {
            return 0L;
        }
        Iterator it = editPreviewInfo.getVideoList().iterator();
        while (it.hasNext()) {
            duration += ((EditVideoSegment) it.next()).getVideoFileInfo().getDuration();
        }
        return duration;
    }

    public static final String LIZIZ(EditPreviewInfo editPreviewInfo) {
        if (editPreviewInfo == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : editPreviewInfo.getVideoList()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the ");
            sbLIZ.append(i);
            sbLIZ.append(" audio path => {");
            sbLIZ.append(((EditVideoSegment) obj).getAudioPath());
            sbLIZ.append("} \n");
            sb.append(02y4.LIZIZ(sbLIZ));
            i = i2;
        }
        return sb.toString();
    }

    public static final String LIZJ(EditPreviewInfo editPreviewInfo) {
        if (editPreviewInfo == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : editPreviewInfo.getVideoList()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the ");
            sbLIZ.append(i);
            sbLIZ.append(" video path =>{");
            sbLIZ.append(((EditVideoSegment) obj).getVideoPath());
            sbLIZ.append("} \n");
            sb.append(02y4.LIZIZ(sbLIZ));
            i = i2;
        }
        return sb.toString();
    }
}
