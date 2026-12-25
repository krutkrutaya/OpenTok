package X;

import com.bytedance.android.live.effect.karaoke.view.KaraokeContainerDialog;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.view.KaraokeContainerDialog$onViewCreated$6$1", f = "KaraokeContainerDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217550zDc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeContainerDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217550zDc(KaraokeContainerDialog karaokeContainerDialog, 03z4<? super C217550zDc> r3) {
        super(2, r3);
        this.LL = karaokeContainerDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217550zDc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeContainerDialog@566b.onViewCreated$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeContainerDialog karaokeContainerDialog = this.LL;
        karaokeContainerDialog.LLJJLIIIJLLLLLLLZ = "other_close";
        karaokeContainerDialog.LLJJL = 5;
        KaraokeViewModel karaokeViewModel = karaokeContainerDialog.LLJJIJIL;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C214850z2s(true));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeContainerDialog@566b.onViewCreated$6$1");
        return unit;
    }
}
