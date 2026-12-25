package X;

import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0s1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125780s1q {
    public final Function0<FrameLayout> LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function0<Integer> LIZJ;
    public final C125790s1r LIZLLL;
    public final C125810s1t LJ = new C125810s1t();
    public byte[] LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C125780s1q(Function0<? extends FrameLayout> function0, Function0<Integer> function02, Function0<Integer> function03, Function0<? extends 0SIb> function04, Function0<? extends 0SIK> function05) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = new C125790s1r(function04, function05);
    }

    public final void LIZ(boolean z) {
        FrameLayout frameLayout;
        byte[] bArr;
        int iIntValue = ((Number) this.LIZIZ.invoke()).intValue();
        if (iIntValue <= 0) {
            return;
        }
        int i = C125820s1u.LIZ[this.LJ.LIZ(iIntValue > 1 && 03BU.LJIJJ(((Number) this.LIZJ.invoke()).intValue(), MultiGuestSupportTextHeaderPanelLayoutStyleListSetting.INSTANCE.getValue()), z).ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                if (!z && !this.LJ.LIZ && (bArr = this.LJFF) != null) {
                    C125790s1r c125790s1r = this.LIZLLL;
                    c125790s1r.LJII = bArr;
                    c125790s1r.LIZJ.LIZLLL(bArr);
                }
                C125790s1r c125790s1r2 = this.LIZLLL;
                c125790s1r2.LJI = false;
                FrameLayout frameLayout2 = c125790s1r2.LJ;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
                this.LJ.LIZIZ = false;
                return;
            }
            byte[] bArr2 = this.LJFF;
            if (bArr2 == null || (frameLayout = (FrameLayout) this.LIZ.invoke()) == null) {
                return;
            }
            C125790s1r c125790s1r3 = this.LIZLLL;
            if (c125790s1r3.LIZLLL != frameLayout || c125790s1r3.LJ == null) {
                c125790s1r3.LIZ();
                c125790s1r3.LIZLLL = frameLayout;
                byte[] bArr3 = c125790s1r3.LJII;
                if (c125790s1r3.LJI && bArr3 != null) {
                    c125790s1r3.LIZIZ(bArr3);
                }
            }
            this.LIZLLL.LIZIZ(bArr2);
            if (this.LIZLLL.LJI) {
                this.LJ.LIZIZ = true;
            }
        }
    }
}
