package X;

import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIT implements 06Kn {
    public final boolean LL;
    public final List<C241701AIa> LLJJIJI;
    public final C1AIW LLJJIJIIJIL;
    public List<? extends TikTokMediaModel> LLJJIJIL;
    public final C1AIS LLJJJ;
    public final boolean LLJJJIL;
    public final 084X<Boolean> LLJJJJ;
    public final 084X<Integer> LLJJJJJIL;

    public C1AIT() {
        this(null, 255);
    }

    public C1AIT(C1AIS c1ais, int i) {
        this(false, null, (i & 4) != 0 ? C1AIU.LIZ : null, (i & 8) != 0 ? 03FD.INSTANCE : null, (i & 16) != 0 ? C1AIS.DENIED : c1ais, false, (i & 64) != 0 ? new 084X(Boolean.FALSE) : null, (i & 128) != 0 ? new 084X(-1) : null);
    }

    public C1AIT(boolean z, List<C241701AIa> list, C1AIW c1aiw, List<? extends TikTokMediaModel> list2, C1AIS c1ais, boolean z2, 084X<Boolean> r7, 084X<Integer> r8) {
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c1aiw;
        this.LLJJIJIL = list2;
        this.LLJJJ = c1ais;
        this.LLJJJIL = z2;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public static C1AIT LIZ(C1AIT c1ait, List list, C1AIW c1aiw, List list2, C1AIS c1ais, 084X r15, 084X r16, int i) {
        084X r9 = r16;
        C1AIS c1ais2 = c1ais;
        List list3 = list2;
        084X r8 = r15;
        C1AIW c1aiw2 = c1aiw;
        List list4 = list;
        boolean z = (i & 1) != 0 ? c1ait.LL : false;
        if ((i & 2) != 0) {
            list4 = c1ait.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1aiw2 = c1ait.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list3 = c1ait.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c1ais2 = c1ait.LLJJJ;
        }
        boolean z2 = (i & 32) != 0 ? c1ait.LLJJJIL : false;
        if ((i & 64) != 0) {
            r8 = c1ait.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c1ait.LLJJJJJIL;
        }
        c1ait.getClass();
        return new C1AIT(z, list4, c1aiw2, list3, c1ais2, z2, r8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AIT)) {
            return false;
        }
        C1AIT c1ait = (C1AIT) obj;
        return this.LL == c1ait.LL && Intrinsics.LJI(this.LLJJIJI, c1ait.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ait.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1ait.LLJJIJIL) && this.LLJJJ == c1ait.LLJJJ && this.LLJJJIL == c1ait.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c1ait.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1ait.LLJJJJJIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        List<C241701AIa> list = this.LLJJIJI;
        return ((((((((((((iT2 + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MenuWindowState(showPermissionGuide=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", imageAlbumList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", photoMediaRefresh=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedPhotoMediaList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", currentPermissionState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showAlbum=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", cleanAllBottomInputPicSelect=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", onFunctionModeBegin=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
