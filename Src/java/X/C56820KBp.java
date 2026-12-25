package X;

import android.view.KeyEvent;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56820KBp implements 06Kn {
    public final 084X<KeyEvent> LL;
    public final 084X<CharSequence> LLJJIJI;
    public final 084X<1NBt> LLJJIJIIJIL;
    public final 084X<Integer> LLJJIJIL;
    public final 084X<1IxI> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<1IxG> LLJJJJ;
    public final 084X<Boolean> LLJJJJJIL;
    public final 084X<Unit> LLJJJJLIIL;
    public final boolean LLJJL;
    public final 084X<StickerSetInfo> LLJJLIIIJLLLLLLLZ;

    public C56820KBp() {
        this(0);
    }

    public /* synthetic */ C56820KBp(int i) {
        this(null, null, null, null, null, null, null, null, null, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C56820KBp(084X<? extends KeyEvent> r1, 084X<? extends CharSequence> r2, 084X<1NBt> r3, 084X<Integer> r4, 084X<1IxI> r5, 084X<Boolean> r6, 084X<1IxG> r7, 084X<Boolean> r8, 084X<Unit> r9, boolean z, 084X<StickerSetInfo> r11) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public static C56820KBp LIZ(C56820KBp c56820KBp, 084X r14, 084X r15, 084X r16, 084X r17, 084X r18, 084X r19, 084X r20, 084X r21, boolean z, 084X r23, int i) {
        084X r12 = r23;
        boolean z2 = z;
        084X r10 = r21;
        084X r9 = r20;
        084X r8 = r19;
        084X r7 = r18;
        084X r6 = r17;
        084X r5 = r16;
        084X r3 = r15;
        084X r2 = r14;
        if ((i & 1) != 0) {
            r2 = c56820KBp.LL;
        }
        if ((i & 2) != 0) {
            r3 = c56820KBp.LLJJIJI;
        }
        084X<1NBt> r4 = (i & 4) != 0 ? c56820KBp.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            r5 = c56820KBp.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c56820KBp.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c56820KBp.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c56820KBp.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c56820KBp.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c56820KBp.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            z2 = c56820KBp.LLJJL;
        }
        if ((i & 1024) != 0) {
            r12 = c56820KBp.LLJJLIIIJLLLLLLLZ;
        }
        c56820KBp.getClass();
        return new C56820KBp(r2, r3, r4, r5, r6, r7, r8, r9, r10, z2, r12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C56820KBp)) {
            return false;
        }
        C56820KBp c56820KBp = (C56820KBp) obj;
        return Intrinsics.LJI(this.LL, c56820KBp.LL) && Intrinsics.LJI(this.LLJJIJI, c56820KBp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c56820KBp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c56820KBp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c56820KBp.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c56820KBp.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c56820KBp.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c56820KBp.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c56820KBp.LLJJJJLIIL) && this.LLJJL == c56820KBp.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c56820KBp.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        084X<KeyEvent> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<CharSequence> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<1NBt> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Integer> r04 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<1IxI> r05 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<Boolean> r06 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<1IxG> r07 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (r07 == null ? 0 : r07.hashCode())) * 31;
        084X<Boolean> r08 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (r08 == null ? 0 : r08.hashCode())) * 31;
        084X<Unit> r09 = this.LLJJJJLIIL;
        int iHashCode9 = (((iHashCode8 + (r09 == null ? 0 : r09.hashCode())) * 31) + 00fM.T2(this.LLJJL)) * 31;
        084X<StickerSetInfo> r010 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode9 + (r010 != null ? r010.hashCode() : 0);
    }

    public final String toString() {
        return "StickerPanelViewModelState(dispatchKeyEvent=" + this.LL + ", sendSystemEmojiEvent=" + this.LLJJIJI + ", sendThirdPartyStickerEvent=" + this.LLJJIJIIJIL + ", refreshPageEvent=" + this.LLJJIJIL + ", sendStoreStickerEvent=" + this.LLJJJ + ", searchStickerPanelChangeEvent=" + this.LLJJJIL + ", sendStickerParam=" + this.LLJJJJ + ", suppressPanelSwitchEvent=" + this.LLJJJJJIL + ", sendButtonPressedEvent=" + this.LLJJJJLIIL + ", inputHasContent=" + this.LLJJL + ", useStickerSetEvent=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
