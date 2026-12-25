package X;

import com.ss.android.ugc.gamora.recorder.control.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$updateUploadIconAnimationViewState$2", f = "FullHorizontalCarrouselRecordDockBarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xRC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252180xRC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ i LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252180xRC(boolean z, i iVar, 03z4<? super C252180xRC> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = iVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C252180xRC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullHorizontalCarrouselRecordDockBarScene@605b.updateUploadIconAnimationViewState$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            if (this.LLJJIJI.LLJZIJLIL().getVisibility() != 8) {
                00fM.LJZI(8, this.LLJJIJI.LLJZIJLIL());
                00fM.F0(this.LLJJIJI.LLJLL(), 0);
                00fM.LLLLLLL(this.LLJJIJI.LLJZ(), 0);
            }
        } else if (this.LLJJIJI.LLJZIJLIL().getVisibility() != 0) {
            00fM.F0(this.LLJJIJI.LLJLL(), 4);
            00fM.LLLLLLL(this.LLJJIJI.LLJZ(), 4);
            00fM.LJZI(0, this.LLJJIJI.LLJZIJLIL());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullHorizontalCarrouselRecordDockBarScene@605b.updateUploadIconAnimationViewState$2");
        return unit;
    }
}
