package X;

import com.bytedance.otis.protos.BackgroundTaskInfo;
import com.bytedance.otis.protos.MethodStack;
import com.bytedance.otis.protos.TimeInfo;
import com.bytedance.otis.protos.TimeStampRange;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248011YVw extends Message.Builder<BackgroundTaskInfo, C248011YVw> {
    public List<MethodStack> LIZLLL = 05JU.LJIIIZ();
    public Long LJ;
    public String LJFF;
    public TimeInfo LJI;
    public String LJII;
    public TimeStampRange LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BackgroundTaskInfo build() {
        return new BackgroundTaskInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
