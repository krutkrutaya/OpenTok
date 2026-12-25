package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3185319dT {
    public final VideoPublishEditModel LIZ;
    public String LIZIZ;
    public InterfaceC3184919dP LIZJ;
    public int LIZLLL;
    public Function0<Unit> LJ;
    public int LJFF;
    public final long LJI;
    public Function1<? super Bitmap, Unit> LJII;
    public C18LP LJIIIIZZ;
    public Function1<? super Bitmap, Bitmap> LJIIIZ;
    public 0PXn LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public Bitmap.CompressFormat LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public int LJJ = -1;
    public int LJJI = -1;

    public C3185319dT(VideoPublishEditModel videoPublishEditModel, String str, InterfaceC3184919dP interfaceC3184919dP, int i, Function0<Unit> function0, int i2, long j, Function1<? super Bitmap, Unit> function1, C18LP c18lp, Function1<? super Bitmap, Bitmap> function12, 0PXn r13, boolean z, boolean z2, boolean z3, int i3, int i4, int i5, Bitmap.CompressFormat compressFormat, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = str;
        this.LIZJ = interfaceC3184919dP;
        this.LIZLLL = i;
        this.LJ = function0;
        this.LJFF = i2;
        this.LJI = j;
        this.LJII = function1;
        this.LJIIIIZZ = c18lp;
        this.LJIIIZ = function12;
        this.LJIIJ = r13;
        this.LJIIJJI = z;
        this.LJIIL = z2;
        this.LJIILIIL = z3;
        this.LJIILJJIL = i3;
        this.LJIILL = i4;
        this.LJIILLIIL = i5;
        this.LJIIZILJ = compressFormat;
        this.LJIJ = z4;
        this.LJIJI = z5;
        this.LJIJJ = z6;
        this.LJIJJLI = z7;
        this.LJIL = z8;
    }

    public final String toString() {
        return "ExtractCoverNewConfig(model=" + this.LIZ + ", savePath=" + this.LIZIZ + ", successListener=" + this.LIZJ + ", scene=" + this.LIZLLL + ", onStart=" + this.LJ + ", timeStamp=" + this.LJFF + ", currentTime=" + this.LJI + ", bitmapListener=" + this.LJII + ", veEditor=" + this.LJIIIIZZ + ", converter=" + this.LJIIIZ + ", errorListener=" + this.LJIIJ + ", getCoverWithoutSeek=" + this.LJIIJJI + ", runInBackground=" + this.LJIIL + ", handleBitmapInBackground=" + this.LJIILIIL + ", type=" + this.LJIILJJIL + ", cornerRadius=" + this.LJIILL + ", saveQuality=" + this.LJIILLIIL + ", format=" + this.LJIIZILJ + ", sync=" + this.LJIJ + ", aboutEffect=" + this.LJIJI + ", bitmapDelete=" + this.LJIJJ + ", fromDraftList=" + this.LJIJJLI + ", fromStoryPublishCoverFlow=" + this.LJIL + ')';
    }
}
