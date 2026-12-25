package X;

import com.bytedance.im.core.proto.im_biz_ext.ExtField;
import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.0LBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82320LBr extends Message.Builder<ExtField, C82320LBr> {
    public Integer LIZLLL;
    public ByteString LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ExtField build() {
        return new ExtField(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
