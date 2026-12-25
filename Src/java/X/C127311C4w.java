package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeDetailPopupComponent;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeDetailPopupComponent$loadMoreUiListener$1$onHide$1", f = "OfflineModePopupComponent.kt", l = {370}, m = "invokeSuspend")
/* renamed from: X.1C4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127311C4w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OfflineModeDetailPopupComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127311C4w(OfflineModeDetailPopupComponent offlineModeDetailPopupComponent, 03z4<? super C127311C4w> r3) {
        super(2, r3);
        this.LLJJIJI = offlineModeDetailPopupComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127311C4w(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeDetailPopupComponent@4ba8.loadMoreUiListener$1$onHide$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OfflineModeListVM offlineModeListVMGt = this.LLJJIJI.gt();
            if (offlineModeListVMGt != null) {
                this.LL = 1;
                if (offlineModeListVMGt.Ra3(offlineModeListVMGt.LLJJJ, this) == objLJFF) {
                    02xm.LIZIZ("OfflineModeDetailPopupComponent@4ba8.loadMoreUiListener$1$onHide$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeDetailPopupComponent@4ba8.loadMoreUiListener$1$onHide$1");
        return unit;
    }
}
