package X;

import com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditMainAssem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditMainAssem$startAudioCopyRightDetection$1$1", f = "PcsCourseVideoEditMainAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161290fsH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PcsCourseVideoEditMainAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161290fsH(PcsCourseVideoEditMainAssem pcsCourseVideoEditMainAssem, 03z4<? super C161290fsH> r3) {
        super(2, r3);
        this.LL = pcsCourseVideoEditMainAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C161290fsH(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1ZKM r0;
        C3187819ds c3187819ds;
        02xm.LIZ("PcsCourseVideoEditMainAssem@baff.startAudioCopyRightDetection$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (((C161040frs) this.LL.Us().getState()).LLJJJ == EnumC161260fsE.NOT_STARTED) {
                try {
                    this.LL.Us().Ka3(EnumC161260fsE.IN_PROGRESS);
                    r0 = this.LL.LLJJIJIIJIL;
                } catch (Exception unused) {
                    this.LL.Us().Ka3(EnumC161260fsE.CHECK_ENCOUNTERED_ERROR);
                }
                02xh r1 = (r0 == null || (c3187819ds = (C3187819ds) r0.LIZLLL.getValue()) == null) ? null : c3187819ds.LIZ();
                ExecutorService executorService = C3117219Ic.LIZ;
                VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) ((C161040frs) this.LL.Us().getState()).LLJJIJI.LIZ;
                final PcsCourseVideoEditMainAssem pcsCourseVideoEditMainAssem = this.LL;
                InterfaceC159160foq interfaceC159160foq = new InterfaceC159160foq() { // from class: X.0fsG
                    @Override // X.InterfaceC159160foq
                    public final void LIZ() {
                        pcsCourseVideoEditMainAssem.Us().Ka3(EnumC161260fsE.CHECK_ENCOUNTERED_ERROR);
                    }

                    @Override // X.InterfaceC159160foq
                    public final void LIZIZ() {
                        pcsCourseVideoEditMainAssem.Us().Ka3(EnumC161260fsE.RESULT_VIOLATION);
                    }

                    @Override // X.InterfaceC159160foq
                    public final void LIZJ() {
                        pcsCourseVideoEditMainAssem.Us().Ka3(EnumC161260fsE.RESULT_PASS);
                    }

                    @Override // X.InterfaceC159160foq
                    public final void LIZLLL() {
                        pcsCourseVideoEditMainAssem.Us().Ka3(EnumC161260fsE.IN_PROGRESS);
                    }
                };
                RunnableC3117319Id runnableC3117319Id = new RunnableC3117319Id(r1, videoPublishEditModel);
                C3117219Ic.LIZIZ.put(videoPublishEditModel.getCreationId(), runnableC3117319Id);
                C3117219Ic.LIZJ.put(videoPublishEditModel.getCreationId(), interfaceC159160foq);
                ExecutorService executorService2 = C3117219Ic.LIZ;
                runnableC3117319Id.LLJJIJIIJIL = executorService2 != null ? executorService2.submit(runnableC3117319Id) : null;
            }
        } catch (Exception unused2) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCourseVideoEditMainAssem@baff.startAudioCopyRightDetection$1$1");
        return unit;
    }
}
