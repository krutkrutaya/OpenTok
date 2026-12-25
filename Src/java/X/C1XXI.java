package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XXI extends 02zD implements Function1<0KBX, Unit> {
    public final /* synthetic */ C28770N5p LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XXI(C28770N5p c28770N5p) {
        super(1);
        this.LL = c28770N5p;
    }

    public final Object invoke(Object obj) {
        int iLIZJ;
        0KBX r6 = (0KBX) obj;
        08pU r1 = r6.LIZIZ;
        if (r1 instanceof 08pU) {
            int avatarSizePx = r6.LIZ.getAvatarSizePx();
            08pU r4 = r1;
            r4.setStrokeWidth(03nh.LIZIZ.LJ().LJ().LJJIL(05Bb.LIZJ(04BV.LIZIZ(2))));
            if (LiveAvatarEntranceUnifySetting.getValue()) {
                r4.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
            }
            if (C10470MXf.LIZ()) {
                this.LL.getClass();
                iLIZJ = avatarSizePx <= 0LQl.LJI ? 05Bb.LIZJ(04BV.LIZIZ(3)) : avatarSizePx <= 0LQl.LIZJ ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(3.5d))) : avatarSizePx <= 0LQl.LIZ ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 05Bb.LIZJ(04BV.LIZIZ(4));
                r4.setStrokeWidth(iLIZJ);
                r4.setInnerStrokeWidth(iLIZJ);
            } else {
                this.LL.getClass();
                iLIZJ = avatarSizePx <= 0LQl.LJI ? 05Bb.LIZJ(04BV.LIZIZ(5)) : avatarSizePx <= 0LQl.LIZIZ ? 05Bb.LIZJ(04BV.LIZIZ(3)) : 05Bb.LIZJ(04BV.LIZIZ(3));
            }
            r1.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            r1.invalidate();
        }
        return Unit.LIZ;
    }
}
