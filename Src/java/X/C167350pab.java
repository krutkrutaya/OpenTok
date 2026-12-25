package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;

/* renamed from: X.0pab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167350pab {
    public final AudioDeviceModule LIZ;
    public final C173440pmu LIZIZ;
    public final InterfaceC167480pao LIZJ;
    public final AssetManager LIZLLL;
    public final Object LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public final LyraxVideoResourceOwner LJIILL;
    public final Context LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final int LJIJI;
    public final boolean LJIJJ;

    public C167350pab(C173440pmu c173440pmu, InterfaceC167480pao interfaceC167480pao, AssetManager assetManager, Object obj, int i, int i2, String str, String str2, boolean z, boolean z2, String str3, boolean z3, int i3, LyraxVideoResourceOwner lyraxVideoResourceOwner, Context context, boolean z4, boolean z5, int i4, boolean z6) {
        if (lyraxVideoResourceOwner != null && (c173440pmu != lyraxVideoResourceOwner.LIZJ || interfaceC167480pao != lyraxVideoResourceOwner.LIZJ().get())) {
            throw new IllegalArgumentException("Effect must borrow the supplied owner's lease and provider");
        }
        this.LIZ = null;
        this.LIZIZ = c173440pmu;
        this.LIZJ = interfaceC167480pao;
        this.LIZLLL = assetManager;
        this.LJ = obj;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = str == null ? "" : str;
        this.LJIIIIZZ = (str2 == null || str2.isEmpty()) ? Build.MODEL : str2;
        this.LJIIIZ = z;
        this.LJIIJ = z2;
        this.LJIIJJI = str3 != null ? str3 : "";
        this.LJIIL = z3;
        this.LJIILIIL = false;
        this.LJIILJJIL = i3;
        this.LJIILL = lyraxVideoResourceOwner;
        this.LJIILLIIL = context != null ? 00fM.M3(context) : null;
        this.LJIIZILJ = z4;
        this.LJIJ = z5;
        this.LJIJI = i4;
        this.LJIJJ = z6;
    }
}
