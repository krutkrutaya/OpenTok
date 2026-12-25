package X;

import com.squareup.wire.Message;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsX469d6d1490cb2b69;
import tt_c2pa_sdk.proto.MoltenFfiInstanceMsg;

/* renamed from: X.1Z4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266431Z4s extends Message.Builder<FuncParamsX469d6d1490cb2b69, C266431Z4s> {
    public String LIZLLL;
    public ByteString LJ;
    public String LJFF;
    public MoltenFfiInstanceMsg LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final FuncParamsX469d6d1490cb2b69 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new FuncParamsX469d6d1490cb2b69(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "manifest_json", this.LJ, "signcert", this.LJFF, "cert_fingerprint", this.LJI, "network_caller"});
        throw null;
    }
}
