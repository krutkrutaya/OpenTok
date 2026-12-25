package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290991OUv {
    public final String LIZ;
    public final String LIZIZ;
    public final UrlModel LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 1Eit LJI;
    public final String LJII;
    public final Function1<String, Unit> LJIIIIZZ;
    public final Function0<Function1<View, Unit>> LJIIIZ;
    public final Function0<Function1<View, Unit>> LJIIJ;
    public final 0EFB LJIIJJI;

    public C290991OUv() {
        this(null, null, null, null, null, null, null, null, null, AFwS170S0000000_38_I1.get$arr$(3), AFwS170S0000000_38_I1.get$arr$(4), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C290991OUv(String str, String str2, UrlModel urlModel, String str3, String str4, String str5, 1Eit r7, String str6, Function1<? super String, Unit> function1, Function0<? extends Function1<? super View, Unit>> function0, Function0<? extends Function1<? super View, Unit>> function02, 0EFB r12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = urlModel;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = r7;
        this.LJII = str6;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = function0;
        this.LJIIJ = function02;
        this.LJIIJJI = r12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290991OUv)) {
            return false;
        }
        C290991OUv c290991OUv = (C290991OUv) obj;
        return Intrinsics.LJI(this.LIZ, c290991OUv.LIZ) && Intrinsics.LJI(this.LIZIZ, c290991OUv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c290991OUv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c290991OUv.LIZLLL) && Intrinsics.LJI(this.LJ, c290991OUv.LJ) && Intrinsics.LJI(this.LJFF, c290991OUv.LJFF) && this.LJI == c290991OUv.LJI && Intrinsics.LJI(this.LJII, c290991OUv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c290991OUv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c290991OUv.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c290991OUv.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c290991OUv.LJIIJJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        1Eit r0 = this.LJI;
        int iHashCode7 = (iHashCode6 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str6 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Function1<String, Unit> function1 = this.LJIIIIZZ;
        int iHashCode9 = (((((iHashCode8 + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        0EFB r02 = this.LJIIJJI;
        return iHashCode9 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        return "AnchorTemplateData(aid=" + this.LIZ + ", title=" + this.LIZIZ + ", iconUrl=" + this.LIZJ + ", subTitle=" + this.LIZLLL + ", contentActionKey=" + this.LJ + ", ctaTitle=" + this.LJFF + ", ctaStyle=" + this.LJI + ", ctaActionKey=" + this.LJII + ", onActionKeyCallback=" + this.LJIIIIZZ + ", onContentClickCallbackInvoker=" + this.LJIIIZ + ", onCtaClickCallbackInvoker=" + this.LJIIJ + ", hotspotAreaApplier=" + this.LJIIJJI + ')';
    }
}
