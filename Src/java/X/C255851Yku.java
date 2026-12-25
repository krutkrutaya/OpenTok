package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Any;
import java.util.LinkedHashMap;
import java.util.Map;
import shop.gyro.proto.GyroGlobal;

/* renamed from: X.1Yku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255851Yku extends Message.Builder<GyroGlobal, C255851Yku> {
    public Any LIZLLL;
    public String LJ;
    public Map<String, String> LJFF = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroGlobal build() {
        return new GyroGlobal(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
