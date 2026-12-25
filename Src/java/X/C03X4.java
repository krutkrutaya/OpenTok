package X;

import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.03X4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03X4 {
    public final Locale LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Function1<Locale, String> LJIIIIZZ;
    public final InterfaceC089003Wx LJIIIZ;
    public final C03WX LJIIJ;

    public C03X4() {
        throw null;
    }

    public C03X4(Locale locale, String str, boolean z, String str2, Function1 function1, C089203Wz c089203Wz, C03WX c03wx, int i) {
        z = (i & 4) != 0 ? false : z;
        String str3 = (i & 64) != 0 ? "strings_patch#" : null;
        str2 = (i & 128) != 0 ? "starling_patch_tiktok_strings_" : str2;
        function1 = (i & 256) != 0 ? null : function1;
        c089203Wz = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : c089203Wz;
        c03wx = (i & Segment.SHARE_MINIMUM) != 0 ? null : c03wx;
        this.LIZ = locale;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = null;
        this.LJI = str3;
        this.LJII = str2;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = c089203Wz;
        this.LJIIJ = c03wx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03X4)) {
            return false;
        }
        C03X4 c03x4 = (C03X4) obj;
        return Intrinsics.LJI(this.LIZ, c03x4.LIZ) && Intrinsics.LJI(this.LIZIZ, c03x4.LIZIZ) && this.LIZJ == c03x4.LIZJ && this.LIZLLL == c03x4.LIZLLL && this.LJ == c03x4.LJ && Intrinsics.LJI(this.LJFF, c03x4.LJFF) && Intrinsics.LJI(this.LJI, c03x4.LJI) && Intrinsics.LJI(this.LJII, c03x4.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c03x4.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c03x4.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c03x4.LJIIJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        boolean z = this.LIZJ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        boolean z2 = this.LIZLLL;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (((i2 + i3) * 31) + (this.LJ ? 1 : 0)) * 31;
        String str = this.LJFF;
        int iHashCode2 = (((((i4 + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        Function1<Locale, String> function1 = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        InterfaceC089003Wx interfaceC089003Wx = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (interfaceC089003Wx == null ? 0 : interfaceC089003Wx.hashCode())) * 31;
        C03WX c03wx = this.LJIIJ;
        return iHashCode4 + (c03wx != null ? c03wx.hashCode() : 0);
    }

    public final String toString() {
        return "NxRewordConfig(currentLocale=" + this.LIZ + ", releaseBuild=" + this.LIZIZ + ", isOpenResGuard=" + this.LIZJ + ", isDebug=" + this.LIZLLL + ", isOpenLogCat=" + this.LJ + ", nxResourceCustomFilePath=" + ((Object) this.LJFF) + ", patchFileNamePrefix=" + this.LJI + ", stringsPatchChannelName=" + this.LJII + ", localeToStringCallBack=" + this.LJIIIIZZ + ", nxRewordMonitor=" + this.LJIIIZ + ", nxRewordMonitorConfig=" + this.LJIIJ + ')';
    }
}
