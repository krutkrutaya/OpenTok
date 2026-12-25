package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.036B;
import X.04Qx;
import X.04Qy;
import X.14fQ;
import X.1ZRK;
import X.AbstractC255410xWP;
import X.AbstractC267150xpL;
import X.C0yEP;
import X.C0yMU;
import X.C231850wuP;
import X.C264350xkp;
import X.C264410xkv;
import X.C265320xmO;
import X.C267120xpI;
import X.C270450xuf;
import X.C270620xuw;
import X.C275170y5l;
import X.C280930yRp;
import X.InterfaceC275210y5p;
import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS25S0101000_26_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS25S0101000_26_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        ViewGroup.LayoutParams layoutParams;
        Integer num;
        02xm.LIZ("EditorTabTemplateHelpComponent@eef6.showTemplateScene$1");
        try {
            ViewGroup viewGroup = ((C0yMU) aRunnableS25S0101000_26_I1.l0).LLJLLIL;
            if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null && (num = (Integer) ((C0yMU) aRunnableS25S0101000_26_I1.l0).LLJJIJIL.invoke()) != null) {
                layoutParams.height = num.intValue() + aRunnableS25S0101000_26_I1.i1;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorTabTemplateHelpComponent@eef6.showTemplateScene$1");
        }
        02xm.LIZIZ("EditorTabTemplateHelpComponent@eef6.showTemplateScene$1");
    }

    public static final void run$1(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("CountdownMusicPreview@6db6.previewMusic$1");
        try {
            aRunnableS25S0101000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountdownMusicPreview@6db6.previewMusic$1");
        }
        02xm.LIZIZ("CountdownMusicPreview@6db6.previewMusic$1");
    }

    public static final void run$10(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("DiyTextModule@7b9e.showText$1");
        try {
            aRunnableS25S0101000_26_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DiyTextModule@7b9e.showText$1");
        }
        02xm.LIZIZ("DiyTextModule@7b9e.showText$1");
    }

    public static final void run$2(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("CountdownScene@5c50.showSwitchCountDownToast$1");
        try {
            aRunnableS25S0101000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountdownScene@5c50.showSwitchCountDownToast$1");
        }
        02xm.LIZIZ("CountdownScene@5c50.showSwitchCountDownToast$1");
    }

    public static final void run$3(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordControlCoreComponent@4e10.processRunningError$1");
        try {
            aRunnableS25S0101000_26_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordControlCoreComponent@4e10.processRunningError$1");
        }
        02xm.LIZIZ("RecordControlCoreComponent@4e10.processRunningError$1");
    }

    public static final void run$4(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateListView@b16d.setTemplateList$2$1");
        try {
            StaggeredGridLayoutManager staggeredGridLayoutManager = ((C280930yRp) aRunnableS25S0101000_26_I1.l0).LLLII;
            int i = aRunnableS25S0101000_26_I1.i1;
            if (i < 0) {
                i = 0;
            }
            staggeredGridLayoutManager.scrollToPosition(i);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateListView@b16d.setTemplateList$2$1");
        }
        02xm.LIZIZ("TemplateListView@b16d.setTemplateList$2$1");
    }

    public static final void run$5(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TTEPPreviewEffectLogicComponent@5edf.handleEffectIdPreview$3$onFail$2");
        try {
            02LM r2 = ((TTEPPreviewEffectLogicComponent) aRunnableS25S0101000_26_I1.l0).activity;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(aRunnableS25S0101000_26_I1.i1);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(r2, 5009, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTEPPreviewEffectLogicComponent@5edf.handleEffectIdPreview$3$onFail$2");
        }
        02xm.LIZIZ("TTEPPreviewEffectLogicComponent@5edf.handleEffectIdPreview$3$onFail$2");
    }

    public static final void run$6(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordChooseMusicScene@fc3.showMusicTip$1");
        try {
            aRunnableS25S0101000_26_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordChooseMusicScene@fc3.showMusicTip$1");
        }
        02xm.LIZIZ("RecordChooseMusicScene@fc3.showMusicTip$1");
    }

    public static final void run$7(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        C0yEP c0yEP = (C0yEP) aRunnableS25S0101000_26_I1.l0;
        int i = aRunnableS25S0101000_26_I1.i1;
        c0yEP.getClass();
        02xm.LIZ("GifShareNew@9c1b.onDownloadProgress$1L");
        036B r2 = c0yEP.LIZIZ;
        if (r2 != null) {
            r2.LJJLIL(i, false);
        }
        02xm.LIZIZ("GifShareNew@9c1b.onDownloadProgress$1L");
    }

    public static final void run$8(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordStickerPanelScene@1c8.changeEffectPanelViewVisibility$1$1$1");
        try {
            00fM.LJLLJ(aRunnableS25S0101000_26_I1.i1, (ViewGroup) aRunnableS25S0101000_26_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordStickerPanelScene@1c8.changeEffectPanelViewVisibility$1$1$1");
        }
        02xm.LIZIZ("RecordStickerPanelScene@1c8.changeEffectPanelViewVisibility$1$1$1");
    }

    public static final void run$9(ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1) {
        C275170y5l c275170y5l = (C275170y5l) aRunnableS25S0101000_26_I1.l0;
        int i = aRunnableS25S0101000_26_I1.i1;
        InterfaceC275210y5p interfaceC275210y5p = c275170y5l.LIZLLL.LJ;
        if (interfaceC275210y5p != null) {
            interfaceC275210y5p.KA(i, false);
        }
    }

    public final void LIZ$0() throws IllegalStateException {
        C267120xpI c267120xpI;
        C264350xkp c264350xkp = (C264350xkp) this.l0;
        if (c264350xkp.LJ || !c264350xkp.LIZ.isPlaying()) {
            return;
        }
        int currentPosition = ((C264350xkp) this.l0).LIZ.getCurrentPosition();
        if (currentPosition >= this.i1) {
            ((C264350xkp) this.l0).LIZ.stop();
            ((C264350xkp) this.l0).LIZ();
            return;
        }
        C264410xkv c264410xkv = ((C264350xkp) this.l0).LIZJ;
        if (c264410xkv != null && (c267120xpI = (C267120xpI) c264410xkv.LIZ.findSceneByTag("count_down")) != null) {
            AbstractC267150xpL abstractC267150xpL = c267120xpI.LLJJLIIIJLLLLLLLZ;
            if (abstractC267150xpL == null) {
                abstractC267150xpL = null;
            }
            abstractC267150xpL.setProgress(currentPosition);
        }
        00fM.LJJLJ(((C264350xkp) this.l0).LIZIZ, this);
    }

    public final void LIZ$1() {
        C267120xpI c267120xpI = (C267120xpI) this.l0;
        if (c267120xpI.LLLIIIIL == null) {
            Context contextLIZ = C265320xmO.LIZ(c267120xpI);
            if (contextLIZ == null) {
                return;
            } else {
                ((C267120xpI) this.l0).LLLIIIIL = new 14fQ(contextLIZ);
            }
        }
        C267120xpI c267120xpI2 = (C267120xpI) this.l0;
        14fQ r4 = c267120xpI2.LLLIIIIL;
        if (r4 != null) {
            Object[] objArr = new Object[1];
            objArr[0] = Integer.valueOf(this.i1 != 3 ? 10 : 3);
            r4.LIZIZ(0, 2000, c267120xpI2.getString(2131830590, objArr));
        }
    }

    public final void LIZ$2() {
        04Qy r4 = 04Qx.LIZLLL;
        Context contextN3 = 00fM.N3(((AbstractC255410xWP) this.l0).r5());
        AbstractC255410xWP abstractC255410xWP = (AbstractC255410xWP) this.l0;
        int i = abstractC255410xWP.LLLLLLJ;
        abstractC255410xWP.LLLLLLJ = i + 1;
        int i2 = i < 2 ? 2131850399 : 2131850400;
        r4.getClass();
        04Qy.LIZ(i2, 0, contextN3).LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("process running error, error code: ");
        sbLIZ.append(this.i1);
        C231850wuP c231850wuP = new C231850wuP(02y4.LIZIZ(sbLIZ));
        c231850wuP.LIZ = 1;
        ((AbstractC255410xWP) this.l0).HU2(c231850wuP);
    }

    /* JADX WARN: Removed duplicated region for block: B:163:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$3() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS25S0101000_26_I1.LIZ$3():void");
    }

    public final void LIZ$4() {
        C270450xuf c270450xuf = (C270450xuf) this.l0;
        c270450xuf.LIZLLL.getClass();
        c270450xuf.LJII = 0;
        C270450xuf c270450xuf2 = (C270450xuf) this.l0;
        int i = c270450xuf2.LJII;
        if (i <= 0 && this.i1 == 1) {
            04Qy r3 = 04Qx.LIZLLL;
            02LM r2 = c270450xuf2.LJFF;
            04Qy.LIZJ(r3, r2, r2.getResources().getString(2131849620)).LIZ();
        } else {
            C270620xuw c270620xuw = c270450xuf2.LIZ;
            if (c270620xuw != null) {
                c270620xuw.setMaxTextCount(i);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
