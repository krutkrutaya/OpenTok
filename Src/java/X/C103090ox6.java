package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ox6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103090ox6 {
    public static final /* synthetic */ int LIZ = 0;

    public static EditPreviewInfo LIZ(boolean z, Workspace workspace, List list, long[] jArr) {
        Object next;
        Object next2;
        VideoCutInfo videoCutInfo;
        VideoCutInfo videoCutInfo2;
        if (!z) {
            return new 0d7N(0, 0, 15).LIZ(new EditVideoSegment(workspace.LIZIZ().getPath(), workspace.LIZ().getPath(), 18Ag.LJIIJ(workspace.LIZIZ().getPath())));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        Object next3 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i = ((VideoSegment) next).height;
                do {
                    Object next4 = it.next();
                    int i2 = ((VideoSegment) next4).height;
                    if (i < i2) {
                        next = next4;
                        i = i2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        VideoSegment videoSegment = (VideoSegment) next;
        0xGl.LIZ("video_height", Integer.valueOf(videoSegment != null ? videoSegment.height : 0));
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                int i3 = ((VideoSegment) next2).width;
                do {
                    Object next5 = it2.next();
                    int i4 = ((VideoSegment) next5).width;
                    if (i3 < i4) {
                        next2 = next5;
                        i3 = i4;
                    }
                } while (it2.hasNext());
            }
        } else {
            next2 = null;
        }
        VideoSegment videoSegment2 = (VideoSegment) next2;
        0xGl.LIZ("video_width", Integer.valueOf(videoSegment2 != null ? videoSegment2.width : 0));
        Iterator it3 = list.iterator();
        if (it3.hasNext()) {
            next3 = it3.next();
            if (it3.hasNext()) {
                int iLJ = ((VideoSegment) next3).LJ();
                do {
                    Object next6 = it3.next();
                    int iLJ2 = ((VideoSegment) next6).LJ();
                    if (iLJ < iLJ2) {
                        next3 = next6;
                        iLJ = iLJ2;
                    }
                } while (it3.hasNext());
            }
        }
        VideoSegment videoSegment3 = (VideoSegment) next3;
        0xGl.LIZ("video_fps", Integer.valueOf(videoSegment3 != null ? videoSegment3.LJ() : 0));
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            arrayList2.add(18Ag.LJFF((VideoSegment) it4.next()));
        }
        if (!arrayList2.isEmpty()) {
            arrayList.addAll(arrayList2);
        }
        long j = jArr[0];
        long j2 = jArr[1];
        if (j >= 0 && (videoCutInfo2 = ((EditVideoSegment) ListProtector.get(arrayList, 0)).getVideoCutInfo()) != null) {
            ListProtector.set(arrayList, 0, EditVideoSegment.copy$default((EditVideoSegment) ListProtector.get(arrayList, 0), (String) null, (String) null, (VideoFileInfo) null, new VideoCutInfo(videoCutInfo2.getStart() + j, videoCutInfo2.getEnd(), videoCutInfo2.getSpeed(), videoCutInfo2.getRotate()), 7, (Object) null));
        }
        if (j2 >= 0 && (videoCutInfo = ((EditVideoSegment) ListProtector.get(arrayList, arrayList.size() - 1)).getVideoCutInfo()) != null) {
            ListProtector.set(arrayList, arrayList.size() - 1, EditVideoSegment.copy$default((EditVideoSegment) ListProtector.get(arrayList, arrayList.size() - 1), (String) null, (String) null, (VideoFileInfo) null, new VideoCutInfo(videoCutInfo.getStart(), videoCutInfo.getEnd() - j2, videoCutInfo.getSpeed(), videoCutInfo.getRotate()), 7, (Object) null));
        }
        return new 0d8A(04Lo.LIZ().LJIJ().getVideoWidth(), 04Lo.LIZ().LJIJ().getVideoHeight(), 28).LIZ(arrayList);
    }
}
