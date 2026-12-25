package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.FreeLayerPanelUISlotComponent$onSeekPositionChange$2", f = "FreeLayerPanelUISlotComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94790oji extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<List<C95100okD>> LL;
    public final /* synthetic */ C95010ok4 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94790oji(03KJ<List<C95100okD>> r2, C95010ok4 c95010ok4, long j, 05Kr r6, 03z4<? super C94790oji> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = c95010ok4;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C94790oji(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FreeLayerPanelUISlotComponent@c5ab.onSeekPositionChange$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<List<C95100okD>> r3 = this.LL;
        InterfaceC94800ojj interfaceC94800ojj = this.LLJJIJI.LLLJIL;
        r3.element = interfaceC94800ojj != null ? interfaceC94800ojj.LIZ(this.LLJJIJIIJIL) : null;
        if (!Intrinsics.LJI(this.LL.element, this.LLJJIJI.LLLJL)) {
            this.LLJJIJIL.element = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FreeLayerPanelUISlotComponent@c5ab.onSeekPositionChange$2");
        return unit;
    }
}
