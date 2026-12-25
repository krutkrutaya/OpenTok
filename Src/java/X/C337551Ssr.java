package X;

import android.graphics.drawable.GradientDrawable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ssr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337551Ssr {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final List<0c7o> LJII;
    public final GradientDrawable LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;

    public C337551Ssr(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<0c7o> list, GradientDrawable gradientDrawable, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = list;
        this.LJIIIIZZ = gradientDrawable;
        this.LJIIIZ = j;
        this.LJIIJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C337551Ssr)) {
            return false;
        }
        C337551Ssr c337551Ssr = (C337551Ssr) obj;
        return Intrinsics.LJI(this.LIZ, c337551Ssr.LIZ) && Intrinsics.LJI(this.LIZIZ, c337551Ssr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c337551Ssr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c337551Ssr.LIZLLL) && Intrinsics.LJI(this.LJ, c337551Ssr.LJ) && Intrinsics.LJI(this.LJFF, c337551Ssr.LJFF) && Intrinsics.LJI(this.LJI, c337551Ssr.LJI) && Intrinsics.LJI(this.LJII, c337551Ssr.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c337551Ssr.LJIIIIZZ) && this.LJIIIZ == c337551Ssr.LJIIIZ && this.LJIIJ == c337551Ssr.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        return "PreparedAvatarCardCanvasResources(mainTrackPath=" + this.LIZ + ", popupAvatarPath=" + this.LIZIZ + ", coverPath=" + this.LIZJ + ", effectId=" + this.LIZLLL + ", familyKey=" + this.LJ + ", effectPath=" + this.LJFF + ", gradientJson=" + this.LJI + ", gradientStops=" + this.LJII + ", legacyGradient=" + this.LJIIIIZZ + ", dominantColorDurationMs=" + this.LJIIIZ + ", prepareDurationMs=" + this.LJIIJ + ')';
    }
}
