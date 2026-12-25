package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Value;
import shop.gyro.proto.GyroActionNext;

/* renamed from: X.1Ydj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251401Ydj extends Message.Builder<GyroActionNext, C251401Ydj> {
    public Value LIZLLL;
    public Value LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroActionNext build() {
        return new GyroActionNext(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
