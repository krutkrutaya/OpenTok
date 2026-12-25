package X;

import com.bytedance.im.core.proto.MediaMeta;
import com.squareup.wire.Message;

/* renamed from: X.1ZoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283531ZoS extends Message.Builder<MediaMeta, C283531ZoS> {
    public Integer LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public Long LJI;
    public String LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MediaMeta build() {
        return new MediaMeta(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
