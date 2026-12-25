package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.ExtField;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0LBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82300LBp extends Message.Builder<BizConvCorePersistentExt, C82300LBp> {
    public List<ExtField> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BizConvCorePersistentExt build() {
        return new BizConvCorePersistentExt(this.LIZLLL, buildUnknownFields());
    }
}
