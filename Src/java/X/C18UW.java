package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UW {
    public final 0JGm LIZ;
    public final 1SgD LIZIZ;
    public final C18VD LIZJ;
    public final Function0<C18LM> LIZLLL;
    public final Function0<VideoPublishEditModel> LJ;
    public final Function0<C18VV> LJFF;
    public final Function0<InterfaceC2926018ck> LJI;
    public final Function0<0p59> LJII;
    public final Function0<0our> LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final Function0<Boolean> LJIIJJI;
    public final Function1<Boolean, Unit> LJIIL;
    public final Function1<String, Boolean> LJIILIIL;
    public final Function1<Long, Unit> LJIILJJIL;
    public final ArrayDeque<EnumC2896418Ve> LJIILL = new ArrayDeque<>();
    public NLETrackSlot LJIILLIIL;

    public C18UW(02LM r2, 0JGm r3, 1SgD r4, C18VD c18vd, AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I12, AwS521S0100000_31_I1 awS521S0100000_31_I13, AwS521S0100000_31_I1 awS521S0100000_31_I14, AwS521S0100000_31_I1 awS521S0100000_31_I15, AwS521S0100000_31_I1 awS521S0100000_31_I16, AwS521S0100000_31_I1 awS521S0100000_31_I17, AwS521S0100000_31_I1 awS521S0100000_31_I18, AwS521S0100000_31_I1 awS521S0100000_31_I19, AwS552S0100000_31_I1 awS552S0100000_31_I1, AwS552S0100000_31_I1 awS552S0100000_31_I12, AwS552S0100000_31_I1 awS552S0100000_31_I13) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = c18vd;
        this.LIZLLL = awS521S0100000_31_I1;
        this.LJ = awS521S0100000_31_I12;
        this.LJFF = awS521S0100000_31_I13;
        this.LJI = awS521S0100000_31_I14;
        this.LJII = awS521S0100000_31_I15;
        this.LJIIIIZZ = awS521S0100000_31_I16;
        this.LJIIIZ = awS521S0100000_31_I17;
        this.LJIIJ = awS521S0100000_31_I18;
        this.LJIIJJI = awS521S0100000_31_I19;
        this.LJIIL = awS552S0100000_31_I1;
        this.LJIILIIL = awS552S0100000_31_I12;
        this.LJIILJJIL = awS552S0100000_31_I13;
    }

    public static EnumC2896418Ve LIZ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 0) {
            return EnumC2896418Ve.CLIP;
        }
        if (num.intValue() == 1) {
            return EnumC2896418Ve.LINE;
        }
        return null;
    }
}
