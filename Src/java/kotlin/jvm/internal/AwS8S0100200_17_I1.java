package kotlin.jvm.internal;

import X.02zD;
import X.0PYq;
import X.C0cVY;
import X.C167210bOj;
import android.app.Activity;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS8S0100200_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0100200_17_I1(C167210bOj c167210bOj, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c167210bOj;
        this.j1 = j;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0100200_17_I1(Activity activity, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS8S0100200_17_I1 awS8S0100200_17_I1) {
        return new C0cVY((Activity) awS8S0100200_17_I1.l0, awS8S0100200_17_I1.j1, awS8S0100200_17_I1.j2);
    }

    public static final Object invoke$1(AwS8S0100200_17_I1 awS8S0100200_17_I1) {
        return new 0PYq(((C167210bOj) awS8S0100200_17_I1.l0).LL, awS8S0100200_17_I1.j1, awS8S0100200_17_I1.j2) { // from class: X.0b5k
        };
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
