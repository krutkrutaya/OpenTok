package X;

import com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditMainAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditMainAssem$startAudioCopyRightDetection$1", f = "PcsCourseVideoEditMainAssem.kt", l = {318}, m = "invokeSuspend")
/* renamed from: X.0fsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161300fsI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsCourseVideoEditMainAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161300fsI(PcsCourseVideoEditMainAssem pcsCourseVideoEditMainAssem, 03z4<? super C161300fsI> r3) {
        super(2, r3);
        this.LLJJIJI = pcsCourseVideoEditMainAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C161300fsI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsCourseVideoEditMainAssem@baff.startAudioCopyRightDetection$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C161290fsH c161290fsH = new C161290fsH(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c161290fsH) == objLJFF) {
                02xm.LIZIZ("PcsCourseVideoEditMainAssem@baff.startAudioCopyRightDetection$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCourseVideoEditMainAssem@baff.startAudioCopyRightDetection$1");
        return unit;
    }
}
