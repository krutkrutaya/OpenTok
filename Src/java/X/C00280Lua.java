package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatRoomPanelAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatRoomPanelAssemV2$subscribeToPanelTopShadow$1", f = "ChatRoomPanelAssemV2.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0Lua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00280Lua extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatRoomPanelAssemV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00280Lua(ChatRoomPanelAssemV2 chatRoomPanelAssemV2, 03z4<? super C00280Lua> r3) {
        super(2, r3);
        this.LLJJIJI = chatRoomPanelAssemV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C00280Lua(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatRoomPanelAssemV2@57db.subscribeToPanelTopShadow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.Ys().LLJJJJLIIL;
            0cZH r1 = new 0cZH(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ChatRoomPanelAssemV2@57db.subscribeToPanelTopShadow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
