package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C282601Teg;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS20S1110000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1110000_41_I1(C282601Teg c282601Teg, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = c282601Teg;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1110000_41_I1(LivePhotoViewHolder livePhotoViewHolder, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = livePhotoViewHolder;
        this.s0 = str;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS20S1110000_41_I1 awS20S1110000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(((C282601Teg) awS20S1110000_41_I1.l1).LIZ);
        sbLIZ.append(" scene=");
        sbLIZ.append(awS20S1110000_41_I1.s0);
        sbLIZ.append(" enabled=");
        sbLIZ.append(awS20S1110000_41_I1.z2);
        sbLIZ.append(" queued=");
        sbLIZ.append(((C282601Teg) awS20S1110000_41_I1.l1).LJFF.size() + ((C282601Teg) awS20S1110000_41_I1.l1).LJI.size());
        sbLIZ.append(" in_flight=");
        sbLIZ.append(((Number) ((C282601Teg) awS20S1110000_41_I1.l1).LJ.invoke()).intValue());
        sbLIZ.append(" manager_id=");
        sbLIZ.append(System.identityHashCode(((C282601Teg) awS20S1110000_41_I1.l1).LIZIZ));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS20S1110000_41_I1 awS20S1110000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((LivePhotoViewHolder) awS20S1110000_41_I1.l1).hashCode());
        sbLIZ.append(" onBuffering sourceId ");
        sbLIZ.append(awS20S1110000_41_I1.s0);
        sbLIZ.append(" start: ");
        sbLIZ.append(awS20S1110000_41_I1.z2);
        return 02y4.LIZIZ(sbLIZ);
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
