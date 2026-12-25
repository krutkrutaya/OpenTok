package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2924818cY {
    public static final /* synthetic */ int LJI = 0;
    public final C18LM LIZIZ;
    public final C2940218f2 LIZJ;
    public long LJ;
    public NLETrackSlot LJFF;
    public String LIZ = "";
    public String LIZLLL = "";

    public C2924818cY(C18LM c18lm) {
        this.LIZIZ = c18lm;
        this.LIZJ = new C2940218f2(c18lm);
    }

    public final void LIZ() {
        C18UV player;
        0p33.LJIIIZ(this.LIZIZ, "set_Track_active", new C18UJ());
        C18LM c18lm = this.LIZIZ;
        if (c18lm == null || (player = c18lm.getPlayer()) == null) {
            return;
        }
        player.setActive(false);
    }

    public final void LIZIZ(AbstractC2924318cT abstractC2924318cT, boolean z) {
        abstractC2924318cT.LIZJ();
        AwS403S0200000_31_I1 awS403S0200000_31_I1 = new AwS403S0200000_31_I1(abstractC2924318cT, this, 82);
        if (!z) {
            awS403S0200000_31_I1.invoke();
        } else {
            C18Z2.LIZ(this.LIZIZ, true, false, 16L, new AwS521S0100000_31_I1(new AwS521S0100000_31_I1(awS403S0200000_31_I1, 647), 646), 4);
        }
    }
}
