package com.ss.android.ugc.gamora.editor.crop.thumbnail;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0JGm;
import X.0NAY;
import X.0aNh;
import X.0dNl;
import X.0zd3;
import X.189K;
import X.18w3;
import X.18y0;
import X.1SgD;
import X.C0nBX;
import X.C0nCD;
import X.C0nIW;
import X.C0nIX;
import X.C57540nCd;
import X.C63820nah;
import X.C63870nam;
import X.C63880nan;
import X.C71140nmf;
import X.InterfaceC62720nWb;
import X.InterfaceC71130nme;
import X.InterfaceC71150nmg;
import ae.j;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c extends j<InterfaceC71150nmg, C63820nah, C63870nam, C63880nan> implements InterfaceC71150nmg, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 1SgD LLJLIL;
    public final ImageViewPager LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final HashMap<Integer, C71140nmf> LLL;
    public int LLLF;
    public int LLLFF;
    public boolean LLLFFI;

    static {
        02zt r3 = new 02zt(c.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(c.class, "imageProgressApi", "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(c.class, "originalCropApi", "getOriginalCropApi()Lcom/ss/android/ugc/gamora/editor/crop/CropApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(c.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(c.class, "imageEditThumbnailApi", "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;", 0);
        r6.getClass();
        LLLFZ = new 02zm[]{r3, r32, r33, r34, r35};
        LLLI = 8;
    }

    public c(0JGm r4, 1SgD r5, ImageViewPager imageViewPager) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = imageViewPager;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C0nIW.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC71130nme.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), C0nIX.class, (String) null);
        this.LLL = new HashMap<>();
        this.LLLFF = -1;
    }

    private final C0nIW D5() {
        return (C0nIW) this.LLJLLIL.getValue(this, LLLFZ[1]);
    }

    private final NLEEditor G5() {
        a aVarLIZIZ;
        189K r0 = r5().z9();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0.LJJIFFI())) == null) {
            return null;
        }
        return aVarLIZIZ.LIZ;
    }

    private final InterfaceC71130nme K5() {
        return (InterfaceC71130nme) this.LLJLLL.getValue(this, LLLFZ[2]);
    }

    private final void R5(int i, C71140nmf c71140nmf) {
        this.LLL.put(Integer.valueOf(i), c71140nmf);
    }

    private final void a42(int i) {
        t4(new AwS18S0001000_22_I1(i, 11));
    }

    private final void g6() {
        this.LLL.clear();
    }

    private final InterfaceC71130nme i5() {
        if (C57540nCd.LJ(getDiContainer()) == null || getDiContainer().LIZJ(InterfaceC71130nme.class)) {
            return K5();
        }
        C0nCD c0nCDLIZ = C0nBX.LIZ(getDiContainer());
        if (c0nCDLIZ != null) {
            return (InterfaceC71130nme) c0nCDLIZ.LJIILL.LIZJ();
        }
        return null;
    }

    private final C71140nmf m5(int i) {
        return this.LLL.get(Integer.valueOf(i));
    }

    private final InterfaceC62720nWb r5() {
        return (InterfaceC62720nWb) this.LLJZ.getValue(this, LLLFZ[3]);
    }

    private final C0nIX v5() {
        return (C0nIX) this.LLJZIJLIL.getValue(this, LLLFZ[4]);
    }

    @Override // X.InterfaceC71150nmg
    public void Dw(boolean z) {
        NLEModel model;
        NLETrack mainTrack;
        NLETrackSlot slotByIndex;
        NLEModel model2;
        NLETrack mainTrack2;
        VecNLETrackSlotSPtr slots;
        Object next;
        this.LLLFFI = z;
        if (!z) {
            t4(new AwS15S0010000_22_I1(z, 31));
            return;
        }
        g6();
        show();
        t4(new AwS15S0010000_22_I1(z, 30));
        this.LLLFF = -1;
        int currentItem = this.LLJLILLLLZIIL.getCurrentItem();
        this.LLLF = currentItem;
        a42(currentItem);
        if (0aNh.LIZ()) {
            NLEEditor nLEEditorG5 = G5();
            if (nLEEditorG5 == null || (model2 = nLEEditorG5.getModel()) == null || (mainTrack2 = model2.getMainTrack()) == null || (slots = mainTrack2.getSlots()) == null) {
                return;
            }
            Iterator it = slots.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (l.LLJLLIL((NLETrackSlot) next)) {
                        break;
                    }
                }
            }
            slotByIndex = (NLETrackSlot) next;
            if (slotByIndex == null) {
                return;
            }
        } else {
            NLEEditor nLEEditorG52 = G5();
            if (nLEEditorG52 == null || (model = nLEEditorG52.getModel()) == null || (mainTrack = model.getMainTrack()) == null || (slotByIndex = mainTrack.getSlotByIndex(0)) == null) {
                return;
            }
        }
        R5(this.LLLF, new C71140nmf(18y0.LIZ(slotByIndex)));
    }

    public Function0<C63880nan> E3() {
        return new AwS512S0100000_22_I1(this, 379);
    }

    public final VideoPublishEditModel E5() {
        return (VideoPublishEditModel) this.LLJLL.getValue(this, LLLFZ[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L13(int r15) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.crop.thumbnail.c.L13(int):void");
    }

    @Override // X.InterfaceC71150nmg
    public void Y62(18w3 r2) {
        C71140nmf c71140nmfM5 = m5(this.LLLFF);
        if (c71140nmfM5 != null) {
            c71140nmfM5.LIZIZ = r2;
        }
    }

    @Override // X.InterfaceC71150nmg
    public void f23(18w3 r2) {
        C71140nmf c71140nmfM5 = m5(this.LLLF);
        if (c71140nmfM5 != null) {
            c71140nmfM5.LIZIZ = r2;
        }
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public void onCreate() {
        super.onCreate();
    }

    @Override // X.InterfaceC71150nmg
    public HashMap<Integer, C71140nmf> rk1() {
        return this.LLL;
    }

    public Function0<C63870nam> v3() {
        return new AwS512S0100000_22_I1(this, 378);
    }

    @Override // X.InterfaceC71150nmg
    public void x31(boolean z) {
        t4(new AwS15S0010000_22_I1(z, 29));
    }
}
