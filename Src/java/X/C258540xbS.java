package X;

import com.ss.android.ugc.aweme.social.creation.record.viewmodel.RecordViewModel;
import com.ss.android.ugc.aweme.social.creation.record.viewmodel.RecordViewModelState;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.RecordViewModel$uiState$1", f = "RecordViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258540xbS extends 03z8 implements 0399<0tSE, 0oB8, 0o1h, EnumC263760xjs, C238100x4U, 01J6, 0tSM, 03z4<? super RecordViewModelState>, Object> {
    public /* synthetic */ 0tSE LL;
    public /* synthetic */ 0oB8 LLJJIJI;
    public /* synthetic */ 0o1h LLJJIJIIJIL;
    public /* synthetic */ EnumC263760xjs LLJJIJIL;
    public /* synthetic */ C238100x4U LLJJJ;
    public /* synthetic */ 01J6 LLJJJIL;
    public final /* synthetic */ RecordViewModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258540xbS(RecordViewModel recordViewModel, 03z4<? super C258540xbS> r3) {
        super(8, r3);
        this.LLJJJJ = recordViewModel;
    }

    public final Object Us(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        C258540xbS c258540xbS = new C258540xbS(this.LLJJJJ, (03z4) obj8);
        c258540xbS.LL = (0tSE) obj;
        c258540xbS.LLJJIJI = (0oB8) obj2;
        c258540xbS.LLJJIJIIJIL = (0o1h) obj3;
        c258540xbS.LLJJIJIL = (EnumC263760xjs) obj4;
        c258540xbS.LLJJJ = (C238100x4U) obj5;
        c258540xbS.LLJJJIL = (01J6) obj6;
        return c258540xbS.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordViewModel@3296.uiState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0tSE r6 = this.LL;
        0oB8 r7 = this.LLJJIJI;
        0o1h r8 = this.LLJJIJIIJIL;
        EnumC263760xjs enumC263760xjs = this.LLJJIJIL;
        C238100x4U c238100x4U = this.LLJJJ;
        RecordViewModelState recordViewModelState = new RecordViewModelState(r6, r7, r8, this.LLJJJIL, c238100x4U.LIZIZ, c238100x4U.LIZ, C258550xbT.LIZ(enumC263760xjs), this.LLJJJJ.LLJJJJJIL, new 0tSM(true, true, true, true));
        RecordViewModel recordViewModel = this.LLJJJJ;
        RecordViewModelState recordViewModelStatePC1 = ((InterfaceC226150wlD) recordViewModel.LLJJJIL.getValue(recordViewModel, RecordViewModel.LLJJL[4])).PC1(recordViewModelState);
        02xm.LIZIZ("RecordViewModel@3296.uiState$1");
        return recordViewModelStatePC1;
    }
}
