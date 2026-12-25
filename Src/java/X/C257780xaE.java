package X;

import android.graphics.Bitmap;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import com.ss.android.vesdk.VESize;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257780xaE {
    public final InterfaceC257800xaG LIZ;
    public final InterfaceC257840xaK LIZIZ;
    public final Function0<InterfaceC256290xXp> LIZJ;
    public final Function0<InterfaceC250610xOf> LIZLLL;
    public final Function0<b0> LJ;
    public final Function0<InterfaceC233400wwu> LJFF;
    public final Function0<BeautySnapshot> LJI;
    public final 03nz<LayoutItemMedia> LJII;
    public final 04pt LJIIIIZZ;
    public final 03DB<Unit> LJIIIZ;
    public final 04pt LJIIJ;
    public final 03nz<LayoutItemMedia> LJIIJJI;
    public final 04pt LJIIL;
    public final 03DB<C257870xaN> LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;

    public C257780xaE(InterfaceC257800xaG interfaceC257800xaG, InterfaceC257840xaK interfaceC257840xaK, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, AwS516S0100000_26_I1 awS516S0100000_26_I13, AwS516S0100000_26_I1 awS516S0100000_26_I14, AwS516S0100000_26_I1 awS516S0100000_26_I15) {
        this.LIZ = interfaceC257800xaG;
        this.LIZIZ = interfaceC257840xaK;
        this.LIZJ = awS516S0100000_26_I1;
        this.LIZLLL = awS516S0100000_26_I12;
        this.LJ = awS516S0100000_26_I13;
        this.LJFF = awS516S0100000_26_I14;
        this.LJI = awS516S0100000_26_I15;
        03nz<LayoutItemMedia> r1 = new 03nz<>();
        this.LJII = r1;
        this.LJIIIIZZ = new 04pt(r1);
        03DB<Unit> r12 = new 03DB<>();
        this.LJIIIZ = r12;
        this.LJIIJ = new 04pt(r12);
        03nz<LayoutItemMedia> r13 = new 03nz<>();
        this.LJIIJJI = r13;
        this.LJIIL = new 04pt(r13);
        this.LJIILIIL = new 03DB<>();
        this.LJIILJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1003));
        this.LJIILL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1004));
        this.LJIILLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1005));
    }

    public final void LIZ() {
        int iQy = this.LIZIZ.Qy();
        if (this.LIZ.Iw1().size() > iQy) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cleanupDirtyLayoutSegmentIfNecessary currentItemCount=");
            sbLIZ.append(iQy);
            sbLIZ.append(", layoutSegments.size=");
            sbLIZ.append(this.LIZ.Iw1().size());
            C259590xd9.LJIIJ("CameraLayoutRecordController", 02y4.LIZIZ(sbLIZ));
            this.LIZ.Iw1().remove(this.LIZ.Iw1().size() - 1);
        }
    }

    public final InterfaceC250610xOf LIZIZ() {
        return (InterfaceC250610xOf) this.LJIILL.getValue();
    }

    public final void LIZJ() {
        Effect effectLLIIIL;
        BeautySnapshot beautySnapshot = (BeautySnapshot) this.LJI.invoke();
        final BeautySnapshot beautySnapshotDetachedCopy = null;
        if (beautySnapshot != null) {
            boolean z = beautySnapshot.entranceClicked;
            beautySnapshotDetachedCopy = beautySnapshot.detachedCopy(z, beautySnapshot.initialValues, beautySnapshot.knownAdjusted, beautySnapshot.knownInitialUsed, beautySnapshot.entranceKnown || z, false);
        }
        InterfaceC262400xhg interfaceC262400xhgOZ0 = ((InterfaceC250670xOl) this.LJIILJJIL.getValue()).oZ0();
        VESize renderSize = interfaceC262400xhgOZ0.getMediaController().c4().getRenderSize();
        VESize videoRes = interfaceC262400xhgOZ0.getMediaController().LJJJJZ().getVideoRes();
        VESize vESizeLIZIZ = C259590xd9.LIZIZ(renderSize, videoRes.width, videoRes.height);
        InterfaceC224330wiH interfaceC224330wiHK0 = ((b0) this.LJIILLIIL.getValue()).k0();
        if (interfaceC224330wiHK0.LJJIJ().LJIIZILJ && 0o68.LIZ() == 2 && (effectLLIIIL = interfaceC224330wiHK0.LLIIIL()) != null) {
            C230620wsQ.LIZJ(effectLLIIIL, "record_video");
        }
        C253140xSk c253140xSk = new C253140xSk();
        1VhN r0 = 1VhN.NORMAL_GET_FRAME_MODE;
        1Vil r1 = c253140xSk.LIZ;
        r1.LIZ = r0;
        r1.LJ = EnumC253130xSj.FULL_EFFECT;
        r1.LJI = EnumC268330xrF.CENTER_CROP;
        r1.LIZIZ = vESizeLIZIZ;
        r1.LJII = new 1Vj6() { // from class: X.0xaF
            public final void LIZ(VEFrame vEFrame, int i) {
                Bitmap bitmap = null;
                if (vEFrame != null) {
                    try {
                        bitmap = vEFrame.toBitmap();
                    } catch (RuntimeException e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("toBitmap failed: ");
                        sbLIZ.append(e);
                        C259590xd9.LJIIIZ("CameraLayoutRecordController", 02y4.LIZIZ(sbLIZ));
                    }
                }
                if (i == 0 && bitmap != null) {
                    this.LIZ.LJIILIIL.onNext(new C257870xaN(bitmap, beautySnapshotDetachedCopy));
                    return;
                }
                C259590xd9.LJIIIZ("CameraLayoutRecordController", "take photo failed. ret=" + i);
            }

            public final /* synthetic */ void LIZIZ(int i, int i2, int[] iArr) {
            }

            public final /* synthetic */ void onResult(int i) {
            }
        };
        interfaceC262400xhgOZ0.getEffectController().LJLIL(c253140xSk.LIZ);
    }

    public final void LIZLLL() {
        if (!this.LJIJ) {
            C259590xd9.LJIIJ("CameraLayoutRecordController", "stop recording but isVideoRecording is false");
            return;
        }
        this.LJIJ = false;
        InterfaceC250610xOf interfaceC250610xOfLIZIZ = LIZIZ();
        C231850wuP c231850wuP = new C231850wuP("record end");
        c231850wuP.LJI = true;
        c231850wuP.LIZ = 7;
        c231850wuP.LJII = this.LIZ.Iw1();
        interfaceC250610xOfLIZIZ.HU2(c231850wuP);
        LIZIZ().Bj1(true);
    }
}
