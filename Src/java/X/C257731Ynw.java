package X;

import com.bytedance.im.core.proto.im_biz_ext.SettingExtField;
import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Ynw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257731Ynw extends Message.Builder<SettingExtField, C257731Ynw> {
    public Integer LIZLLL;
    public ByteString LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SettingExtField build() {
        return new SettingExtField(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
