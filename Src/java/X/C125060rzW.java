package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui.LetsDanceEffectPreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui.LetsDanceEffectPreviewFragment$observeState$1$1", f = "LetsDanceEffectPreviewFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0rzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125060rzW extends 03z8 implements Function2<C125000rzQ, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LetsDanceEffectPreviewFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125060rzW(LetsDanceEffectPreviewFragment letsDanceEffectPreviewFragment, 03z4<? super C125060rzW> r3) {
        super(2, r3);
        this.LLJJIJI = letsDanceEffectPreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C125060rzW c125060rzW = new C125060rzW(this.LLJJIJI, r4);
        c125060rzW.LL = obj;
        return c125060rzW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LetsDanceEffectPreviewFragment@5469.observeState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.NY((C125000rzQ) this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LetsDanceEffectPreviewFragment@5469.observeState$1$1");
        return unit;
    }
}
