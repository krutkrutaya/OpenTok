package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.07e7;
import X.07k3;
import X.09uT;
import X.0oyy;
import X.C18TZ;
import X.InterfaceC2891418Tg;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS0S2720000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public String s0;
    public String s1;
    public boolean z10;
    public boolean z9;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2720000_31_I1(C18TZ c18tz, C18TZ c18tz2, boolean z, AVMusic aVMusic, String str, 07k3 r8, String str2, boolean z2, Integer num, Function0<Unit> function0, 03KJ<0oyy> r13, Function1<? super NLETrackSlot, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l2 = c18tz;
        this.z9 = c18tz2;
        this.l3 = z;
        this.s0 = aVMusic;
        this.l4 = str;
        this.s1 = r8;
        this.z10 = str2;
        this.l5 = z2;
        this.l6 = num;
        this.l7 = function0;
        this.l8 = r13;
    }

    public static final Object invoke$0(AwS0S2720000_31_I1 awS0S2720000_31_I1) {
        07e7.LJ(new AwS0S2720000_31_I1((C18TZ) awS0S2720000_31_I1.l2, awS0S2720000_31_I1.z9, (AVMusic) awS0S2720000_31_I1.l3, awS0S2720000_31_I1.s0, (07k3) awS0S2720000_31_I1.l4, awS0S2720000_31_I1.s1, awS0S2720000_31_I1.z10, (Integer) awS0S2720000_31_I1.l5, (Function0) awS0S2720000_31_I1.l6, (03KJ) awS0S2720000_31_I1.l7, (Function1) awS0S2720000_31_I1.l8, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2720000_31_I1 awS0S2720000_31_I1) throws 09uT {
        final NLETrackSlot nLETrackSlotLJJII = ((C18TZ) awS0S2720000_31_I1.l2).LJJII(awS0S2720000_31_I1.z9, (AVMusic) awS0S2720000_31_I1.l3, awS0S2720000_31_I1.s0, ((07k3) awS0S2720000_31_I1.l4).element, awS0S2720000_31_I1.s1, 0L, awS0S2720000_31_I1.z10, (Integer) awS0S2720000_31_I1.l5);
        ((C18TZ) awS0S2720000_31_I1.l2).LJIJI();
        final C18TZ c18tz = (C18TZ) awS0S2720000_31_I1.l2;
        final AVMusic aVMusic = (AVMusic) awS0S2720000_31_I1.l3;
        boolean z = c18tz.LJIILLIIL;
        final Function0 function0 = (Function0) awS0S2720000_31_I1.l6;
        final boolean z2 = awS0S2720000_31_I1.z9;
        final 03KJ r5 = (03KJ) awS0S2720000_31_I1.l7;
        final Function1 function1 = (Function1) awS0S2720000_31_I1.l8;
        c18tz.LJII(aVMusic, z, false, true, new InterfaceC2891418Tg() { // from class: X.18Tc
            @Override // X.InterfaceC2891418Tg
            public final void onFailed() {
                c18tz.LJII(aVMusic, false, false, true, this);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // X.InterfaceC2891418Tg
            public final void onSuccess() {
                c18tz.LJIILL(z2, (0oyy) r5.element, true, nLETrackSlotLJJII, function1, function0);
                c18tz.LJJ(aVMusic);
            }
        });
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
