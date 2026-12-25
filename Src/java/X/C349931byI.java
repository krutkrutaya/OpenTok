package X;

import com.bytedance.im.core.proto.BotInfo;
import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1byI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349931byI extends Message.Builder<BotInfo, C349931byI> {
    public Long LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public ByteString LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BotInfo build() {
        return new BotInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
