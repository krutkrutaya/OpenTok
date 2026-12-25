package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import shop.gyro.proto.GyroActions;
import shop.gyro.proto.GyroContainer;
import shop.gyro.proto.GyroData;
import shop.gyro.proto.GyroFacade;
import shop.gyro.proto.GyroGlobal;
import shop.gyro.proto.GyroProtocol;
import shop.gyro.proto.GyroSubpage;

/* renamed from: X.1Yks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255831Yks extends Message.Builder<GyroProtocol, C255831Yks> {
    public GyroFacade LIZLLL;
    public Map<String, GyroData> LJ = new LinkedHashMap();
    public Map<String, GyroContainer> LJFF = new LinkedHashMap();
    public Map<String, GyroActions> LJI = new LinkedHashMap();
    public Map<String, GyroSubpage> LJII = new LinkedHashMap();
    public GyroGlobal LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroProtocol build() {
        return new GyroProtocol(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
