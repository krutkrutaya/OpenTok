package X;

import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;

/* renamed from: X.0CcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC99500CcE implements InterfaceC94260CLe {
    public final Context LIZ;
    public final View LIZIZ;
    public 09OK LIZJ;
    public 1RWU LIZLLL;
    public 1RWV LJ;
    public 06FY LJFF;
    public boolean LJI;
    public InteractStickerStruct LJII;
    public final List<NormalTrackTimeStamp> LJIIIIZZ;

    public AbstractC99500CcE(Context context, View view, InteractStickerStruct interactStickerStruct, 09OK r7) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = r7;
        this.LJII = interactStickerStruct;
        try {
            Gson gson = 03hx.LIZ().getGson();
            InteractStickerStruct interactStickerStruct2 = this.LJII;
            this.LJIIIIZZ = (List) GsonProtectorUtils.fromJson(gson, interactStickerStruct2 != null ? interactStickerStruct2.getTrackList() : null, new TypeToken<List<? extends NormalTrackTimeStamp>>() { // from class: X.0Cun
            }.getType());
        } catch (t unused) {
        }
    }

    @Override // X.InterfaceC94260CLe
    public final int LIZ() {
        return hashCode();
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZJ() {
        09P0 r2;
        1RWV r0 = this.LJ;
        if (r0 != null) {
            04UX.LIZ(r0);
            this.LJ = null;
        }
        1RWU r02 = this.LIZLLL;
        if (r02 != null) {
            r02.dismiss();
            this.LIZLLL = null;
        }
        09OK r03 = this.LIZJ;
        if (r03 == null || (r2 = r03.LJIILIIL) == null) {
            return;
        }
        r2.LIZ(getStickerType(), false);
    }

    @Override // X.InterfaceC94260CLe
    public final void LJFF(InteractStickerStruct interactStickerStruct) {
        this.LJII = interactStickerStruct;
    }

    @Override // X.InterfaceC94260CLe
    public boolean LJI() {
        return false;
    }

    @Override // X.InterfaceC94250CLd
    public void LJII(09OK r1) {
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC94260CLe
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC94260CLe
    public boolean LJIIIZ() {
        return false;
    }

    @Override // X.InterfaceC94260CLe
    public final InteractStickerStruct LJIIJ() {
        return this.LJII;
    }

    @Override // X.InterfaceC94240CLc
    public final boolean LJIIJJI() {
        06FY r0;
        1RWU r02 = this.LIZLLL;
        return (r02 != null && r02.isShowing()) || ((r0 = this.LJFF) != null && r0.isShowing()) || this.LJI;
    }

    @Override // X.InterfaceC94240CLc
    public void LJIIL(int i) {
        1RWV r0 = this.LJ;
        if (r0 != null) {
            04UX.LIZ(r0);
            this.LJ = null;
        }
        1RWU r02 = this.LIZLLL;
        if (r02 != null) {
            r02.onDestroy();
        }
        this.LIZLLL = null;
    }

    public float LJIILIIL(float f) {
        return f;
    }

    public void LJIILJJIL(1RWU r1) {
    }

    public abstract View LJIILL();

    public int LJIILLIIL(12rJ r2) {
        return 0;
    }

    public final void LJIIZILJ() {
        06FY r0;
        06FY r02 = this.LJFF;
        if (r02 == null || !r02.isShowing() || (r0 = this.LJFF) == null) {
            return;
        }
        r0.dismiss();
    }

    public abstract void LJIJ();

    public abstract void LJIJI();

    public void LJIJJ(long j) {
        C128000fM.LJJZZI(j, new BPEAHandler(), new Runnable() { // from class: X.1J3Q
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BaseInteractStickerView@ab32.onToolTipDismiss$1");
                try {
                    this.LL.LJI = false;
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BaseInteractStickerView@ab32.onToolTipDismiss$1");
                }
                C751802xm.LIZIZ("BaseInteractStickerView@ab32.onToolTipDismiss$1");
            }
        });
    }

    public Context LJIJJLI(Context context) {
        return context;
    }

    public final boolean LJIL(float f, float f2) {
        07Az.LIZ(new 08R2(hashCode()));
        1RWU r0 = this.LIZLLL;
        if (r0 != null && r0.isShowing()) {
            07Az.LIZ(new 08R2());
            return false;
        }
        LJIJ();
        this.LJ = new 1RWV(this, f, f2);
        HandlerHook.viewPost(this.LIZIZ, new Runnable() { // from class: X.1J4a
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BaseInteractStickerView@ab32.tryShowPopWindow$2");
                try {
                    04UX.LIZJ(this.LL.LJ);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BaseInteractStickerView@ab32.tryShowPopWindow$2");
                }
                C751802xm.LIZIZ("BaseInteractStickerView@ab32.tryShowPopWindow$2");
            }
        });
        return true;
    }

    public final boolean LJJ(float f, float f2) {
        07Az.LIZ(new 08R2(hashCode()));
        06FY r0 = this.LJFF;
        if ((r0 != null && r0.isShowing()) || this.LJI) {
            07Az.LIZ(new 08R2());
            06FY r02 = this.LJFF;
            if (r02 != null) {
                r02.dismiss();
            }
            return false;
        }
        LJIJ();
        int iLIZ = 042y.LIZ(58.0d);
        int iLIZ2 = 042y.LIZ(16.0d);
        03KK r8 = new 03KK();
        r8.element = 042y.LIZ(10.0d);
        03KK r4 = new 03KK();
        int[] iArr = new int[2];
        this.LIZIZ.getLocationOnScreen(iArr);
        12rC r3 = new 12rC(LJIJJLI(this.LIZ));
        0NWe r9 = ((0NWd) r3).LLJJIJI;
        r9.LJII = -1001L;
        r9.LJIIJ = 300L;
        r9.LJIIIIZZ = iLIZ2;
        r3.LJIIJ(new C1J3P(r4, this, r8));
        r3.LIZJ(new C1J3O(this));
        if (f2 < r8.element + iLIZ + iLIZ2) {
            0JIs r03 = 0JIs.BOTTOM;
            0NWe r1 = ((0NWd) r3).LLJJIJI;
            r1.LIZLLL = r03;
            if (f2 > iLIZ - iLIZ2) {
                r1.LJFF = iLIZ2;
            } else {
                f2 = iLIZ;
            }
        } else {
            0JIs r04 = 0JIs.TOP;
            0NWe r12 = ((0NWd) r3).LLJJIJI;
            r12.LIZLLL = r04;
            r12.LJFF = -iLIZ2;
        }
        r3.LIZ(((int) LJIILIIL(f)) + iArr[0], ((int) f2) + iArr[1]);
        if (r4.element <= 0) {
            return false;
        }
        06FY r05 = r3.LIZIZ();
        this.LJFF = r05;
        r05.show();
        this.LJI = true;
        return true;
    }

    @Override // X.InterfaceC94240CLc
    public void onPause() {
    }

    @Override // X.InterfaceC94240CLc
    public void onResume() {
    }
}
