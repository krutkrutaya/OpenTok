package X;

import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem$switchDownloadStateManuallyWithMob$1$1", f = "OfflineModeSheetPageAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cFK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0GJ7 LL;
    public final /* synthetic */ OfflineModeSheetPageAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cFK(OfflineModeSheetPageAssem offlineModeSheetPageAssem, 0GJ7 r3, String str, 03z4 r5) {
        super(2, r5);
        this.LL = r3;
        this.LLJJIJI = offlineModeSheetPageAssem;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0cFK(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeSheetPageAssem@bce7.switchDownloadStateManuallyWithMob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07Co r0 = 1RxI.LIZ;
        String value = this.LL.getValue();
        int i = ((C0BF6) this.LLJJIJI.Ts().m52getState()).LLJJJ;
        String enterFrom = this.LLJJIJI.getEnterFrom();
        String strLIZIZ = 1RxI.LIZIZ(this.LLJJIJI.Ts());
        String strLJ = 1RxI.LJ(this.LLJJIJI.Ts());
        1RxI.LJI("click_download_offline_mode_video", enterFrom, value, 1RxI.LIZLLL(C194504tK.LIZ(this.LLJJIJI)), 1RxI.LIZJ(), 07Hl.LJ(i), (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, strLJ, strLIZIZ, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, C398209oo.LJII(), (String) null, (Integer) null, (String) null, (Integer) null, this.LLJJIJIIJIL, 1RxI.LIZ(), (String) null, (String) null, 1073741760, 6799359);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeSheetPageAssem@bce7.switchDownloadStateManuallyWithMob$1$1");
        return unit;
    }
}
