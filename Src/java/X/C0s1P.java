package X;

import com.bytedance.im.core.proto.UrlStruct;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0S1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1P extends Message.Builder<UrlStruct, C0S1P> {
    public String LIZLLL;
    public List<String> LJ = 05JU.LJIIIZ();
    public Integer LJFF;
    public Integer LJI;
    public Integer LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UrlStruct build() {
        return new UrlStruct(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
