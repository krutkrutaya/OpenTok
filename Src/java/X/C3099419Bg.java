package X;

import ae.j;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.croppanel.CropPanelScene;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3099419Bg extends j<InterfaceC3056718xp, CropPanelScene, C3099319Bf, C3099519Bh> implements 0NAY, InterfaceC3056718xp {
    public static final int LLJLL = 8;
    public final 1SgD LLJLIL;
    public 0ngV LLJLILLLLZIIL;

    public C3099419Bg(0JGm r1, 1SgD r2) {
        super(r1);
        this.LLJLIL = r2;
    }

    public Function0<C3099519Bh> E3() {
        return new AwS521S0100000_31_I1(this, 990);
    }

    @Override // X.InterfaceC3056718xp
    public void LLLLZLL(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 31));
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC3056718xp
    public void jk2(C19BX c19bx) {
        t4(new AwS552S0100000_31_I1(c19bx, 613));
    }

    @Override // X.InterfaceC3056718xp
    public void p81(0ngV r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public Function0<C3099319Bf> v3() {
        return AFwS161S0000000_31_I1.get$arr$(699);
    }
}
