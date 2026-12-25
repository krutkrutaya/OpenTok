package X;

import com.bytedance.im.core.proto.ConvCountReport;
import com.bytedance.im.core.proto.UnReadCountReportRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Hr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48530Hr2 extends Message.Builder<UnReadCountReportRequestBody, C48530Hr2> {
    public Long LIZLLL;
    public List<ConvCountReport> LJ = 05JU.LJIIIZ();
    public Map<String, String> LJFF = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UnReadCountReportRequestBody build() {
        return new UnReadCountReportRequestBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
