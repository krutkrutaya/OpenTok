package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$assembleMixStudioLoading$1", f = "ChatroomInputButton.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.0Ltx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00250Ltx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IEmojiBtnAbility LLJJIJI;
    public final /* synthetic */ 03gM<0cZg> LLJJIJIIJIL;
    public final /* synthetic */ MixStudioEntranceControl LLJJIJIL;
    public final /* synthetic */ 03gf<0Li7> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00250Ltx(IEmojiBtnAbility iEmojiBtnAbility, 03gM<? extends 0cZg> r3, MixStudioEntranceControl mixStudioEntranceControl, 03gf<0Li7> r5, 03z4<? super C00250Ltx> r6) {
        super(2, r6);
        this.LLJJIJI = iEmojiBtnAbility;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = mixStudioEntranceControl;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C00250Ltx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomInputButtonKt@5cca.assembleMixStudioLoading$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0MZB c0mzbLJIIIZ = 07jk.LJIIIZ(this.LLJJIJI.BH1(), this.LLJJIJIIJIL, this.LLJJIJI.Nm0(), new C00260Lty(this.LLJJIJIL, null));
            0bEV r1 = new 0bEV(this.LLJJJ);
            this.LL = 1;
            if (c0mzbLJIIIZ.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ChatroomInputButtonKt@5cca.assembleMixStudioLoading$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomInputButtonKt@5cca.assembleMixStudioLoading$1");
        return unit;
    }
}
