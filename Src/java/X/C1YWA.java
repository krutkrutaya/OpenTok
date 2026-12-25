package X;

import com.bytedance.scalpel.protos.AttributionJavaStackInfo;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWA extends Message.Builder<AttributionJavaStackInfo, C1YWA> {
    public String LJ;
    public String LJFF;
    public Long LJI;
    public List<String> LIZLLL = 05JU.LJIIIZ();
    public List<AttributionJavaStackInfo.JavaStackItemInfo> LJII = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AttributionJavaStackInfo build() {
        String str = this.LJ;
        if (str != null && this.LJFF != null && this.LJI != null) {
            return new AttributionJavaStackInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stage", this.LJFF, "thread_name", this.LJI, "startTime"});
        throw null;
    }
}
