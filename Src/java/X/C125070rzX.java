package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui.LetsDanceEffectPreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui.LetsDanceEffectPreviewFragment$observeState$1", f = "LetsDanceEffectPreviewFragment.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0rzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125070rzX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C125010rzR LLJJIJI;
    public final /* synthetic */ LetsDanceEffectPreviewFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125070rzX(C125010rzR c125010rzR, LetsDanceEffectPreviewFragment letsDanceEffectPreviewFragment, 03z4<? super C125070rzX> r4) {
        super(2, r4);
        this.LLJJIJI = c125010rzR;
        this.LLJJIJIIJIL = letsDanceEffectPreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125070rzX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LetsDanceEffectPreviewFragment@5469.observeState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.LJI;
            C125060rzW c125060rzW = new C125060rzW(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c125060rzW) == objLJFF) {
                02xm.LIZIZ("LetsDanceEffectPreviewFragment@5469.observeState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LetsDanceEffectPreviewFragment@5469.observeState$1");
        return unit;
    }
}
