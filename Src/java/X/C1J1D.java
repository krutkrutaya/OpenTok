package X;

import com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickDMEmojiAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickDMEmojiAbility$getEmojiBtnStateFlow$1", f = "IMQuickMessageInputVM.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.1J1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ QuickDMEmojiAbility LLJJIJI;
    public final /* synthetic */ 03gf<0Lj2> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J1D(QuickDMEmojiAbility quickDMEmojiAbility, 03gf<0Lj2> r3, 03z4<? super C1J1D> r4) {
        super(2, r4);
        this.LLJJIJI = quickDMEmojiAbility;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1J1D(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("QuickDMEmojiAbility@6d1f.getEmojiBtnStateFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0MZB r0 = 07jk.LJIIIZ(this.LLJJIJI.LLJJIJI.yy(), this.LLJJIJI.LLJJIJIIJIL.LJIIIZ(), this.LLJJIJI.LLJJIJIL.getPanelType(), new C1J1E(this.LLJJIJIIJIL, null));
            this.LL = 1;
            if (07jk.LJII(r0, this) == objLJFF) {
                C751802xm.LIZIZ("QuickDMEmojiAbility@6d1f.getEmojiBtnStateFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("QuickDMEmojiAbility@6d1f.getEmojiBtnStateFlow$1");
        return unit;
    }
}
