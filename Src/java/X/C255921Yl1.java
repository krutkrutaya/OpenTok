package X;

import com.squareup.wire.Message;
import java.util.List;
import shop.gyro.proto.GyroAction;
import shop.gyro.proto.GyroActions;
import shop.gyro.proto.GyroTemplateVersion;

/* renamed from: X.1Yl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255921Yl1 extends Message.Builder<GyroActions, C255921Yl1> {
    public List<GyroAction> LIZLLL = 05JU.LJIIIZ();
    public GyroTemplateVersion LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroActions build() {
        return new GyroActions(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
