package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag;

/* renamed from: X.1brW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345731brW extends Message.Builder<CaiTag, C345731brW> {
    public String LIZLLL;
    public String LJ;
    public Integer LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiTag build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new CaiTag(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "tag_key", this.LJ, "tag_name", this.LJFF, "res_type", this.LJI, "description"});
        throw null;
    }
}
