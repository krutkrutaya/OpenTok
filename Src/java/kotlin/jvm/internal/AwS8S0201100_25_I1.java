package kotlin.jvm.internal;

import X.02zD;
import X.0MTV;
import X.0MTW;
import X.0Mcc;
import X.C0uUV;
import X.C0uUX;
import X.C0uUY;
import com.bytedance.im.core.proto.MessageBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS8S0201100_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0201100_25_I1(C0uUV c0uUV, MessageBody messageBody, long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0uUV;
        this.l1 = messageBody;
        this.j3 = j;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0201100_25_I1(C0uUX c0uUX, MessageBody messageBody, long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0uUX;
        this.l1 = messageBody;
        this.j3 = j;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0201100_25_I1(C0uUY c0uUY, MessageBody messageBody, long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0uUY;
        this.l1 = messageBody;
        this.j3 = j;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS8S0201100_25_I1 awS8S0201100_25_I1, Object obj) {
        0MTV r3 = new 0MTV(((C0uUV) awS8S0201100_25_I1.l0).LIZ);
        MessageBody messageBody = (MessageBody) awS8S0201100_25_I1.l1;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS8S0201100_25_I1.j3;
        C0uUV c0uUV = (C0uUV) awS8S0201100_25_I1.l0;
        int i = c0uUV.LIZIZ;
        r3.LIZ((0Mcc) obj, new 0MTW(c0uUV.LIZJ, jCurrentTimeMillis, ((C0uUV) awS8S0201100_25_I1.l0).LJFF, i, awS8S0201100_25_I1.i2, c0uUV.LIZLLL, c0uUV.LJ.getValue()), messageBody);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S0201100_25_I1 awS8S0201100_25_I1, Object obj) {
        0MTV r3 = new 0MTV(((C0uUX) awS8S0201100_25_I1.l0).LIZ);
        MessageBody messageBody = (MessageBody) awS8S0201100_25_I1.l1;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS8S0201100_25_I1.j3;
        C0uUX c0uUX = (C0uUX) awS8S0201100_25_I1.l0;
        int i = c0uUX.LIZIZ;
        r3.LIZ((0Mcc) obj, new 0MTW(c0uUX.LIZJ, jCurrentTimeMillis, ((C0uUX) awS8S0201100_25_I1.l0).LJFF, i, c0uUX.LJ, awS8S0201100_25_I1.i2, c0uUX.LIZLLL.getValue()), messageBody);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS8S0201100_25_I1 awS8S0201100_25_I1, Object obj) {
        0MTV r3 = new 0MTV(((C0uUY) awS8S0201100_25_I1.l0).LIZ);
        MessageBody messageBody = (MessageBody) awS8S0201100_25_I1.l1;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS8S0201100_25_I1.j3;
        C0uUY c0uUY = (C0uUY) awS8S0201100_25_I1.l0;
        int i = c0uUY.LIZJ;
        r3.LIZ((0Mcc) obj, new 0MTW(c0uUY.LIZIZ, jCurrentTimeMillis, ((C0uUY) awS8S0201100_25_I1.l0).LJFF, i, c0uUY.LJ, awS8S0201100_25_I1.i2, c0uUY.LIZLLL.getValue()), messageBody);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
