package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Struct;
import shop.gyro.proto.GyroActionRef;

/* renamed from: X.1Yda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251311Yda extends Message.Builder<GyroActionRef, C251311Yda> {
    public String LIZLLL;
    public Struct LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroActionRef build() {
        return new GyroActionRef(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
