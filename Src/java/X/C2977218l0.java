package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.List;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2977218l0 implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final C18VD LLJJIJI;
    public final EnumC2976918kx LLJJIJIIJIL = EnumC2976918kx.MUSIC_STRIP;

    public C2977218l0(02LM r2, C18VD c18vd) {
        this.LL = r2;
        this.LLJJIJI = c18vd;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        return 0o9p.LIZIZ("multi_music_strip_guide_has_shown_in_root");
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        InterfaceC2996018o2 interfaceC2996018o2Fd;
        NLETrackSlot nLETrackSlot = c2895918Uz.LIZIZ;
        if (nLETrackSlot == null || 0o9p.LIZIZ("multi_music_strip_guide_has_shown_in_root") || !l.LLLILZ(nLETrackSlot) || (interfaceC2996018o2Fd = this.LLJJIJI.fd(new AwS552S0100000_31_I1(nLETrackSlot, 651))) == null) {
            return false;
        }
        0nay.LIZ(500L, new AwS125S0201000_31_I1(this, interfaceC2996018o2Fd, ((-interfaceC2996018o2Fd.getView().getWidth()) / 2) + C2930918dX.LIZ(20), 9));
        return true;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final EnumC2976918kx getType() {
        return this.LLJJIJIIJIL;
    }
}
