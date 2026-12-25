package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion;

/* renamed from: X.1btx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347241btx extends Message.Builder<CaiAppVersion, C347241btx> {
    public Integer LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public Integer LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiAppVersion build() {
        Integer num = this.LIZLLL;
        if (num != null && this.LJ != null && this.LJFF != null) {
            return new CaiAppVersion(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "app_id", this.LJ, "platform", this.LJFF, "min_app_version_code"});
        throw null;
    }
}
