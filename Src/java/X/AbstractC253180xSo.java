package X;

import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import cvp.b0;
import d24.a;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC253180xSo implements InterfaceC250140xNu {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final 02LM LIZ;
    public final Function0<b0> LIZIZ;
    public final Function0<InterfaceC256290xXp> LIZJ;
    public final Function0<ShortVideoContext> LIZLLL;
    public final Function0<InterfaceC243940xDu> LJ;
    public final Function0<a> LJFF;
    public final Function0<InterfaceC242090xAv> LJI;
    public final LifecycleOwner LJII;
    public final boolean LJIIIIZZ;
    public CreativeLoadingDialog LJIIIZ;
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1063));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1064));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1166));

    static {
        new 0u6I();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC253180xSo(02LM r3, Function0<? extends b0> function0, Function0<? extends InterfaceC256290xXp> function02, Function0<? extends ShortVideoContext> function03, Function0<? extends InterfaceC243940xDu> function04, Function0<? extends a> function05, Function0<? extends InterfaceC242090xAv> function06, LifecycleOwner lifecycleOwner, boolean z) {
        this.LIZ = r3;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
        this.LJ = function04;
        this.LJFF = function05;
        this.LJI = function06;
        this.LJII = lifecycleOwner;
        this.LJIIIIZZ = z;
    }

    public static void LIZLLL(InterfaceC256290xXp interfaceC256290xXp, b0 b0Var, List list) throws InterruptedException {
        List<String> listIY0;
        if (b0Var == null || (listIY0 = b0Var.IY0()) == null || listIY0.isEmpty()) {
            return;
        }
        InterfaceC214420wSI interfaceC214420wSIVJ = interfaceC256290xXp.VJ();
        List<String> listIY02 = b0Var.IY0();
        if (listIY02 != null) {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            AwS367S0200000_26_I1 awS367S0200000_26_I1 = new AwS367S0200000_26_I1(list, (List<String>) countDownLatch, (CountDownLatch) 254);
            C255900xXC c255900xXC = (C255900xXC) interfaceC214420wSIVJ;
            c255900xXC.getClass();
            010Q.LIZJ(new CallableC255910xXD(c255900xXC, listIY02, awS367S0200000_26_I1));
            countDownLatch.await(2L, TimeUnit.SECONDS);
        }
    }

    public final C253300xT0 LIZIZ(SingleImageCoverBitmapData singleImageCoverBitmapData, String str, List list, List list2, BeautySnapshot beautySnapshot, C253250xSv c253250xSv) {
        BeautySnapshot beautySnapshotDetachedCopy;
        InterfaceC242090xAv interfaceC242090xAv;
        01eO<a> r0;
        InterfaceC250670xOl interfaceC250670xOl = (InterfaceC250670xOl) this.LIZJ.invoke();
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) this.LIZIZ.invoke();
        if (list != null && !list.isEmpty()) {
            list2.addAll(list);
        }
        a aVar = (a) this.LJFF.invoke();
        int iDV1 = (aVar == null && ((interfaceC242090xAv = (InterfaceC242090xAv) this.LJI.invoke()) == null || (r0 = interfaceC242090xAv.Jk()) == null || (aVar = (a) r0.LIZJ()) == null)) ? -1 : aVar.DV1();
        if (beautySnapshot != null) {
            boolean z = beautySnapshot.entranceClicked;
            beautySnapshotDetachedCopy = beautySnapshot.detachedCopy(z, beautySnapshot.initialValues, beautySnapshot.knownAdjusted, beautySnapshot.knownInitialUsed, beautySnapshot.entranceKnown || z, false);
        } else {
            beautySnapshotDetachedCopy = null;
        }
        BeautifySegmentInfo beautifySegmentInfo = new BeautifySegmentInfo(iDV1, beautySnapshotDetachedCopy);
        02LM r6 = this.LIZ;
        ShortVideoContext shortVideoContext = (ShortVideoContext) this.LIZLLL.invoke();
        FaceStickerBean faceStickerBeanRw = interfaceC230950wsx != null ? interfaceC230950wsx.rw() : null;
        int iLLIIIL = interfaceC250670xOl.LLIIIL();
        return new C253300xT0(new C268000xqi(r6, str, list2, shortVideoContext, faceStickerBeanRw, beautifySegmentInfo, iLLIIIL, null, c253250xSv), singleImageCoverBitmapData);
    }

    public final C253290xSz LIZJ(String str, List list, List list2, BeautySnapshot beautySnapshot, C253240xSu c253240xSu) {
        BeautySnapshot beautySnapshotDetachedCopy;
        InterfaceC242090xAv interfaceC242090xAv;
        01eO<a> r0;
        InterfaceC250670xOl interfaceC250670xOl = (InterfaceC250670xOl) this.LIZJ.invoke();
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) this.LIZIZ.invoke();
        if (list != null && !list.isEmpty()) {
            list2.addAll(list);
        }
        a aVar = (a) this.LJFF.invoke();
        int iDV1 = (aVar == null && ((interfaceC242090xAv = (InterfaceC242090xAv) this.LJI.invoke()) == null || (r0 = interfaceC242090xAv.Jk()) == null || (aVar = (a) r0.LIZJ()) == null)) ? -1 : aVar.DV1();
        if (beautySnapshot != null) {
            boolean z = beautySnapshot.entranceClicked;
            beautySnapshotDetachedCopy = beautySnapshot.detachedCopy(z, beautySnapshot.initialValues, beautySnapshot.knownAdjusted, beautySnapshot.knownInitialUsed, beautySnapshot.entranceKnown || z, false);
        } else {
            beautySnapshotDetachedCopy = null;
        }
        return new C253290xSz(new C267970xqf(this.LIZ, str, list2, (ShortVideoContext) this.LIZLLL.invoke(), interfaceC230950wsx != null ? interfaceC230950wsx.rw() : null, new BeautifySegmentInfo(iDV1, beautySnapshotDetachedCopy), interfaceC250670xOl.LLIIIL(), false, ((C255900xXC) interfaceC250670xOl.VJ()).LJIIJJI, null, null, c253240xSu));
    }

    public final void LJ() {
        ((Handler) this.LJIIJ.getValue()).removeCallbacksAndMessages(null);
        CreativeLoadingDialog creativeLoadingDialog = this.LJIIIZ;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
    }
}
