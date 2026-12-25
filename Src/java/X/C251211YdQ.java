package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Struct;
import java.util.LinkedHashMap;
import java.util.Map;
import shop.gyro.proto.GyroEventParamsGroup;

/* renamed from: X.1YdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251211YdQ extends Message.Builder<GyroEventParamsGroup, C251211YdQ> {
    public Struct LIZLLL;
    public Map<String, String> LJ = new LinkedHashMap();
    public Map<String, String> LJFF = new LinkedHashMap();
    public Map<String, String> LJI = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroEventParamsGroup build() {
        return new GyroEventParamsGroup(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
