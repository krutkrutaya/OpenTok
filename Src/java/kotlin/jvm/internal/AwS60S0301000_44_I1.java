package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0AxJ;
import X.C292521aTh;
import X.C292591aTo;
import X.C325281bKX;
import Y.ARunnableS22S0301000_44_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS60S0301000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0301000_44_I1(int i, C292591aTo c292591aTo, C292521aTh c292521aTh, Message message, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c292521aTh;
        this.l1 = c292591aTo;
        this.i3 = i;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0301000_44_I1(int i, Integer num, Integer num2, Integer num3, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l0 = num;
        this.l1 = num2;
        this.l2 = num3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS60S0301000_44_I1 awS60S0301000_44_I1, Object obj) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final C292521aTh c292521aTh = (C292521aTh) awS60S0301000_44_I1.l0;
        BPEAHandler bPEAHandler = c292521aTh.LIZIZ;
        final C292591aTo c292591aTo = (C292591aTo) awS60S0301000_44_I1.l1;
        final int i = awS60S0301000_44_I1.i3;
        final Message message = (Message) awS60S0301000_44_I1.l2;
        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1aTm
            public final void LIZ() {
                C292521aTh c292521aTh2 = c292521aTh;
                if (c292521aTh2.LJIIIIZZ) {
                    return;
                }
                if (zBooleanValue) {
                    C292531aTi c292531aTi = c292521aTh2.LIZJ;
                    1QC1 r2 = c292591aTo.LIZ;
                    c292531aTi.getClass();
                    c292531aTi.LIZLLL(r2, EnumC292601aTp.WRITEBACK_PENDING, EnumC292601aTp.SUBMITTED);
                    1QBu.LIZJ(c292591aTo.LIZ);
                    c292521aTh.LJII(c292591aTo.LIZ);
                    return;
                }
                int i2 = i;
                if (i2 < 3) {
                    00fM.LJJZZI(C292521aTh.LJIIJ[i2], c292521aTh2.LIZIZ, new ARunnableS22S0301000_44_I1(i2, c292591aTo, c292521aTh2, message, 1));
                    return;
                }
                C292531aTi c292531aTi2 = c292521aTh2.LIZJ;
                1QC1 r22 = c292591aTo.LIZ;
                C292561aTl c292561aTl = (C292561aTl) ((LinkedHashMap) c292531aTi2.LIZ).get(r22);
                if (c292561aTl != null && c292561aTl.LIZIZ == EnumC292601aTp.WRITEBACK_PENDING && c292561aTl != null) {
                    c292531aTi2.LIZ.put(r22, C292561aTl.LIZ(c292561aTl, null, EnumC292601aTp.WRITEBACK_FAILED, null, null, null, 93));
                }
                c292521aTh.LJII(c292591aTo.LIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("QuestionFormNativeHost@4e4a.writeBack$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("QuestionFormNativeHost@4e4a.writeBack$1$1");
                }
                02xm.LIZIZ("QuestionFormNativeHost@4e4a.writeBack$1$1");
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS60S0301000_44_I1 awS60S0301000_44_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C325281bKX.LIZ.getClass();
        r3.withParam(C325281bKX.LIZJ, Integer.valueOf(awS60S0301000_44_I1.i3));
        Integer num = (Integer) awS60S0301000_44_I1.l0;
        if (num != null) {
            r3.withParam(C325281bKX.LIZLLL, Integer.valueOf(num.intValue()));
        }
        Integer num2 = (Integer) awS60S0301000_44_I1.l1;
        if (num2 != null) {
            r3.withParam(C325281bKX.LJ, Integer.valueOf(num2.intValue()));
        }
        Integer num3 = (Integer) awS60S0301000_44_I1.l2;
        if (num3 != null) {
            r3.withParam(C325281bKX.LJFF, Integer.valueOf(num3.intValue()));
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
