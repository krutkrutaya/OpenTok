package X;

import com.bytedance.im.core.proto.GetMediaUploadConfigResponseBody;
import com.bytedance.im.core.proto.MediaUploadConfig;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAQ extends Message.Builder<GetMediaUploadConfigResponseBody, C1YAQ> {
    public List<MediaUploadConfig> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMediaUploadConfigResponseBody build() {
        return new GetMediaUploadConfigResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
