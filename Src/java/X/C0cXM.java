package X;

import android.content.Context;
import android.os.Looper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXM implements 08jW {
    public static final /* synthetic */ int LLJL = 0;
    public final 033M LL;
    public final 08jV LLJJIJI;
    public final Function1<C0CS8, Unit> LLJJIJIIJIL;
    public final Function1<C96430CTn, Unit> LLJJIJIL;
    public C0CS8 LLJJJ;
    public C0CS8 LLJJJIL;
    public final C0CXR LLJJJJ;
    public 0MH6 LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public C96430CTn LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C0CXM(033M r6, 08jV r7, C0CXN c0cxn, C0CWC c0cwc) {
        String str;
        this.LL = r6;
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = c0cxn;
        this.LLJJIJIL = c0cwc;
        C0CS8 c0cs8 = C0CS8.HIDDEN;
        this.LLJJJ = c0cs8;
        this.LLJJJIL = c0cs8;
        this.LLJJJJ = new C0CXR();
        0MH6 r0 = this.LLJJJJJIL;
        this.LLJJL = new C96430CTn((r0 == null || (str = r0.LIZ) == null) ? "" : str, c0cs8, LJFF(), 24);
        040A.LIZLLL(r6, 08Gc.LIZ(), (040F) null, new C0CXU(this, null), 2);
        if (08L1.LIZ) {
            040A.LIZLLL(r6, 08Gc.LIZ(), (040F) null, new C0CXX(this, null), 2);
        }
        040A.LIZLLL(r6, 08Gc.LIZ(), (040F) null, new C97360CXc(this, null), 2);
    }

    public static boolean LIZIZ(Aweme aweme) {
        047Z r4 = 047Z.LIZIZ;
        String strLJJLIIIJLLLLLLLZ = r4.LJJLIIIJLLLLLLLZ();
        return strLJJLIIIJLLLLLLLZ.length() != 0 && r4.LLIIZ(aweme, strLJJLIIIJLLLLLLLZ) && r4.LJJLJLI(aweme, strLJJLIIIJLLLLLLLZ) == null;
    }

    public final void LIZ(C96430CTn c96430CTn, boolean z) {
        if (Intrinsics.LJI(c96430CTn, this.LLJJL)) {
            return;
        }
        this.LLJJL = c96430CTn;
        if (z || (09mM.LIZ() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()))) {
            this.LLJJIJIL.invoke(this.LLJJL);
        } else {
            040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0Fol(this, (03z4) null), 3);
        }
    }

    public final void LIZJ(08Ag r8) {
        Aweme aweme;
        CaptionItemModel captionItemModelLJIIIZ;
        VideoItemParams videoItemParamsM32 = this.LLJJIJI.M32();
        Integer numValueOf = (videoItemParamsM32 == null || (aweme = videoItemParamsM32.getAweme()) == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) ? null : Integer.valueOf(captionItemModelLJIIIZ.subId);
        Integer num = r8.LIZLLL;
        boolean z = Intrinsics.LJI(num, numValueOf) || (((Boolean) C98380CaQ.LIZ.getValue()).booleanValue() && num != null && num.intValue() == -1);
        0MH6 r1 = new 0MH6(r8.LIZJ, z);
        08K4.LIZ().LIZJ(r8, true);
        0MH6 r0 = this.LLJJJJJIL;
        boolean z2 = (r0 != null && z == r0.LIZIZ && Intrinsics.LJI(num, this.LLJJJJLIIL)) ? false : true;
        this.LLJJJJJIL = r1;
        this.LLJJJJLIIL = num;
        047Z r12 = 047Z.LIZIZ;
        VideoItemParams videoItemParamsM322 = this.LLJJIJI.M32();
        if (r12.LJLIL(videoItemParamsM322 != null ? videoItemParamsM322.getAweme() : null)) {
            this.LLJJJJ.LIZ(r8.LIZJ);
        }
        LJ(r8, z2);
    }

    public final void LIZLLL(boolean z) {
        C0CS8 c0cs8;
        Aweme aweme;
        Aweme aweme2;
        C0CS8 c0cs82 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("calculating base display state. ");
        VideoItemParams videoItemParamsM32 = this.LLJJIJI.M32();
        sbLIZ.append((videoItemParamsM32 == null || (aweme2 = videoItemParamsM32.getAweme()) == null) ? null : aweme2.getAid());
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJIJI.UG()) {
            ICaptionKevaService iCaptionKevaServiceLIZ = 077e.LIZ();
            VideoItemParams videoItemParamsM322 = this.LLJJIJI.M32();
            if (iCaptionKevaServiceLIZ.LJJLIIIJLJLI((videoItemParamsM322 == null || (aweme = videoItemParamsM322.getAweme()) == null) ? null : aweme.getAid())) {
                c0cs8 = C0CS8.HIDDEN;
            } else {
                047Z r0 = 08FF.LIZ;
                VideoItemParams videoItemParamsM323 = this.LLJJIJI.M32();
                c0cs8 = 08FF.LJJIJL(videoItemParamsM323 != null ? videoItemParamsM323.getAweme() : null, true) ? C0CS8.EXPANDED : C0CS8.HIDDEN;
            }
        } else {
            c0cs8 = C0CS8.HIDDEN;
        }
        this.LLJJJ = c0cs8;
        if (z || c0cs82 != c0cs8) {
            040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0FjX(c0cs82, this, z, (03z4) null), 3);
        }
        LJ(null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.08Ag r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CXM.LJ(X.08Ag, boolean):void");
    }

    public final EnumC96440CTo LJFF() {
        047Z r1 = 047Z.LIZIZ;
        VideoItemParams videoItemParamsM32 = this.LLJJIJI.M32();
        if (!r1.LJLIL(videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null)) {
            return EnumC96440CTo.NONE;
        }
        if (!0Eck.LIZ()) {
            return EnumC96440CTo.TAP_TO_EDIT;
        }
        C0CXR c0cxr = this.LLJJJJ;
        c0cxr.getClass();
        if (0Eck.LIZ()) {
            int i = 0Eck.LIZ;
            if (i <= 0) {
                i = 0;
            }
            int i2 = c0cxr.LIZ;
            if (1 <= i2 && i2 <= i) {
                return EnumC96440CTo.EDIT_CTA_HIGHLIGHTED;
            }
        }
        return EnumC96440CTo.EDIT_CTA;
    }

    public final void LJJIJ() {
        if (0Eck.LIZ()) {
            047Z r1 = 047Z.LIZIZ;
            VideoItemParams videoItemParamsM32 = this.LLJJIJI.M32();
            if (r1.LJLIL(videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null)) {
                C0CXR c0cxr = this.LLJJJJ;
                c0cxr.getClass();
                if (0Eck.LIZ()) {
                    int i = 0Eck.LIZ;
                    if (i <= 0) {
                        i = 0;
                    }
                    if (c0cxr.LIZ <= i) {
                        c0cxr.LIZ = i + 1;
                    }
                }
                LJ(null, false);
            }
        }
    }

    public final void eH() {
        047Z r1 = 047Z.LIZIZ;
        VideoItemParams videoItemParamsM32 = this.LLJJIJI.M32();
        if (r1.LJLIL(videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null)) {
            r1.LL();
        }
    }

    public final void oR0(Context context) {
        VideoItemParams videoItemParamsM32 = this.LLJJIJI.M32();
        Aweme aweme = videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null;
        boolean zLJIJJLI = 089Z.LJIJJLI(context);
        047Z r0 = 047Z.LIZIZ;
        boolean zLJIJ = r0.LJIJ(aweme, zLJIJJLI);
        if (zLJIJ) {
            r0.LJLILLLLZI(aweme, zLJIJJLI);
        }
        if (0Eck.LIZ()) {
            C0CXR c0cxr = this.LLJJJJ;
            if (c0cxr.LIZ <= 0) {
                c0cxr.LIZ = 0;
                c0cxr.LIZIZ = null;
                if (zLJIJ) {
                    0MH6 r02 = this.LLJJJJJIL;
                    c0cxr.LIZ(r02 != null ? r02.LIZ : null);
                }
            }
            LJ(null, false);
        }
    }

    public final void om2(VideoItemParams videoItemParams) {
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        C0CXR c0cxr = this.LLJJJJ;
        c0cxr.LIZ = 0;
        c0cxr.LIZIZ = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        040A.LIZLLL(this.LL, 08Gc.LIZ(), (040F) null, new C99090CbZ(this, null), 2);
    }

    public final void wS2(08Ag r6) {
        Aweme aweme;
        VideoItemParams videoItemParamsM32 = this.LLJJIJI.M32();
        if (Intrinsics.LJI((videoItemParamsM32 == null || (aweme = videoItemParamsM32.getAweme()) == null) ? null : aweme.getAid(), r6.LIZ)) {
            if (09mM.LIZ()) {
                LIZJ(r6);
            } else {
                040A.LIZLLL(this.LL, 08Gc.LIZ(), (040F) null, new 0Xb7(this, r6, (03z4) null), 2);
            }
        }
    }

    public final void z73(boolean z) {
        if (z) {
            return;
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        if (0Eck.LIZ()) {
            047Z r1 = 047Z.LIZIZ;
            VideoItemParams videoItemParamsM32 = this.LLJJIJI.M32();
            if (r1.LJLIL(videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null)) {
                C0CXR c0cxr = this.LLJJJJ;
                c0cxr.getClass();
                if (0Eck.LIZ()) {
                    int i = 0Eck.LIZ;
                    int i2 = i > 0 ? i : 0;
                    if (c0cxr.LIZ <= i2) {
                        c0cxr.LIZ = i2 + 1;
                    }
                }
            }
        }
        LIZ(new C96430CTn("", this.LLJJJIL, EnumC96440CTo.NONE, 8), true);
    }
}
