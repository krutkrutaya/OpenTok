package com.ss.android.ugc.gamora.editorpro.startup;

import X.00Sw;
import X.018Z;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039X;
import X.03Ch;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ae;
import X.05wY;
import X.05xg;
import X.06Yv;
import X.06mP;
import X.0NAY;
import X.0oUs;
import X.0oWX;
import X.0okL;
import X.0ol5;
import X.0yWw;
import X.0zd3;
import X.1SgC;
import X.1SgD;
import X.AbstractC242950xCJ;
import X.AbstractC2866518Jr;
import X.C0f7S;
import X.C0f7U;
import X.C0f7W;
import X.C0f7X;
import X.C0f7Y;
import X.C115560e1s;
import X.C18HN;
import X.C18JY;
import X.C18K7;
import X.C18KI;
import X.C18LM;
import X.C18ON;
import X.C18OO;
import X.C18YU;
import X.C18ZO;
import X.C18ZQ;
import X.C2906818Ze;
import X.C2936918eV;
import X.C2983518m1;
import X.C3014418r0;
import X.C3014718r3;
import X.C3015118r7;
import X.C3015218r8;
import X.C3015318r9;
import X.C3016018rG;
import X.InterfaceC3024818sg;
import Y.AObserverS165S0200000_31_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import krp.h;
import lv5.AvS315S0000000_31_I1;
import lv5.AvS629S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class n extends 0ol5<InterfaceC3024818sg> implements InterfaceC3024818sg, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 1SgD LLJJIJIIJIL;
    public final InterfaceC3024818sg LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final CoroutineExceptionHandler LLJJJJJIL;
    public 033M LLJJJJLIIL;
    public final 02zH LLJJL;
    public 033M LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<C18YU> LLJL;
    public C18YU LLJLIL;
    public final MutableLiveData<Unit> LLJLILLLLZIIL;
    public 03LW LLJLL;
    public 03LW LLJLLIL;
    public 03LW LLJLLL;
    public 06Yv<C18YU> LLJZ;

    static {
        02zt r3 = new 02zt(n.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(n.class, "reuseSurfaceApiComponent", "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(n.class, "videoEditContainerScene", "getVideoEditContainerScene()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33};
        LLL = 8;
    }

    public n(1SgD r4) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = this;
        this.LLJJJ = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), VideoEditContainerScene.class, (String) null);
        0oWX r2 = new 0oWX(CoroutineExceptionHandler.LLIIJI);
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = 03SW.LIZ((C2936918eV.LLJLLIL ? 03M1.LIZJ : 03M1.LIZ).plus(03LV.LIZ()).plus(r2));
        this.LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 721));
        this.LLJL = new MutableLiveData<>();
        this.LLJLILLLLZIIL = new MutableLiveData<>();
    }

    private final 0yWw a4() {
        return (0yWw) this.LLJJJIL.getValue(this, LLJZIJLIL[1]);
    }

    private final VideoEditContainerScene d4() {
        return (VideoEditContainerScene) this.LLJJJJ.getValue(this, LLJZIJLIL[2]);
    }

    private final Pair<List<AbstractC2866518Jr<?>>, 1SgD> o4(final NLEModel nLEModel, final String str, final VideoPublishEditModel videoPublishEditModel, C3014718r3 c3014718r3, C18OO c18oo) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        1SgC r4 = new 1SgC();
        r4.LJ(C3014718r3.class, (String) null, c3014718r3);
        r4.LJ(C18OO.class, (String) null, c18oo);
        02LM r0 = 04Ae.LIZIZ(018Z.LJIIIZ(this));
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r4.LJ(02LM.class, (String) null, r0);
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            r4.LJ(C18LM.class, (String) null, c18lmR3);
        }
        r4.LJFF(C2906818Ze.class, (String) null, new AvS315S0000000_31_I1(3));
        r4.LJFF(C18ON.class, (String) null, new AbstractC242950xCJ<C18ON>() { // from class: X.18rD
            @Override // X.AbstractC242950xCJ
            public final C18ON LIZIZ(1SgD r6) {
                return new C18ON(new C2912618aa(r6), videoPublishEditModel, nLEModel, str);
            }
        });
        r4.LJFF(C18JY.class, (String) null, new AvS315S0000000_31_I1(4));
        r4.LJFF(C2983518m1.class, (String) null, new AvS315S0000000_31_I1(5));
        r4.LJFF(C3014418r0.class, (String) null, new AvS629S0100000_31_I1(this, 15));
        r4.LJFF(C18KI.class, (String) null, new AvS315S0000000_31_I1(6));
        if (o5.LJJJJLL(videoPublishEditModel)) {
            r4.LJFF(C18K7.class, (String) null, new AvS315S0000000_31_I1(7));
        }
        r4.LJFF(C18HN.class, (String) null, new AvS315S0000000_31_I1(8));
        1SgD r6 = r4.LIZIZ();
        ArrayList arrayList = new ArrayList();
        arrayList.add(r6.LJII(C2906818Ze.class, (String) null));
        arrayList.add(r6.LJII(C18ON.class, (String) null));
        arrayList.add(r6.LJII(C18JY.class, (String) null));
        arrayList.add(r6.LJII(C2983518m1.class, (String) null));
        arrayList.add(r6.LJII(C3014418r0.class, (String) null));
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initTask: cost ");
        sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        sbLIZ.append(' ');
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return new Pair<>(arrayList, r6);
    }

    private final void t4(C3016018rG c3016018rG, C3014718r3 c3014718r3) {
        03LW r0 = this.LLJLLL;
        if (r0 == null || !r0.isActive()) {
            this.LLJLLL = 040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C3015118r7(this, c3016018rG, c3014718r3, null, this.LLJLLL), 3);
        }
    }

    private final void v4(C3016018rG c3016018rG, C3014718r3 c3014718r3, C0f7W c0f7W) {
        if (C2936918eV.LLJLLIL) {
            return;
        }
        033M r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        03SV r1 = 03SW.LIZ(03M1.LIZJ);
        this.LLJJLIIIJLLLLLLLZ = r1;
        040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C0f7S(this, c0f7W, c3016018rG, c3014718r3, null), 3);
    }

    public MutableLiveData<C18YU> E3() {
        return this.LLJL;
    }

    @Override // X.InterfaceC3024818sg
    public void Ja2(C3016018rG c3016018rG, C3014718r3 c3014718r3) {
        03LW r0;
        v4(c3016018rG, c3014718r3, C0f7W.START_LOAD);
        if (this.LLJLILLLLZIIL.getValue() != null || ((r0 = this.LLJLLIL) != null && r0.isActive())) {
            t4(c3016018rG, c3014718r3);
            return;
        }
        03LW r7 = this.LLJLLIL;
        if (this.LLJLL == null) {
            02LM r02 = 04Ae.LIZIZ(018Z.LJIIIZ(this));
            if (r02 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C18ZQ.LJII(r02);
        }
        this.LLJLLIL = 040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C0f7Y(this, c3016018rG, c3014718r3, null, r7), 3);
    }

    @Override // X.InterfaceC3024818sg
    public void MD0(C3016018rG c3016018rG, C3014718r3 c3014718r3) {
        v4(c3016018rG, c3014718r3, C0f7W.START_LOAD_WITHOUT_NOTIFY);
        if (this.LLJLL == null) {
            02LM r0 = 04Ae.LIZIZ(018Z.LJIIIZ(this));
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C18ZQ.LJII(r0);
        }
        this.LLJZ = 040A.LIZIZ(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C0f7X(this, c3016018rG, c3014718r3, null), 3);
        040A.LIZLLL(this.LLJJJJLIIL, 03Nw.LIZ, (040F) null, new C0f7U(this, null), 2);
    }

    public final boolean Ub() {
        return (a4() == null || d4() == null) ? false : true;
    }

    public MutableLiveData<Unit> Y3() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC3024818sg
    public VideoPublishEditModel Yl0() {
        C18ZO c18zo;
        C18YU c18yu = (C18YU) rb1().getValue();
        if (c18yu == null || (c18zo = c18yu.LIZ) == null) {
            return null;
        }
        return c18zo.LIZJ;
    }

    @Override // X.InterfaceC3024818sg
    public void af0() {
        C18YU c18yu = (C18YU) this.LLJL.getValue();
        if (c18yu != null) {
            this.LLJLIL = c18yu;
        }
        this.LLJL.setValue((Object) null);
        033M r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        03LW r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        03LW r03 = this.LLJLLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
    }

    @Override // X.InterfaceC3024818sg
    public void bB0(long j) {
        033M r4 = this.LLJJJJLIIL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C115560e1s(j, this, null), 2);
    }

    @Override // X.InterfaceC3024818sg
    public void bz2(Function0<Unit> function0) {
        this.LLJLL = 040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C3015318r9(this, function0, null), 3);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC3024818sg
    public VideoPublishEditModel getEditModel() {
        C18ZO c18zo;
        C18YU c18yu = (C18YU) rb1().getValue();
        if (c18yu == null || (c18zo = c18yu.LIZ) == null) {
            return null;
        }
        return c18zo.LIZ;
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        af0();
        03SW.LIZJ(this.LLJJJJLIIL, (CancellationException) null);
    }

    @Override // X.InterfaceC3024818sg
    public /* bridge */ /* synthetic */ LiveData qO1() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC3024818sg
    @06mP
    public void ql0() {
        xv0();
    }

    @Override // X.InterfaceC3024818sg
    public /* bridge */ /* synthetic */ LiveData rb1() {
        return this.LLJL;
    }

    public final void s3(C18YU c18yu) {
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setEditModel(c18yu.LIZ.LIZ);
        this.LLJL.setValue(c18yu);
        C18ZQ.LJIIJ(tl0().vc1(), this, new AObserverS165S0200000_31_I1(c18yu, this, 16));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s4(X.C3016018rG r25, X.C3014718r3 r26, X.03z4<? super X.C18YU> r27) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.startup.n.s4(X.18rG, X.18r3, X.03z4):java.lang.Object");
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJJ.getValue(this, LLJZIJLIL[0]);
    }

    public InterfaceC3024818sg u3() {
        return this.LLJJIJIL;
    }

    public final 033M v3() {
        return (033M) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC3024818sg
    public void xv0() {
    }

    public final void y4(C3015218r8 c3015218r8, VideoPublishEditModel videoPublishEditModel) {
        c3015218r8.setEditModel(videoPublishEditModel);
        if (videoPublishEditModel.isRetakeVideo()) {
            h.LIZ.getClass();
            c3015218r8.setRetakeCommitId(h.LJII);
        }
        if (!u4.LJLILLLLZI(videoPublishEditModel)) {
            c3015218r8.setInlineCaptionCaches(null);
        }
        h hVar = h.LIZ;
        hVar.getClass();
        c3015218r8.setEffectMultiTrackMode(h.LJIIIZ);
        hVar.getClass();
        c3015218r8.setRetouchMultiTrackMode(h.LJIIJ);
        hVar.getClass();
        h.LJIIIZ = false;
        hVar.getClass();
        String str = h.LJIIL;
        if (str != null && !c0.LJJJJJ(str)) {
            hVar.getClass();
            c3015218r8.setEnterSelectSlotId(h.LJIIL);
            hVar.getClass();
            h.LJIIL = null;
        }
        hVar.getClass();
        String str2 = h.LJIILIIL;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            hVar.getClass();
            c3015218r8.setEnterSelectedFuncType(h.LJIILIIL);
            hVar.getClass();
            h.LJIILIIL = null;
        }
        hVar.getClass();
        if (h.LJIILL != null) {
            hVar.getClass();
            Long l = h.LJIILL;
            c3015218r8.setEnterMovePos(l != null ? l.longValue() : 0L);
            hVar.getClass();
            h.LJIILL = null;
        }
        hVar.getClass();
        c3015218r8.setFromCompatibleKeyFrame(h.LJIILJJIL);
        hVar.getClass();
        h.LJI = false;
    }
}
