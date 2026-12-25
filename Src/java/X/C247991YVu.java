package X;

import com.bytedance.otis.protos.BackgroundTask;
import com.bytedance.otis.protos.BackgroundTaskInfo;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247991YVu extends Message.Builder<BackgroundTask, C247991YVu> {
    public String LIZLLL;
    public List<BackgroundTaskInfo> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BackgroundTask build() {
        return new BackgroundTask(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
