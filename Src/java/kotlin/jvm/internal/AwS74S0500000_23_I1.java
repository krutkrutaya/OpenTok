package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.050b;
import X.05Kr;
import X.0B4B;
import X.C200710qpn;
import X.C204330qvd;
import android.content.Context;
import android.os.HandlerThread;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS74S0500000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S0500000_23_I1(0B4B r3, 0B4B r4, 05Kr r5, Context context, C204330qvd c204330qvd, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = context;
        this.l4 = c204330qvd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0500000_23_I1(C200710qpn c200710qpn, AtomicBoolean atomicBoolean, C200710qpn c200710qpn2, CountDownLatch countDownLatch, HandlerThread handlerThread, int i) {
        super(1);
        this.$t = i;
        this.l0 = c200710qpn;
        this.l1 = atomicBoolean;
        this.l2 = c200710qpn2;
        this.l3 = countDownLatch;
        this.l4 = handlerThread;
    }

    public static final Object invoke$0(AwS74S0500000_23_I1 awS74S0500000_23_I1, Object obj) {
        ((C200710qpn) awS74S0500000_23_I1.l0).LJFF((String) obj);
        AtomicBoolean atomicBoolean = (AtomicBoolean) awS74S0500000_23_I1.l1;
        C200710qpn.LIZLLL((HandlerThread) awS74S0500000_23_I1.l4, (C200710qpn) awS74S0500000_23_I1.l2, (CountDownLatch) awS74S0500000_23_I1.l3, atomicBoolean);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS74S0500000_23_I1 awS74S0500000_23_I1, Object obj) {
        ((050b) ((0B4B) awS74S0500000_23_I1.l0).LIZIZ.getValue()).LJIIJ("ShortcutReceiver invokeOnCancellation");
        if (((05Kr) awS74S0500000_23_I1.l1).element) {
            00fM.LJJ((Context) awS74S0500000_23_I1.l2, (C204330qvd) awS74S0500000_23_I1.l3);
            ((05Kr) awS74S0500000_23_I1.l1).element = false;
            Function2 function2 = (Function2) awS74S0500000_23_I1.l4;
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, new Throwable("awaitBroadcast cancel"));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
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
