package X;

import com.squareup.wire.Message;
import shop.gyro.proto.GyroContainer;
import shop.gyro.proto.GyroTemplateVersion;

/* renamed from: X.1Yl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255941Yl3 extends Message.Builder<GyroContainer, C255941Yl3> {
    public String LIZLLL;
    public String LJ;
    public GyroTemplateVersion LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroContainer build() {
        return new GyroContainer(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
