package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.0JDb;
import X.C312881b0X;
import X.ViewOnAttachStateChangeListenerC312891b0Y;
import Y.ARunnableS43S0101000_44_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelMotion;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS138S0201000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0201000_44_I1(int i, FestivePanelMotion festivePanelMotion, C312881b0X c312881b0X, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c312881b0X;
        this.l1 = festivePanelMotion;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0201000_44_I1(05Kr r3, long j, int i, INLEListenerSeek iNLEListenerSeek, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = iNLEListenerSeek;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0201000_44_I1(05Kr r3, INLEListenerSeek iNLEListenerSeek, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = iNLEListenerSeek;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS138S0201000_44_I1 awS138S0201000_44_I1) {
        int i = awS138S0201000_44_I1.i2;
        C312881b0X c312881b0X = (C312881b0X) awS138S0201000_44_I1.l0;
        if (i == c312881b0X.LJIIIZ && c312881b0X.LJII != null) {
            if (c312881b0X.LJIILIIL == null) {
                c312881b0X.LJIILIIL = new ViewOnAttachStateChangeListenerC312891b0Y(c312881b0X);
            }
            C312881b0X c312881b0X2 = (C312881b0X) awS138S0201000_44_I1.l0;
            if (c312881b0X2.LJIIJ) {
                c312881b0X2.LJIIJ = false;
                ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1 = c312881b0X2.LJIIJJI;
                if (aRunnableS43S0101000_44_I1 != null) {
                    HandlerHook.viewRemoveCallbacks(c312881b0X2.LIZ, aRunnableS43S0101000_44_I1);
                }
                c312881b0X2.LJIIJJI = null;
                ((C312881b0X) awS138S0201000_44_I1.l0).LJIIIZ((FestivePanelMotion) awS138S0201000_44_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS138S0201000_44_I1 awS138S0201000_44_I1) {
        05Kr r1 = (05Kr) awS138S0201000_44_I1.l0;
        if (!r1.element) {
            r1.element = true;
            0JDb.LIZJ();
            ((INLEListenerSeek) awS138S0201000_44_I1.l1).onSeekDone(awS138S0201000_44_I1.i2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS138S0201000_44_I1 awS138S0201000_44_I1) {
        05Kr r1 = (05Kr) awS138S0201000_44_I1.l0;
        if (!r1.element) {
            r1.element = true;
            ((INLEListenerSeek) awS138S0201000_44_I1.l1).onSeekDone(awS138S0201000_44_I1.i2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS138S0201000_44_I1 awS138S0201000_44_I1) {
        05Kr r1 = (05Kr) awS138S0201000_44_I1.l0;
        if (!r1.element) {
            r1.element = true;
            0JDb.LIZJ();
            ((INLEListenerSeek) awS138S0201000_44_I1.l1).onSeekDone(awS138S0201000_44_I1.i2);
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
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
