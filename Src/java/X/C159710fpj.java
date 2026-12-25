package X;

import android.widget.SeekBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayBaseLayout$onStopTrackingTouch$1", f = "PlayerOverlayBaseLayout.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0fpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159710fpj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public float LL;
    public int LLJJIJI;
    public final /* synthetic */ SeekBar LLJJIJIIJIL;
    public final /* synthetic */ AbstractC159700fpi LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159710fpj(SeekBar seekBar, AbstractC159700fpi abstractC159700fpi, 03z4<? super C159710fpj> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = seekBar;
        this.LLJJIJIL = abstractC159700fpi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C159710fpj(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        float progress;
        02xm.LIZ("PlayerOverlayBaseLayout@52ac.onStopTrackingTouch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            progress = this.LLJJIJIIJIL != null ? r0.getProgress() / 100.0f : 0.0f;
            03gc<Float> r1 = this.LLJJIJIL.getPlayerChannel().LJIIJJI;
            Float fLIZLLL = 07Hl.LIZLLL(progress);
            this.LL = progress;
            this.LLJJIJI = 1;
            if (r1.emit(fLIZLLL, this) == objLJFF) {
                02xm.LIZIZ("PlayerOverlayBaseLayout@52ac.onStopTrackingTouch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            progress = this.LL;
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.getPlayerChannel().LJII.setValue(false);
        this.LLJJIJIL.getPlayerChannel().LIZJ.setValue(07Hl.LIZLLL(progress));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayBaseLayout@52ac.onStopTrackingTouch$1");
        return unit;
    }
}
