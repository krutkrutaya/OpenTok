package kotlin.jvm.internal;

import X.01Ng;
import X.01X7;
import X.02y4;
import X.02zD;
import X.06Q7;
import X.C0s53;
import X.C0t8L;
import X.C118350roh;
import X.C136790sdL;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayMaskScoreUpdateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS10S0100200_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS10S0100200_24_I1) kotlin.jvm.internal.AwS10S0100200_24_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:long), (r1 I:kotlin.jvm.internal.AwS10S0100200_24_I1) kotlin.jvm.internal.AwS10S0100200_24_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0007: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS10S0100200_24_I1) kotlin.jvm.internal.AwS10S0100200_24_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS10S0100200_24_I1] */
    public AwS10S0100200_24_I1(long j, long j2, long j3, 01X7<Boolean> r8) {
        long j4;
        long j5;
        Object obj;
        $t = r8;
        j1 = j4;
        j2 = j5;
        l0 = obj;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0100200_24_I1(long j, long j2, C136790sdL c136790sdL, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.l0 = c136790sdL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0100200_24_I1(C0s53 c0s53, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0s53;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS10S0100200_24_I1 awS10S0100200_24_I1) {
        return new 01Ng(C0t8L.LIZIZ((01X7) awS10S0100200_24_I1.l0) ? awS10S0100200_24_I1.j1 : awS10S0100200_24_I1.j2);
    }

    public static final Object invoke$1(AwS10S0100200_24_I1 awS10S0100200_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePlaybookFromUnFavorite, totalFavorites=");
        sbLIZ.append(awS10S0100200_24_I1.j1);
        sbLIZ.append(", totalUsage=");
        sbLIZ.append(awS10S0100200_24_I1.j2);
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
        C136790sdL c136790sdL = (C136790sdL) awS10S0100200_24_I1.l0;
        Playbook playbook = c136790sdL.LJFF.LIZ;
        playbook.totalFavorites = awS10S0100200_24_I1.j1;
        playbook.totalUsage = awS10S0100200_24_I1.j2;
        playbook.isMyFavorite = false;
        c136790sdL.LIZ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S0100200_24_I1 awS10S0100200_24_I1) {
        DataChannel dataChannel = ((C0s53) awS10S0100200_24_I1.l0).LIZ;
        if (dataChannel != null) {
            dataChannel.L90(PlayMaskScoreUpdateEvent.class, new C118350roh(awS10S0100200_24_I1.j1, awS10S0100200_24_I1.j2, 12));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
