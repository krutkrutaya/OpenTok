package X;

import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212780vcc implements InterfaceC192210ukX<0GIF> {
    public final /* synthetic */ GroupDetailViewModel LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C212780vcc(GroupDetailViewModel groupDetailViewModel, Function0<Unit> function0) {
        this.LIZ = groupDetailViewModel;
        this.LIZIZ = function0;
    }

    @Override // X.InterfaceC192210ukX
    public final void LIZ(C192230ukZ<0GIF> c192230ukZ) {
        C212790vcd.LIZIZ.LIZ(this.LIZ.La3(), c192230ukZ.LIZJ, 0);
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC192210ukX
    public final void LIZIZ(C192240uka c192240uka) {
        C194540uoI c194540uoI = c192240uka.LIZIZ;
        0KUm r3 = c192240uka.LIZ;
        C212790vcd.LIZIZ.LIZ(this.LIZ.La3(), c194540uoI, Integer.valueOf(1NBH.LIZIZ(r3)));
        IIMErrorUtils.LIZ.getClass();
        IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
        if (iIMErrorUtilsLIZ != null) {
            09UP.LJI.getClass();
            iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r3);
        }
    }
}
