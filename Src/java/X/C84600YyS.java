package X;

import com.bytedance.android.livesdk.chatroom.model.GetLiveChainResponse;
import com.bytedance.android.livesdk.programmedlive.api.ProgrammedLiveApi;
import com.bytedance.android.livesdk.programmedlive.ui.CastersWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.programmedlive.ui.CastersWidget$updateCastersList$res$1", f = "CastersWidget.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0YyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84600YyS extends 03z8 implements Function2<033M, 03z4<? super GetLiveChainResponse>, Object> {
    public int LL;
    public final /* synthetic */ CastersWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84600YyS(CastersWidget castersWidget, 03z4<? super C84600YyS> r3) {
        super(2, r3);
        this.LLJJIJI = castersWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84600YyS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        02xm.LIZ("CastersWidget@cbe4.updateCastersList$res$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            ProgrammedLiveApi programmedLiveApi = (ProgrammedLiveApi) 0AH5.LIZLLL(ProgrammedLiveApi.class);
            Room room = this.LLJJIJI.LL;
            if (room == null || (string = 07Hl.LJFF(room.getId()).toString()) == null) {
                string = "";
            }
            this.LL = 1;
            obj = programmedLiveApi.getLiveChain(string, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CastersWidget@cbe4.updateCastersList$res$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CastersWidget@cbe4.updateCastersList$res$1");
        return obj;
    }
}
