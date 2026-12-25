package X;

import com.squareup.wire.Message;
import java.util.List;
import shop.gyro.proto.GyroEvent;
import shop.gyro.proto.GyroEventGroup;

/* renamed from: X.1YQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246701YQv extends Message.Builder<GyroEventGroup, C246701YQv> {
    public List<GyroEvent> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroEventGroup build() {
        return new GyroEventGroup(this.LIZLLL, buildUnknownFields());
    }
}
