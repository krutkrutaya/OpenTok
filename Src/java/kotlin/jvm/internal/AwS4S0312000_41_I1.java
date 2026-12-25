package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.01dS;
import X.02zD;
import X.C312481UsA;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS4S0312000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0312000_41_I1(C312481UsA c312481UsA, C312481UsA c312481UsA2, 01dS<DMGroupChatStickerModel> r5, boolean z, Aweme aweme, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c312481UsA;
        this.l1 = c312481UsA2;
        this.z3 = r5;
        this.l2 = z;
        this.i4 = aweme;
        this.i5 = i;
    }

    public static final Object invoke$0(AwS4S0312000_41_I1 awS4S0312000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C312481UsA) awS4S0312000_41_I1.l0).LIZLLL((01dS) awS4S0312000_41_I1.l1, awS4S0312000_41_I1.z3, (Aweme) awS4S0312000_41_I1.l2, (009b) obj, 009i.LIZ(awS4S0312000_41_I1.i4 | 1), awS4S0312000_41_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0312000_41_I1 awS4S0312000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C312481UsA) awS4S0312000_41_I1.l0).LJ((01dS) awS4S0312000_41_I1.l1, awS4S0312000_41_I1.z3, (Aweme) awS4S0312000_41_I1.l2, (009b) obj, 009i.LIZ(awS4S0312000_41_I1.i4 | 1), awS4S0312000_41_I1.i5);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
