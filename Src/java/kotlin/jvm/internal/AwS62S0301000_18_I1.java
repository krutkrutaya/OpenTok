package kotlin.jvm.internal;

import X.02zD;
import X.C0dQP;
import avl.a;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS62S0301000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS62S0301000_18_I1(C0dQP c0dQP, C0dQP c0dQP2, Map<Integer, PreCheckResult> map, int i, a aVar) {
        super(0);
        this.$t = aVar;
        this.l0 = c0dQP;
        this.l1 = c0dQP2;
        this.i3 = map;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS62S0301000_18_I1(User user, User user2, Function2<? super User, ? super Integer, Unit> function2, int i, Function2<? super User, ? super Integer, Unit> function22) {
        super(0);
        this.$t = function22;
        this.l0 = user;
        this.l1 = user2;
        this.i3 = function2;
        this.l2 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS62S0301000_18_I1 r21) {
        /*
            Method dump skipped, instructions count: 668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS62S0301000_18_I1.invoke$0(kotlin.jvm.internal.AwS62S0301000_18_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS62S0301000_18_I1 awS62S0301000_18_I1) {
        (((User) awS62S0301000_18_I1.l0).isMentionEnabled() ? (Function2) awS62S0301000_18_I1.l1 : (Function2) awS62S0301000_18_I1.l2).invoke((User) awS62S0301000_18_I1.l0, Integer.valueOf(awS62S0301000_18_I1.i3));
        return Unit.LIZ;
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
