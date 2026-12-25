package X;

import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.IPlayableInfoAreaAbility;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableDescAssem$observeTranslation$1", f = "PlayableDescAssem.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.0wa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219210wa1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IPlayableInfoAreaAbility LLJJIJI;
    public final /* synthetic */ PlayableDescAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219210wa1(IPlayableInfoAreaAbility iPlayableInfoAreaAbility, PlayableDescAssem playableDescAssem, 03z4<? super C219210wa1> r4) {
        super(2, r4);
        this.LLJJIJI = iPlayableInfoAreaAbility;
        this.LLJJIJIIJIL = playableDescAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219210wa1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDescAssem@3eda.observeTranslation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.IQ0();
            C219220wa2 c219220wa2 = new C219220wa2(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c219220wa2) == objLJFF) {
                02xm.LIZIZ("PlayableDescAssem@3eda.observeTranslation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableDescAssem@3eda.observeTranslation$1");
        return unit;
    }
}
