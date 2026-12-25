package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTQ implements InterfaceC290491OSx {
    public static final /* synthetic */ int LJIIJ = 0;
    public final String LIZ;
    public final StandardTagContentV2 LIZIZ;
    public final Object LIZJ;
    public final String LIZLLL;
    public final View.OnClickListener LJ;
    public C1OTT LJFF;
    public final 0lg2 LJI;
    public final 0lg2 LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;

    static {
        new 0lk3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1OTQ() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023);
    }

    public C1OTQ(String str, StandardTagContentV2 standardTagContentV2, Object obj, String str2, View.OnClickListener onClickListener, C1OTT c1ott, 0lg2 r7, 0lg2 r8, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = str;
        this.LIZIZ = standardTagContentV2;
        this.LIZJ = obj;
        this.LIZLLL = str2;
        this.LJ = onClickListener;
        this.LJFF = c1ott;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = function0;
        this.LJIIIZ = function02;
    }

    public /* synthetic */ C1OTQ(String str, StandardTagContentV2 standardTagContentV2, Object obj, String str2, View.OnClickListener onClickListener, C1OTT c1ott, 0lg2 r19, 0lg2 r20, Function0 function0, Function0 function02, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : standardTagContentV2, (i & 4) != 0 ? null : obj, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : onClickListener, (i & 32) != 0 ? null : c1ott, (i & 64) != 0 ? 0lg3.LIZ : r19, (i & 128) != 0 ? 0lg3.LIZ : r20, (i & 256) != 0 ? null : function0, (i & 512) == 0 ? function02 : null);
    }

    public static C1OTQ LIZJ(C1OTQ c1otq, StandardTagContentV2 standardTagContentV2, 0lg2 r13, int i) {
        0lg2 r7 = r13;
        StandardTagContentV2 standardTagContentV22 = standardTagContentV2;
        String str = (i & 1) != 0 ? c1otq.LIZ : null;
        if ((i & 2) != 0) {
            standardTagContentV22 = c1otq.LIZIZ;
        }
        Object obj = (i & 4) != 0 ? c1otq.LIZJ : null;
        String str2 = (i & 8) != 0 ? c1otq.LIZLLL : null;
        View.OnClickListener onClickListener = (i & 16) != 0 ? c1otq.LJ : null;
        C1OTT c1ott = (i & 32) != 0 ? c1otq.LJFF : null;
        if ((i & 64) != 0) {
            r7 = c1otq.LJI;
        }
        0lg2 r8 = (i & 128) != 0 ? c1otq.LJII : null;
        Function0<Unit> function0 = (i & 256) != 0 ? c1otq.LJIIIIZZ : null;
        Function0<Unit> function02 = (i & 512) != 0 ? c1otq.LJIIIZ : null;
        c1otq.getClass();
        return new C1OTQ(str, standardTagContentV22, obj, str2, onClickListener, c1ott, r7, r8, function0, function02);
    }

    @Override // X.InterfaceC290491OSx
    public final Function0<Unit> LIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC290491OSx
    public final Function0<Unit> LIZIZ() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OTQ)) {
            return false;
        }
        C1OTQ c1otq = (C1OTQ) obj;
        return Intrinsics.LJI(this.LIZ, c1otq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1otq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1otq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1otq.LIZLLL) && Intrinsics.LJI(this.LJ, c1otq.LJ) && Intrinsics.LJI(this.LJFF, c1otq.LJFF) && Intrinsics.LJI(this.LJI, c1otq.LJI) && Intrinsics.LJI(this.LJII, c1otq.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1otq.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1otq.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        StandardTagContentV2 standardTagContentV2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (standardTagContentV2 == null ? 0 : standardTagContentV2.hashCode())) * 31;
        Object obj = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LJ;
        int iHashCode5 = (iHashCode4 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31;
        C1OTT c1ott = this.LJFF;
        int iHashCode6 = (((((iHashCode5 + (c1ott == null ? 0 : c1ott.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        Function0<Unit> function0 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<Unit> function02 = this.LJIIIZ;
        return iHashCode7 + (function02 != null ? function02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardTagTemplateField(backgroundColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", headIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", actionKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onClickListener=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", head=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", tail=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onExposureAction=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", onExposureOverAction=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
