package com.ss.android.ugc.gamora.editor.crop;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.07vW;
import X.0JGm;
import X.0NAY;
import X.0NGP;
import X.0RqB;
import X.0dNl;
import X.0nme;
import X.0oQ5;
import X.0zd3;
import X.1SgD;
import X.1bJK;
import X.1bJM;
import X.C189K;
import X.C18LP;
import X.C3045718w3;
import X.C3057818y0;
import X.C3069418zs;
import X.C30898197o;
import Y.AObjectS218S0100000_31_I1;
import ae.j;
import android.view.KeyEvent;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS11S0002000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class a extends j<0nme, h, 1bJK, C3069418zs> implements 0nme, 0NAY, 0RqB {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public final 1SgD LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public boolean LLJZIJLIL;

    static {
        02zt r3 = new 02zt(a.class, "avListenableActivityRegistry", "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(a.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0);
        r6.getClass();
        02zt r33 = new 02zt(a.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(a.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLL = new 02zm[]{r3, r32, r33, r34};
        LLLF = 8;
    }

    public a(0JGm r4, 1SgD r5, boolean z) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 07vW.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0oQ5.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    }

    private final 0NGP D5() {
        return (0NGP) this.LLJLLL.getValue(this, LLL[2]);
    }

    private final 0oQ5 E5() {
        return (0oQ5) this.LLJLLIL.getValue(this, LLL[1]);
    }

    private final void J6(int i, int i2) {
        t4(new AwS11S0002000_31_I1(i, i2, 2));
    }

    private final void L6(NLETrackSlot nLETrackSlot) {
        D6(C3057818y0.LIZ(nLETrackSlot));
    }

    private final 07vW r5() {
        return (07vW) this.LLJLL.getValue(this, LLL[0]);
    }

    public void A6(C3045718w3 c3045718w3) {
    }

    public final void D6(1bJM r3) {
        t4(new AwS552S0100000_31_I1(r3, 123));
    }

    public Function0<C3069418zs> E3() {
        return new AwS521S0100000_31_I1(this, 177);
    }

    public final VideoPublishEditModel G5() {
        return (VideoPublishEditModel) this.LLJZ.getValue(this, LLL[3]);
    }

    public final void I6(NLETrackSlot nLETrackSlot) {
        t4(new AwS552S0100000_31_I1(nLETrackSlot, 124));
    }

    public final NLEEditor K5() {
        vv7.a aVarLIZIZ;
        C18LP c18lpV5 = v5();
        if (c18lpV5 == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lpV5)) == null) {
            return null;
        }
        return aVarLIZIZ.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P6() {
        /*
            r3 = this;
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r3.K5()
            if (r0 == 0) goto L29
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r0.getModel()
            if (r0 == 0) goto L2a
            int r2 = X.0p03.LIZ(r0)
        L10:
            float r1 = (float) r2
            if (r0 == 0) goto L26
            float r0 = r0.getCanvasRatio()
        L17:
            float r1 = r1 / r0
            int r0 = (int) r1
            r3.J6(r2, r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r3.X6()
            if (r0 == 0) goto L25
            r3.L6(r0)
        L25:
            return
        L26:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L17
        L29:
            r0 = 0
        L2a:
            r2 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.crop.a.P6():void");
    }

    public final void R5() {
        LiveEvent liveEvent;
        d dVar = (d) this.LLJLIL.LJIIL((String) null, d.class);
        if (dVar == null || (liveEvent = (LiveEvent) dVar.LLL.getValue()) == null) {
            return;
        }
        liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS218S0100000_31_I1(this, 33));
    }

    public void UR(Function0<Unit> function0) {
        function0.invoke();
    }

    public NLETrackSlot X6() {
        NLEModel model;
        NLETrack mainTrack;
        NLEEditor nLEEditorK5 = K5();
        NLETrackSlot slotByIndex = (nLEEditorK5 == null || (model = nLEEditorK5.getModel()) == null || (mainTrack = model.getMainTrack()) == null) ? null : mainTrack.getSlotByIndex(0);
        I6(slotByIndex);
        return slotByIndex;
    }

    public void g6(boolean z) {
    }

    public final 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public void h6() {
    }

    public abstract void i5();

    public boolean isShowing() {
        return this.LLJZIJLIL;
    }

    public void m5() {
        super.hide();
        this.LLJZIJLIL = false;
        if (this.LLJLILLLLZIIL) {
            D5().MF2().setValue(C30898197o.LIZ());
        }
        0oQ5 r1 = E5();
        if (r1 != null) {
            r1.LIZIZ(AFwS215S0000000_31_I1.get$arr$(84));
        }
    }

    public void onCreate() {
        super.onCreate();
        r5().nk(this);
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || !this.LLJZIJLIL) {
            return false;
        }
        t4(AFwS215S0000000_31_I1.get$arr$(85));
        return true;
    }

    public abstract void q6(C3045718w3 c3045718w3);

    public void rU(1bJM r3) {
        t4(new AwS552S0100000_31_I1(r3, 125));
    }

    public void show() {
        this.LLJZIJLIL = true;
        if (this.LLJLILLLLZIIL) {
            D5().MF2().setValue(C30898197o.LIZJ());
        }
        i5();
        super.show();
        P6();
        t4(AFwS215S0000000_31_I1.get$arr$(86));
        0oQ5 r1 = E5();
        if (r1 != null) {
            r1.LIZIZ(AFwS215S0000000_31_I1.get$arr$(87));
        }
    }

    public Function0<1bJK> v3() {
        return new AwS521S0100000_31_I1(this, 176);
    }

    public final C18LP v5() {
        C189K c189kZ9 = D5().z9();
        if (c189kZ9 != null) {
            return c189kZ9.LJJIFFI();
        }
        return null;
    }
}
