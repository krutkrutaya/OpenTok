package fdr;

import X.02zF;
import X.02zH;
import X.05PE;
import X.0Jvz;
import X.0NJ1;
import X.0NeX;
import X.0PGa;
import X.0oRz;
import X.0oTh;
import X.0oYe;
import X.0oYf;
import X.0oyD;
import X.0oyy;
import X.0p1J;
import X.0p1L;
import X.0p24;
import X.0p25;
import X.0p26;
import X.0p7M;
import X.0u2Z;
import X.AnonymousClass1872;
import X.AnonymousClass1873;
import X.AnonymousClass1877;
import X.C187F;
import X.C18G7;
import X.C18GA;
import X.C18GD;
import X.C18GG;
import X.C18GZ;
import X.C18H0;
import X.C18H3;
import X.C18H4;
import X.C18I7;
import X.C18I8;
import X.C18IA;
import X.C18IB;
import X.C18IC;
import X.C18ID;
import X.C18IE;
import X.C18IF;
import X.C18IG;
import X.C18JX;
import X.C18LM;
import X.C28349187n;
import X.C28351187p;
import X.C28356187u;
import X.C2856418Fu;
import X.C2856518Fv;
import X.C2856618Fw;
import X.C2857018Ga;
import X.C2858218Gm;
import X.C2858518Gp;
import X.C2858718Gr;
import X.C2859518Gz;
import X.C2862018Hy;
import X.C2869918Kz;
import X.C2917618bO;
import X.InterfaceC28354187s;
import X.InterfaceC2857418Ge;
import android.util.SizeF;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEHSLColorType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.ugc.android.editor.core.api.params.EditMedia;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import com.ss.ugc.android.editor.core.editor.ColorPickerInfo;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.model.StrokeParams;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class c implements C18IB {
    public final C18LM LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public NLEEditor LJIILL;

    public c(C18LM c18lm) {
        this.LIZ = c18lm;
        NLE.INSTANCE.loadNLELibrary(false, 0Jvz.LIZ(), true);
        this.LIZIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 869));
        this.LIZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 858));
        this.LIZLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 868));
        this.LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 870));
        this.LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 866));
        this.LJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 859));
        this.LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 861));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 867));
        this.LJIIIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 864));
        this.LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 857));
        this.LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 860));
        this.LJIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 863));
        this.LJIILIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 862));
        this.LJIILJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 865));
        this.LJIILL = C2917618bO.LIZ();
    }

    @Override // X.C18H0
    public final void LIZ(0NeX r2, 0oyy r3) {
        LJJ().LIZ(r2, r3);
    }

    @Override // X.C18IB
    public final NLEEditor LIZIZ() {
        return this.LJIILL;
    }

    @Override // X.C18H0
    public final void LIZJ(C2856618Fw c2856618Fw) {
        LJJ().LIZJ(c2856618Fw);
    }

    public final void LIZLLL(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, float f, 0oyy r5) {
        LJJIIZ().LIZLLL(nLETrackSlot, nLETrackSlot2, f, r5);
    }

    @Override // X.C18H0
    public final void LJ(C2856518Fv c2856518Fv, 0oyy r3) {
        LJJ().LJ(c2856518Fv, r3);
    }

    @Override // X.C18IF
    public final Pair<NLETrack, NLETrackSlot> LJFF(NLETrackSlot nLETrackSlot, 0oyy r3) {
        return LJJIJLIJ().LJFF(nLETrackSlot, r3);
    }

    @Override // X.C18H0
    public final NLETrackSlot LJI(C2856418Fu c2856418Fu, 0oyy r3, NLEModel nLEModel) {
        return LJJ().LJI(c2856418Fu, r3, nLEModel);
    }

    @Override // X.InterfaceC28354187s
    public final Map<0PGa, C28356187u> LJII(NLETrackSlot nLETrackSlot) {
        return LJIILLIIL().LJII(nLETrackSlot);
    }

    public final void LJIIIIZZ(NLETrackSlot nLETrackSlot, float f) {
        LJJIIZ().LJIIIIZZ(nLETrackSlot, f);
    }

    public final void LJIIIZ(NLETrackSlot nLETrackSlot, MaskParam maskParam) {
        LJJJJJ().LJIIIZ(nLETrackSlot, maskParam);
    }

    @Override // X.C18GG
    public final void LJIIJ(long j, 0oyy r4) {
        LJJL().LJIIJ(j, r4);
    }

    @Override // X.C18GG
    public final NLETrackSlot LJIIJJI() {
        return LJJL().LJIIJJI();
    }

    public final Pair<NLETrackSlot, NLETrackSlot> LJIIL(0p25 r2, 0oyy r3) {
        return LJJIIZ().LJIIL(r2, r3);
    }

    public final void LJIILIIL(MaskParam maskParam, NLETrackSlot nLETrackSlot, ActionMsg actionMsg, 0oyy r10, Function1<? super NLETrackSlot, SizeF> function1) {
        LJJJJJ().LJIILIIL(maskParam, nLETrackSlot, actionMsg, r10, function1);
    }

    @Override // X.C18IE
    public final NLETrackSlot LJIILJJIL(C18GZ c18gz, NLETrack nLETrack, 0oyy r4) {
        return LJJII().LJIILJJIL(c18gz, nLETrack, r4);
    }

    @Override // X.C18IC
    public final boolean LJIILL(0oyy r2) {
        return LJJLIIIJLLLLLLLZ().LJIILL(r2);
    }

    public final InterfaceC28354187s LJIILLIIL() {
        return (InterfaceC28354187s) this.LJIIJ.getValue();
    }

    public final Pair<String, 0p1L> LJIIZILJ() {
        return LJJIIZ().LJIIZILJ();
    }

    @Override // X.C18ID
    public final void LJIJ(NLETrackSlot nLETrackSlot, long j, long j2, int i, 0oyy r15) {
        LJJJZ().LJIJ(nLETrackSlot, j, j2, i, r15);
    }

    @Override // X.C187F
    public final Pair<NLETrack, NLETrackSlot> LJIJI(boolean z, NLETrackSlot nLETrackSlot, 0oyy r4, NLEModel nLEModel) {
        return ((C187F) this.LJIIIZ.getValue()).LJIJI(z, nLETrackSlot, r4, nLEModel);
    }

    @Override // X.C18IG
    public final void LJIJJ(NLETrackSlot nLETrackSlot, C18GA c18ga, 0oyy r4) {
        ((C18IG) this.LJFF.getValue()).LJIJJ(nLETrackSlot, c18ga, r4);
    }

    @Override // X.C18GG
    public final void LJIJJLI(long j) {
        LJJL().LJIJJLI(j);
    }

    @Override // X.C18ID
    public final void LJIL(NLETrackSlot nLETrackSlot, long j, long j2, 0oyy r13) {
        LJJJZ().LJIL(nLETrackSlot, j, j2, r13);
    }

    public final C18H0 LJJ() {
        return (C18H0) this.LIZJ.getValue();
    }

    @Override // X.C18IE
    public final void LJJI(long j) {
        LJJII().LJJI(j);
    }

    @Override // X.C18GG
    public final void LJJIFFI(C18G7 c18g7, 0oyy r3) {
        LJJL().LJJIFFI(c18g7, r3);
    }

    public final C18IE LJJII() {
        return (C18IE) this.LJI.getValue();
    }

    @Override // X.InterfaceC28354187s
    public final void LJJIII(0oyy r3) {
        LJIILLIIL().LJJIII(0oyy.COMMIT);
    }

    public final void LJJIIJ(MaskParam maskParam, NLETrackSlot nLETrackSlot, 0oyy r4) {
        LJJJJJ().LJJIIJ(maskParam, nLETrackSlot, r4);
    }

    @Override // X.C18ID
    public final NLETrackSlot LJJIIJZLJL(EditMedia editMedia, C2859518Gz c2859518Gz, 0NJ1 r4, Function1<? super NLETrackSlot, Unit> function1) {
        return LJJJZ().LJJIIJZLJL(editMedia, c2859518Gz, r4, function1);
    }

    public final 0p1J LJJIIZ() {
        return (0p1J) this.LJIILIIL.getValue();
    }

    @Override // X.C18ID
    public final void LJJIIZI(List<EditMedia> list, C2859518Gz c2859518Gz, boolean z, Function1<? super NLETrackSlot, Unit> function1) {
        LJJJZ().LJJIIZI(list, c2859518Gz, z, function1);
    }

    public final void LJJIJ(NLETrackSlot nLETrackSlot, 0oyy r3, String str) {
        ((0oYf) this.LJIIJJI.getValue()).LJJIJ(nLETrackSlot, r3, str);
    }

    @Override // X.C18IC
    public final void LJJIJIIJI(C2858518Gp c2858518Gp, 0oyy r3, Function1<? super NLETrackSlot, Unit> function1) {
        LJJLIIIJLLLLLLLZ().LJJIJIIJI(c2858518Gp, r3, function1);
    }

    public final void LJJIJIIJIL(NLETrackSlot nLETrackSlot, long j, float f, float f2, String str, String str2, ColorPickerInfo colorPickerInfo, 0oyy r19) {
        LJJIIZ().LJJIJIIJIL(nLETrackSlot, j, f, f2, str, str2, colorPickerInfo, r19);
    }

    public final void LJJIJIL(NLETrackSlot nLETrackSlot, String str, 0p1L r4, 0oyy r5) {
        LJJIIZ().LJJIJIL(nLETrackSlot, str, r4, r5);
    }

    @Override // X.C18GG
    public final void LJJIJL(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        LJJL().LJJIJL(nLETrackSlot, nLETrackSlot2);
    }

    public final C18IF LJJIJLIJ() {
        return (C18IF) this.LJIIL.getValue();
    }

    @Override // X.C18IA
    public final NLETrackSlot LJJIL(C18I7 c18i7, C18I8 c18i8, 0oyy r4) {
        return ((C18IA) this.LJIIIIZZ.getValue()).LJJIL(c18i7, c18i8, r4);
    }

    @Override // X.C187F
    public final NLETrackSlot LJJIZ(NLETrackSlot nLETrackSlot, AnonymousClass1872 anonymousClass1872, 0oyy r9, NLEModel nLEModel, boolean z) {
        return ((C187F) this.LJIIIZ.getValue()).LJJIZ(nLETrackSlot, anonymousClass1872, r9, nLEModel, z);
    }

    public final void LJJJ(0p26 r2, 0oyy r3) {
        LJJIIZ().LJJJ(r2, r3);
    }

    @Override // X.C18ID
    public final boolean LJJJI(List list, AwS213S0300000_31_I1 awS213S0300000_31_I1) {
        return LJJJZ().LJJJI(list, awS213S0300000_31_I1);
    }

    @Override // X.C18GG
    public final void LJJJIL() {
        LJJL().LJJJIL();
    }

    @Override // X.C18IF
    public final NLENode LJJJJ(NLETrackSlot nLETrackSlot, AnonymousClass1877 anonymousClass1877, 0oyy r4) {
        return LJJIJLIJ().LJJJJ(nLETrackSlot, anonymousClass1877, r4);
    }

    public final void LJJJJI(NLETrackSlot nLETrackSlot, int i, String str) {
        LJJIIZ().LJJJJI(nLETrackSlot, i, str);
    }

    @Override // X.C18IE
    public final NLETrackSlot LJJJJIZL(C18GZ c18gz) {
        return LJJII().LJJJJIZL(c18gz);
    }

    public final 0p7M LJJJJJ() {
        return (0p7M) this.LJIILJJIL.getValue();
    }

    @Override // X.C18IE
    public final Pair<Long, Long> LJJJJJL(NLETrackSlot nLETrackSlot, 0oyy r3, String str) {
        return LJJII().LJJJJJL(nLETrackSlot, r3, str);
    }

    @Override // X.C18IE
    public final void LJJJJL(long j) {
        LJJII().LJJJJL(j);
    }

    public final void LJJJJLI(NLETrackSlot nLETrackSlot, String str, int i, boolean z, 0oyy r11) {
        ((0oYf) this.LJIIJJI.getValue()).LJJJJLI(nLETrackSlot, str, i, z, r11);
    }

    @Override // X.C18IC
    public final boolean LJJJJLL(0oyy r2) {
        return LJJLIIIJLLLLLLLZ().LJJJJLL(r2);
    }

    @Override // X.C18IE
    public final Pair<NLETrack, NLETrackSlot> LJJJJZ(NLETrackSlot nLETrackSlot, 0oyy r3) {
        return LJJII().LJJJJZ(nLETrackSlot, r3);
    }

    public final void LJJJJZI(NLETrackSlot nLETrackSlot, 0oyy r3, Function1<? super NLESegmentChromaChannel, Unit> function1) {
        LJJIIZ().LJJJJZI(nLETrackSlot, r3, function1);
    }

    @Override // X.C18IE
    public final void LJJJLIIL(C2857018Ga c2857018Ga, NLETrackSlot nLETrackSlot, 0oyy r4, String str) {
        LJJII().LJJJLIIL(c2857018Ga, nLETrackSlot, r4, str);
    }

    @Override // X.InterfaceC28354187s
    public final Map<NLEHSLColorType, C28356187u> LJJJLL(NLETrackSlot nLETrackSlot) {
        return LJIILLIIL().LJJJLL(nLETrackSlot);
    }

    @Override // X.C187F
    public final NLETrackSlot LJJJLZIJ(boolean z, AnonymousClass1872 anonymousClass1872, NLETrack nLETrack, 0oyy r10, NLEModel nLEModel) {
        return ((C187F) this.LJIIIZ.getValue()).LJJJLZIJ(z, anonymousClass1872, nLETrack, r10, nLEModel);
    }

    public final C18ID LJJJZ() {
        return (C18ID) this.LIZLLL.getValue();
    }

    public final C18GG LJJL() {
        return (C18GG) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC28354187s
    public final boolean LJJLI(C28349187n c28349187n, 0oyy r3) {
        return LJIILLIIL().LJJLI(c28349187n, r3);
    }

    public final void LJJLIIIIJ(C2862018Hy c2862018Hy, 0oYe r3) {
        ((0oYf) this.LJIIJJI.getValue()).LJJLIIIIJ(c2862018Hy, r3);
    }

    @Override // X.C18IC
    public final void LJJLIIIJ(C2858718Gr c2858718Gr, 0oyy r4, NLETrackSlot nLETrackSlot) {
        LJJLIIIJLLLLLLLZ().LJJLIIIJ(c2858718Gr, r4, null);
    }

    @Override // X.C18IC
    public final 0u2Z LJJLIIIJILLIZJL(C18JX c18jx, C2869918Kz c2869918Kz, Function2 function2, 0oyy r10, C2858218Gm c2858218Gm) {
        return LJJLIIIJLLLLLLLZ().LJJLIIIJILLIZJL(c18jx, c2869918Kz, function2, r10, c2858218Gm);
    }

    @Override // X.C18H0
    public final NLETrackSlot LJJLIIIJJI(NLETrackSlot nLETrackSlot, 0oyy r3) {
        return LJJ().LJJLIIIJJI(nLETrackSlot, r3);
    }

    @Override // X.C18IE
    public final NLETrackSlot LJJLIIIJJIZ(C18GZ c18gz, 0oyy r3) {
        return LJJII().LJJLIIIJJIZ(c18gz, r3);
    }

    @Override // X.C18IC
    public final boolean LJJLIIIJL(0oyy r2) {
        return LJJLIIIJLLLLLLLZ().LJJLIIIJL(r2);
    }

    @Override // X.C18GG
    public final void LJJLIIIJLJLI(NLEModel nLEModel, NLETrackSlot nLETrackSlot, C18LM c18lm) {
        LJJL().LJJLIIIJLJLI(nLEModel, nLETrackSlot, c18lm);
    }

    public final C18IC LJJLIIIJLLLLLLLZ() {
        return (C18IC) this.LJ.getValue();
    }

    @Override // X.C18GG
    public final void LJJLIIJ(C18G7 c18g7, 0oyy r4) {
        LJJL().LJJLIIJ(c18g7, 0oyy.COMMIT);
    }

    public final void LJJLIL(NLETrackSlot nLETrackSlot, Pair<Integer, Integer> pair) {
        LJJIIZ().LJJLIL(nLETrackSlot, pair);
    }

    @Override // X.C18ID
    public final void LJJLJLI(NLETrackSlot nLETrackSlot, int i, int i2, 0oyy r5) {
        LJJJZ().LJJLJLI(nLETrackSlot, i, i2, r5);
    }

    public final void LJJZ(NLETrackSlot nLETrackSlot, 0oyy r3) {
        LJJJJJ().LJJZ(nLETrackSlot, r3);
    }

    @Override // X.C18IC
    public final boolean LJJZZI(0oyy r2) {
        return LJJLIIIJLLLLLLLZ().LJJZZI(r2);
    }

    @Override // X.C18IF
    public final NLETrackSlot LJJZZIII(NLETrack nLETrack, AnonymousClass1873 anonymousClass1873, 0oyy r4) {
        return LJJIJLIJ().LJJZZIII(nLETrack, anonymousClass1873, r4);
    }

    @Override // X.C18IG
    public final void LJLIIIL(NLETrackSlot nLETrackSlot, 0oyy r3) {
        ((C18IG) this.LJFF.getValue()).LJLIIIL(nLETrackSlot, r3);
    }

    @Override // X.InterfaceC28354187s
    public final void LJLIIL(NLESegmentFilter nLESegmentFilter, C28351187p c28351187p) {
        LJIILLIIL().LJLIIL(nLESegmentFilter, c28351187p);
    }

    @Override // X.C18ID
    public final void LJLIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, boolean z, boolean z2) {
        LJJJZ().LJLIL(nLETrack, nLETrackSlot, z, z2);
    }

    @Override // X.C18IC
    public final void LJLILLLLZI(boolean z, boolean z2, 0oyy r4) {
        LJJLIIIJLLLLLLLZ().LJLILLLLZI(z, z2, r4);
    }

    @Override // X.C18IG
    public final void LJLJI(NLETrackSlot nLETrackSlot, C18GD c18gd, 0oyy r4) {
        ((C18IG) this.LJFF.getValue()).LJLJI(nLETrackSlot, c18gd, r4);
    }

    @Override // X.C18ID
    public final void LJLJJLL(NLETrackSlot nLETrackSlot, long j, long j2, 0oyy r13) {
        LJJJZ().LJLJJLL(nLETrackSlot, j, j2, r13);
    }

    @Override // X.C18H0
    public final 05PE<Boolean, Boolean, NLEVideoAnimation> LJLJL(C2856418Fu c2856418Fu, 0oyy r3) {
        return LJJ().LJLJL(c2856418Fu, r3);
    }

    @Override // X.C18IE
    public final Pair<Long, Long> LJLJLJ(NLETrackSlot nLETrackSlot) {
        return LJJII().LJLJLJ(nLETrackSlot);
    }

    @Override // X.C18ID
    public final void LJLJLLL(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z, 0oyy r23) {
        LJJJZ().LJLJLLL(i, i2, nLETrackSlot, j, j2, j3, z, r23);
    }

    @Override // X.InterfaceC28354187s
    public final void LJLL() {
        LJIILLIIL().LJLL();
    }

    @Override // X.C18IF
    public final void LJLLI(NLETrackSlot nLETrackSlot, AnonymousClass1877 anonymousClass1877, 0oyy r4) {
        LJJIJLIJ().LJLLI(nLETrackSlot, anonymousClass1877, r4);
    }

    @Override // X.C18IE
    public final NLETrackSlot LJLLILLLL(NLETrackSlot nLETrackSlot, C18GZ c18gz, int i, boolean z, 0oyy r11) {
        return LJJII().LJLLILLLL(nLETrackSlot, c18gz, i, z, r11);
    }

    public final MaskParam LJLLJ(NLETrackSlot nLETrackSlot) {
        return LJJJJJ().LJLLJ(nLETrackSlot);
    }

    @Override // X.C18IC
    public final void LJLLL(NLETrackSlot nLETrackSlot, float f, 0oyy r4) {
        LJJLIIIJLLLLLLLZ().LJLLL(nLETrackSlot, f, r4);
    }

    public final void LJLLLL(0p24 r2) {
        LJJIIZ().LJLLLL(r2);
    }

    public final void LJLLLLLL(NLETrackSlot nLETrackSlot, NLEResourceNode nLEResourceNode, StrokeParams strokeParams, 0oyy r5) {
        LJJIIZ().LJLLLLLL(nLETrackSlot, nLEResourceNode, strokeParams, r5);
    }

    public final void LJLZ(NLETrackSlot nLETrackSlot, File file, int i, boolean z, NLEResourceNode nLEResourceNode, StrokeParams strokeParams, 0oyy r16, Function1<? super NLEAIMatting, Unit> function1) {
        LJJIIZ().LJLZ(nLETrackSlot, file, i, z, nLEResourceNode, strokeParams, r16, function1);
    }

    @Override // X.InterfaceC28354187s
    public final NLETrackSlot LJZ(long j) {
        return LJIILLIIL().LJZ(j);
    }

    @Override // X.C18IC
    public final void LJZI() {
        LJJLIIIJLLLLLLLZ().LJZI();
    }

    @Override // X.C18IF
    public final NLETrackSlot LJZL(NLETrackSlot nLETrackSlot, AnonymousClass1877 anonymousClass1877, 0oyy r4) {
        return LJJIJLIJ().LJZL(nLETrackSlot, anonymousClass1877, r4);
    }

    @Override // X.InterfaceC28354187s
    public final void LL(NLESegmentFilter nLESegmentFilter, float f, 0PGa r4) {
        LJIILLIIL().LL(nLESegmentFilter, f, r4);
    }

    @Override // X.C18IA
    public final Pair<NLETrack, NLETrackSlot> LLD(NLETrackSlot nLETrackSlot, 0oyy r3, NLEModel nLEModel) {
        return ((C18IA) this.LJIIIIZZ.getValue()).LLD(nLETrackSlot, r3, nLEModel);
    }

    public final void LLF(boolean z, NLETrackSlot nLETrackSlot, int i, 0oyy r5) {
        LJJIIZ().LLF(z, nLETrackSlot, i, r5);
    }

    @Override // X.C18ID
    public final void LLFF(List<C18H3> list, C2859518Gz c2859518Gz) {
        LJJJZ().LLFF(list, c2859518Gz);
    }

    @Override // X.C18ID
    public final boolean LLFFF(List list, Boolean bool, AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        return LJJJZ().LLFFF(list, bool, awS243S0300000_31_I1);
    }

    @Override // X.C18IB
    public final void LLFII(NLEEditor nLEEditor) {
        this.LJIILL = nLEEditor;
    }

    public final MaskParam LLFZ(NLETrackSlot nLETrackSlot, String str) {
        return LJJJJJ().LLFZ(nLETrackSlot, str);
    }

    public final void LLI(NLETrackSlot nLETrackSlot, List<0oTh> list, 0oyy r4) {
        ((0oYf) this.LJIIJJI.getValue()).LLI(nLETrackSlot, list, r4);
    }

    @Override // X.InterfaceC28354187s
    public final NLETrack LLIFFJFJJ(0oyy r2) {
        return LJIILLIIL().LLIFFJFJJ(r2);
    }

    @Override // X.C18GG
    public final NLETrackSlot LLIIII() {
        return LJJL().LLIIII();
    }

    @Override // X.C18IG
    public final void LLIIIILZ(NLETrackSlot nLETrackSlot, C18GD c18gd, 0oyy r4) {
        ((C18IG) this.LJFF.getValue()).LLIIIILZ(nLETrackSlot, c18gd, r4);
    }

    @Override // X.C18IF
    public final NLETrackSlot LLIIIL(NLETrack nLETrack, AnonymousClass1877 anonymousClass1877, 0oyy r4) {
        return LJJIJLIJ().LLIIIL(nLETrack, anonymousClass1877, r4);
    }

    @Override // X.C18IC
    public final boolean LLIIIZ(0oyy r2, 0oyD r3) {
        return LJJLIIIJLLLLLLLZ().LLIIIZ(r2, r3);
    }

    @Override // X.C18IC
    public final void LLIIJI(InterfaceC2857418Ge interfaceC2857418Ge) {
        LJJLIIIJLLLLLLLZ().LLIIJI(interfaceC2857418Ge);
    }

    @Override // X.C18IE
    public final boolean LLIIJLIL() {
        return LJJII().LLIIJLIL();
    }

    public final void LLIIL(NLETrackSlot nLETrackSlot) {
        LJJJJJ().LLIIL(nLETrackSlot);
    }

    @Override // X.C18IE
    public final void LLIILII(NLETrackSlot nLETrackSlot, 0oyy r3, String str) {
        LJJII().LLIILII(nLETrackSlot, r3, str);
    }

    @Override // X.C187F
    public final boolean LLIILZL(boolean z, NLETrackSlot nLETrackSlot, float f, boolean z2, 0oyy r11) {
        return ((C187F) this.LJIIIZ.getValue()).LLIILZL(z, nLETrackSlot, f, z2, r11);
    }

    @Override // X.C18IE
    public final void LLIIZ(NLETrack nLETrack) {
        LJJII().LLIIZ(nLETrack);
    }

    @Override // X.C187F
    public final NLETrackSlot LLIL(NLETrack nLETrack, AnonymousClass1873 anonymousClass1873, 0oyy r4) {
        return ((C187F) this.LJIIIZ.getValue()).LLIL(nLETrack, anonymousClass1873, r4);
    }

    @Override // X.C18IE
    public final void LLILIL(long j, NLETrack nLETrack, long j2, NLETrackSlot nLETrackSlot) {
        LJJII().LLILIL(j, nLETrack, j2, nLETrackSlot);
    }

    @Override // X.C18IE
    public final void LLILL(NLETrackSlot nLETrackSlot, 0oyy r3) {
        LJJII().LLILL(nLETrackSlot, r3);
    }

    @Override // X.C18ID
    public final C18H4 LLILLIZIL(NLETrackSlot nLETrackSlot) {
        return LJJJZ().LLILLIZIL(nLETrackSlot);
    }

    @Override // X.C18IE
    public final float LLILLJJLI() {
        return LJJII().LLILLJJLI();
    }

    public final void LLILLL(NLETrackSlot nLETrackSlot, 0oyy r3, Function1<? super NLEAIMatting, Unit> function1) {
        LJJIIZ().LLILLL(nLETrackSlot, r3, function1);
    }

    public final void LLILZIL(NLETrackSlot nLETrackSlot, 0oRz r3, 0oyy r4) {
        ((0oYf) this.LJIIJJI.getValue()).LLILZIL(nLETrackSlot, r3, r4);
    }

    @Override // X.C18IC
    public final float LLILZLL() {
        return LJJLIIIJLLLLLLLZ().LLILZLL();
    }

    @Override // X.C18IC
    public final Pair<NLETrack, NLETrackSlot> LLIZ(NLETrackSlot nLETrackSlot, 0oyy r3, boolean z) {
        return LJJLIIIJLLLLLLLZ().LLIZ(nLETrackSlot, r3, z);
    }

    public final void LLJ(NLETrackSlot nLETrackSlot, 0oyy r3) {
        LJJIIZ().LLJ(nLETrackSlot, r3);
    }

    @Override // X.C18IB
    public final NLEModel LLLLL() {
        if (LIZIZ().getModel() != null) {
            return LIZIZ().getModel();
        }
        NLEModel nLEModel = new NLEModel();
        LIZIZ().setModel(nLEModel);
        return nLEModel;
    }

    @Override // X.C18IC
    public final void changeVolume(float f, 0oyy r3) {
        LJJLIIIJLLLLLLLZ().changeVolume(f, r3);
    }
}
