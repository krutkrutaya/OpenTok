package X;

import com.bytedance.im.core.proto.AckMessage;
import com.squareup.wire.Message;

/* renamed from: X.1c0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0S extends Message.Builder<AckMessage, C1c0S> {
    public String LIZLLL;
    public Boolean LJ;
    public 0JI3 LJFF;
    public String LJI;
    public Integer LJII;
    public EnumC51630Fen LJIIIIZZ;
    public EnumC298661adb LJIIIZ;
    public Boolean LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AckMessage build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new AckMessage(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "server_msg_id", this.LJ, "is_ws", this.LJFF, "msg_type", this.LJI, "scene"});
        throw null;
    }
}
