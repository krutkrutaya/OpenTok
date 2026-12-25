package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostLauncher$persistEdits$1", f = "PlayablePostLauncher.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.1Hyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296151Hyr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C1I0B LLJJIJIIJIL;
    public final /* synthetic */ PlayableConfigAbility LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296151Hyr(Context context, C1I0B c1i0b, PlayableConfigAbility playableConfigAbility, String str, Function0<Boolean> function0, 03z4<? super C296151Hyr> r7) {
        super(2, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c1i0b;
        this.LLJJIJIL = playableConfigAbility;
        this.LLJJJ = str;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C296151Hyr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayablePostLauncher@6f50.persistEdits$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1I0C c1i0c = C1I0C.LIZ;
            Context context = this.LLJJIJI;
            C1I0B c1i0b = this.LLJJIJIIJIL;
            PlayableConfigAbility playableConfigAbility = this.LLJJIJIL;
            String str = this.LLJJJ;
            Function0<Boolean> function0 = this.LLJJJIL;
            this.LL = 1;
            if (c1i0c.LIZIZ(context, c1i0b, playableConfigAbility, str, function0, this) == objLJFF) {
                C751802xm.LIZIZ("PlayablePostLauncher@6f50.persistEdits$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayablePostLauncher@6f50.persistEdits$1");
        return unit;
    }
}
