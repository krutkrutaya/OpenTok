package kotlin.jvm.internal;

import X.00Sw;
import X.02zD;
import X.C228861Vfw;
import X.InterfaceC227791Vbt;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS145S0110000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0110000_42_I1(C228861Vfw c228861Vfw, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c228861Vfw;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0110000_42_I1(Cert cert, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = cert;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0110000_42_I1(CommentAudioRecordAssem commentAudioRecordAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = commentAudioRecordAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0110000_42_I1(boolean z, Cert cert, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = cert;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0110000_42_I1(boolean z, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = function1;
    }

    public static final Object invoke$0(AwS145S0110000_42_I1 awS145S0110000_42_I1, Object obj) {
        ((C228861Vfw) awS145S0110000_42_I1.l0).Y3(awS145S0110000_42_I1.z1, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS145S0110000_42_I1 awS145S0110000_42_I1, Object obj) {
        ((C228861Vfw) awS145S0110000_42_I1.l0).r3(((00Sw) obj).vR1(), new AwS145S0110000_42_I1((C228861Vfw) awS145S0110000_42_I1.l0, awS145S0110000_42_I1.z1, 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$2(kotlin.jvm.internal.AwS145S0110000_42_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS145S0110000_42_I1.invoke$2(kotlin.jvm.internal.AwS145S0110000_42_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS145S0110000_42_I1 awS145S0110000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getAudioController().LJI((Cert) awS145S0110000_42_I1.l0, awS145S0110000_42_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS145S0110000_42_I1 awS145S0110000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getAudioController().LJI((Cert) awS145S0110000_42_I1.l0, awS145S0110000_42_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS145S0110000_42_I1 awS145S0110000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().e5((Cert) awS145S0110000_42_I1.l0, awS145S0110000_42_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS145S0110000_42_I1 awS145S0110000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().e5((Cert) awS145S0110000_42_I1.l0, awS145S0110000_42_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS145S0110000_42_I1 awS145S0110000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJIJI((Function1) awS145S0110000_42_I1.l0, awS145S0110000_42_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS145S0110000_42_I1 awS145S0110000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJIJI((Function1) awS145S0110000_42_I1.l0, awS145S0110000_42_I1.z1);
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
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
