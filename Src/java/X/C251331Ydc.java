package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Value;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import shop.gyro.proto.GyroActionRef;
import shop.gyro.proto.GyroData;
import shop.gyro.proto.GyroEventGroup;
import shop.gyro.proto.GyroEventParamsGroup;
import shop.gyro.proto.GyroLinkage;
import shop.gyro.proto.GyroState;

/* renamed from: X.1Ydc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251331Ydc extends Message.Builder<GyroData, C251331Ydc> {
    public String LIZLLL;
    public Value LJ;
    public GyroLinkage LJI;
    public List<GyroState> LJFF = 05JU.LJIIIZ();
    public Map<String, GyroActionRef> LJII = new LinkedHashMap();
    public Map<String, GyroEventGroup> LJIIIIZZ = new LinkedHashMap();
    public Map<String, GyroEventParamsGroup> LJIIIZ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroData build() {
        return new GyroData(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
    }
}
