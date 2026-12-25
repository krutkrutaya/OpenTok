package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276101HIe {
    public final String LIZ;
    public final String LIZIZ;
    public final NLETemplateModel LIZJ;
    public final CreativeInfo LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final String LJI;
    public final 0df6 LJII;
    public final boolean LJIIIIZZ;
    public final InterfaceC276071HIb LJIIIZ;
    public final NLEModel LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final String LJIILJJIL;
    public final C1HID LJIILL;
    public final C1HIP LJIILLIIL;
    public final C1HIX LJIIZILJ;

    public C276101HIe(String str, String str2, NLETemplateModel nLETemplateModel, CreativeInfo creativeInfo, Integer num, String str3, String str4, 0df6 r9, boolean z, InterfaceC276071HIb interfaceC276071HIb, NLEModel nLEModel, boolean z2, boolean z3, boolean z4, String str5, C1HID c1hid, C1HIP c1hip, C1HIX c1hix) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = nLETemplateModel;
        this.LIZLLL = creativeInfo;
        this.LJ = num;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = r9;
        this.LJIIIIZZ = z;
        this.LJIIIZ = interfaceC276071HIb;
        this.LJIIJ = nLEModel;
        this.LJIIJJI = z2;
        this.LJIIL = z3;
        this.LJIILIIL = z4;
        this.LJIILJJIL = str5;
        this.LJIILL = c1hid;
        this.LJIILLIIL = c1hip;
        this.LJIIZILJ = c1hix;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276101HIe)) {
            return false;
        }
        C276101HIe c276101HIe = (C276101HIe) obj;
        return Intrinsics.LJI(this.LIZ, c276101HIe.LIZ) && Intrinsics.LJI(this.LIZIZ, c276101HIe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c276101HIe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c276101HIe.LIZLLL) && Intrinsics.LJI(this.LJ, c276101HIe.LJ) && Intrinsics.LJI(this.LJFF, c276101HIe.LJFF) && Intrinsics.LJI(this.LJI, c276101HIe.LJI) && this.LJII == c276101HIe.LJII && this.LJIIIIZZ == c276101HIe.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c276101HIe.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c276101HIe.LJIIJ) && this.LJIIJJI == c276101HIe.LJIIJJI && this.LJIIL == c276101HIe.LJIIL && this.LJIILIIL == c276101HIe.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c276101HIe.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c276101HIe.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c276101HIe.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c276101HIe.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode4 = (((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJII.hashCode()) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31;
        InterfaceC276071HIb interfaceC276071HIb = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (interfaceC276071HIb == null ? 0 : interfaceC276071HIb.hashCode())) * 31;
        NLEModel nLEModel = this.LJIIJ;
        int iHashCode6 = (((((((iHashCode5 + (nLEModel == null ? 0 : nLEModel.hashCode())) * 31) + C128000fM.T2(this.LJIIJJI)) * 31) + C128000fM.T2(this.LJIIL)) * 31) + C128000fM.T2(this.LJIILIIL)) * 31;
        String str3 = this.LJIILJJIL;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C1HID c1hid = this.LJIILL;
        int iHashCode8 = (iHashCode7 + (c1hid == null ? 0 : c1hid.hashCode())) * 31;
        C1HIP c1hip = this.LJIILLIIL;
        int iHashCode9 = (iHashCode8 + (c1hip == null ? 0 : c1hip.hashCode())) * 31;
        C1HIX c1hix = this.LJIIZILJ;
        return iHashCode9 + (c1hix != null ? c1hix.hashCode() : 0);
    }

    public final String toString() {
        return "ProcessorTaskRequest(templateId=" + this.LIZ + ", creationId=" + this.LIZIZ + ", nleTemplateModel=" + this.LIZJ + ", creativeInfo=" + this.LIZLLL + ", templateType=" + this.LJ + ", templateUrl=" + this.LJFF + ", dispatchType=" + this.LJI + ", trigger=" + this.LJII + ", withUi=" + this.LJIIIIZZ + ", listener=" + this.LJIIIZ + ", nleModel=" + this.LJIIJ + ", hasMagicI2I=" + this.LJIIJJI + ", needFreeze=" + this.LJIIL + ", needMatting=" + this.LJIILIIL + ", shootWay=" + this.LJIILJJIL + ", pipelineHost=" + this.LJIILL + ", taskGroup=" + this.LJIILLIIL + ", cursorStore=" + this.LJIIZILJ + ')';
    }
}
