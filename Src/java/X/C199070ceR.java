package X;

import ae.j;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.grid.QuickGridModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0ceR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199070ceR extends j<InterfaceC129940aQc, 18hj, C199090ceT, 18hk> implements InterfaceC129940aQc, 033M {
    public static final int LLLFF = 8;
    public final 1SgD LLJLIL;
    public final AbstractC108100JGm LLJLILLLLZIIL;
    public final Function0<C199090ceT> LLJLL;
    public final Function0<18hk> LLJLLIL;
    public 18hj LLJLLL;
    public int LLJZ;
    public final CoroutineContext LLJZIJLIL;
    public volatile boolean LLL;
    public volatile boolean LLLF;

    public C199070ceR(1SgD r3, AbstractC108100JGm abstractC108100JGm) {
        super(abstractC108100JGm);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = abstractC108100JGm;
        this.LLJLL = AFwS145S0000000_17_I1.get$arr$(320);
        this.LLJLLIL = new AwS507S0100000_17_I1(this, 382);
        this.LLJZ = 2130837554;
        this.LLJZIJLIL = 03M1.LIZJ;
    }

    private final void D5() {
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C0c9G((ArrayList) ((C199090ceT) d4()).LIZ.LIZ, this, new ArrayList(), null), 3);
    }

    public Function0<18hk> E3() {
        return this.LLJLLIL;
    }

    public Function0<18hj> K4() {
        return new AwS507S0100000_17_I1(this, 383);
    }

    public int L4() {
        return 2130837552;
    }

    @Override // X.InterfaceC129940aQc
    public void QH(boolean z) {
        if (z) {
            this.LLJZ = 2130837554;
        } else {
            this.LLJZ = 0;
        }
        hide();
    }

    @Override // X.InterfaceC129940aQc
    public void T40(ArrayList<TikTokMediaModel> arrayList) {
        t4(new AwS538S0100000_17_I1((ArrayList) arrayList, (ArrayList<TikTokMediaModel>) 382));
        show();
        D5();
    }

    public final void cancel() {
        this.LLJZ = 2130837554;
        hide();
    }

    public CoroutineContext getCoroutineContext() {
        return this.LLJZIJLIL;
    }

    public void hide() {
        this.LLL = false;
        this.LLLF = false;
        t4(AFwS191S0000000_17_I1.get$arr$(159));
        Scene scene = this.LLJLLL;
        if (scene != null) {
            int i = this.LLJZ;
            if (i != 0) {
                this.LLJLILLLLZIIL.hide(scene, i);
            } else {
                this.LLJLILLLLZIIL.hide(scene);
            }
        }
    }

    public final void i5(ArrayList<Bitmap> arrayList) {
        if (arrayList.size() == ((ArrayList) ((C199090ceT) d4()).LIZ.LIZ).size()) {
            this.LLLF = true;
            if (this.LLL) {
                0Mpj.LIZLLL(new AwS389S0200000_17_I1(this, (C199070ceR) arrayList, (ArrayList<Bitmap>) 60));
            } else {
                0Mpj.LIZLLL(new AwS389S0200000_17_I1(this, (C199070ceR) arrayList, (ArrayList<Bitmap>) 61));
            }
        }
    }

    public final void m5() {
        MvChoosePhotoScene mvChoosePhotoScene;
        InterfaceC127460aMc interfaceC127460aMc;
        View viewEw;
        VideoImageMixedController videoImageMixedController;
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        AbstractC108100JGm abstractC108100JGm = this.LLJLILLLLZIIL;
        if (!(abstractC108100JGm instanceof MvChoosePhotoScene) || (mvChoosePhotoScene = (MvChoosePhotoScene) abstractC108100JGm) == null || (interfaceC127460aMc = mvChoosePhotoScene.videoImageMixedController) == null || (viewEw = interfaceC127460aMc.ew()) == null) {
            return;
        }
        QuickGridModel quickGridModel = new QuickGridModel(false, "", 0, 0);
        quickGridModel.gridTypeExtra = ((C199090ceT) d4()).LJ;
        if ((interfaceC127460aMc instanceof VideoImageMixedController) && (videoImageMixedController = (VideoImageMixedController) interfaceC127460aMc) != null && (shortVideoContext = videoImageMixedController.LL) != null && (creativeModel = shortVideoContext.creativeModel) != null) {
            creativeModel.quickGridModel = quickGridModel;
        }
        interfaceC127460aMc.Iw(viewEw, false, false, false, true, false, false);
    }

    public final void r5(boolean z) {
        if (!z) {
            this.LLL = true;
            return;
        }
        this.LLL = true;
        if (this.LLLF) {
            t4(AFwS191S0000000_17_I1.get$arr$(160));
        }
    }

    public Function0<C199090ceT> v3() {
        return this.LLJLL;
    }

    public final void v5(String str) {
        t4(new AwS42S1000000_17_I1(str, 16));
    }
}
