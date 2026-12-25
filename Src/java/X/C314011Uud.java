package X;

import java.util.Arrays;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* renamed from: X.1Uud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314011Uud extends C0B1E {
    public final C0B87<?>[] LIZ;
    public final 05vu LIZIZ;
    public final 05vu LIZJ;
    public final 05vu LIZLLL;
    public final 05vu LJ;
    public final 05vu LJFF;
    public final 05vu LJI;

    public C314011Uud(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        C314021Uue.LIZ.getClass();
        05jz r10 = C314021Uue.LIZLLL;
        05jz r9 = C314021Uue.LJ;
        05jz r6 = C314021Uue.LJFF;
        this.LIZ = new C0B87[]{new C0B87<>(r10, AFwS234S0000000_41_I1.get$arr$(244)), new C0B87<>(r9, AFwS234S0000000_41_I1.get$arr$(245)), new C0B87<>(r6, AFwS234S0000000_41_I1.get$arr$(246))};
        C273811ROb c273811ROb = C273811ROb.LIZ;
        05jz r14 = C314021Uue.LIZJ;
        this.LIZIZ = 05x6.LIZJ("draw_ad", "othershow_fail", "nova_like_premium_fullscreen", new 05jz[]{c273811ROb.LJI(new 05jz[]{r14, r10, r9, r6})});
        this.LIZJ = 05x6.LIZJ("draw_ad", "othershow", "nova_like_afterlike_button", new 05jz[]{c273811ROb.LJI(new 05jz[]{C314021Uue.LIZIZ, r10, r9, r6})});
        this.LIZLLL = 05x6.LIZJ("draw_ad", "othershow_fail", "nova_like_afterlike_button", new 05jz[]{c273811ROb.LJI(new 05jz[]{r14, r10, r9, r6})});
        this.LJ = 05x6.LIZJ("draw_ad", "othershow", "nova_like_standrad_sticker", new 05jz[]{c273811ROb.LJI(new 05jz[]{r10, r9, r6})});
        this.LJFF = 05x6.LIZJ("draw_ad", "othershow_fail", "nova_like_standrad_sticker", new 05jz[]{c273811ROb.LJI(new 05jz[]{r14, r10, r9, r6})});
        this.LJI = 05x6.LIZJ("draw_ad", "othershow", "nova_like_button_shake", new 05jz[]{c273811ROb.LJI(new 05jz[]{r10, r9, r6})});
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
