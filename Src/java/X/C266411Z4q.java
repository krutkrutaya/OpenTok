package X;

import com.squareup.wire.Message;
import tt_c2pa_sdk.proto.MoltenFfiInstanceMsg;

/* renamed from: X.1Z4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266411Z4q extends Message.Builder<MoltenFfiInstanceMsg, C266411Z4q> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MoltenFfiInstanceMsg build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new MoltenFfiInstanceMsg(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "type_id", this.LJ, "instance_id"});
        throw null;
    }
}
