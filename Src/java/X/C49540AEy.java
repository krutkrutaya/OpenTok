package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49540AEy extends 02zD implements Function2<VideoProgressBarAssem, Integer, Unit> {
    public C49540AEy() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoProgressBarAssem videoProgressBarAssem = (VideoProgressBarAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        C48110A9l c48110A9l = videoProgressBarAssem.LLJZIJLIL;
        if (c48110A9l != null) {
            c48110A9l.setMax(videoProgressBarAssem.Lt().m52getState().LLJJJ);
        }
        C48110A9l c48110A9l2 = videoProgressBarAssem.LLJZIJLIL;
        if (c48110A9l2 != null) {
            c48110A9l2.setProgress(iIntValue);
        }
        return Unit.LIZ;
    }
}
