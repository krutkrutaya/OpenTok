package X;

import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241941AIy implements 06Kn {
    public final C242111AJp LL;
    public final List<C242111AJp> LLJJIJI;
    public final 084X<C1AI8> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Integer> LLJJJ;
    public final 084X<List<TikTokMediaModel>> LLJJJIL;
    public final 084X<C242111AJp> LLJJJJ;
    public final 084X<C238231A4r> LLJJJJJIL;
    public final 084X<C238231A4r> LLJJJJLIIL;
    public final int LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public C241941AIy() {
        this(0, 2047);
    }

    public C241941AIy(int i, int i2) {
        this(null, (i2 & 2) != 0 ? 03FD.INSTANCE : null, (i2 & 4) != 0 ? new 084X((Object) null) : null, (i2 & 8) != 0 ? new 084X(Boolean.FALSE) : null, (i2 & 16) != 0 ? new 084X(-1) : null, (i2 & 32) != 0 ? new 084X((Object) null) : null, null, null, null, (i2 & 512) != 0 ? 0 : i, (i2 & 1024) != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C241941AIy(C242111AJp c242111AJp, List<C242111AJp> list, 084X<C1AI8> r3, 084X<Boolean> r4, 084X<Integer> r5, 084X<? extends List<TikTokMediaModel>> r6, 084X<C242111AJp> r7, 084X<C238231A4r> r8, 084X<C238231A4r> r9, int i, boolean z) {
        this.LL = c242111AJp;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public static C241941AIy LIZ(C241941AIy c241941AIy, C242111AJp c242111AJp, List list, 084X r16, 084X r17, 084X r18, 084X r19, 084X r20, 084X r21, int i, boolean z, int i2) {
        boolean z2 = z;
        int i3 = i;
        084X r10 = r21;
        084X r9 = r20;
        084X r7 = r19;
        084X r6 = r18;
        084X r5 = r17;
        084X r4 = r16;
        List list2 = list;
        C242111AJp c242111AJp2 = c242111AJp;
        if ((i2 & 1) != 0) {
            c242111AJp2 = c241941AIy.LL;
        }
        if ((i2 & 2) != 0) {
            list2 = c241941AIy.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            r4 = c241941AIy.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r5 = c241941AIy.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            r6 = c241941AIy.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r7 = c241941AIy.LLJJJIL;
        }
        084X<C242111AJp> r8 = (i2 & 64) != 0 ? c241941AIy.LLJJJJ : null;
        if ((i2 & 128) != 0) {
            r9 = c241941AIy.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            r10 = c241941AIy.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            i3 = c241941AIy.LLJJL;
        }
        if ((i2 & 1024) != 0) {
            z2 = c241941AIy.LLJJLIIIJLLLLLLLZ;
        }
        c241941AIy.getClass();
        return new C241941AIy(c242111AJp2, list2, r4, r5, r6, r7, r8, r9, r10, i3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241941AIy)) {
            return false;
        }
        C241941AIy c241941AIy = (C241941AIy) obj;
        return Intrinsics.LJI(this.LL, c241941AIy.LL) && Intrinsics.LJI(this.LLJJIJI, c241941AIy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c241941AIy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c241941AIy.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c241941AIy.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c241941AIy.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c241941AIy.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c241941AIy.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c241941AIy.LLJJJJLIIL) && this.LLJJL == c241941AIy.LLJJL && this.LLJJLIIIJLLLLLLLZ == c241941AIy.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        C242111AJp c242111AJp = this.LL;
        int iHashCode = (((((((((((c242111AJp == null ? 0 : c242111AJp.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        084X<C242111AJp> r0 = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C238231A4r> r02 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<C238231A4r> r03 = this.LLJJJJLIIL;
        return ((((iHashCode3 + (r03 != null ? r03.hashCode() : 0)) * 31) + this.LLJJL) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final String toString() {
        return "TemplateListState(selectTemplateItem=" + this.LL + ", templateItemList=" + this.LLJJIJI + ", onPicSelectFinished=" + this.LLJJIJIIJIL + ", onGalleryClose=" + this.LLJJIJIL + ", onPicSelectBegin=" + this.LLJJJ + ", onPicSelectFinishedCommonMode=" + this.LLJJJIL + ", scrollToTemplateItem=" + this.LLJJJJ + ", returnTakoToEditPrompt=" + this.LLJJJJJIL + ", returnTakoToCreate=" + this.LLJJJJLIIL + ", maskForVideoPlay=" + this.LLJJL + ", videoPlayEvent=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
