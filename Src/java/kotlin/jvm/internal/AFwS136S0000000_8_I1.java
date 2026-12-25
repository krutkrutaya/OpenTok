package kotlin.jvm.internal;

import X.02zD;
import X.0W7f;
import X.C0FsW;
import X.C0GBH;
import X.C61570KTw;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class AFwS136S0000000_8_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(4);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS136S0000000_8_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS136S0000000_8_I1 get$arr$(int i) {
        AFwS136S0000000_8_I1 aFwS136S0000000_8_I1 = (AFwS136S0000000_8_I1) arr$.get(i);
        if (aFwS136S0000000_8_I1 != null) {
            return aFwS136S0000000_8_I1;
        }
        arr$.compareAndSet(i, null, new AFwS136S0000000_8_I1(i));
        return (AFwS136S0000000_8_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS136S0000000_8_I1 aFwS136S0000000_8_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS136S0000000_8_I1 aFwS136S0000000_8_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS136S0000000_8_I1 aFwS136S0000000_8_I1) {
        0W7f r0 = C0GBH.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        C61570KTw c61570KTw = C0GBH.LIZIZ;
        c61570KTw.LIZLLL().erase("key_timestamp_records");
        c61570KTw.LJII();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS136S0000000_8_I1 aFwS136S0000000_8_I1) {
        C0FsW.LJIJJLI("cleaned");
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
