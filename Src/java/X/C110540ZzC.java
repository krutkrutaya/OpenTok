package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.GECPigeon;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.utils.ConversationKt$fetchConversation$2", f = "Conversation.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0ZzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110540ZzC extends 03z8 implements Function2<033M, 03z4<? super Conversation>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ GECPigeon LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110540ZzC(GECPigeon gECPigeon, String str, 03z4<? super C110540ZzC> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = gECPigeon;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110540ZzC(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationKt@b2c2.fetchConversation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            GECPigeon gECPigeon = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = str;
            this.LLJJIJI = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            gECPigeon.getPigeonIMClient().LIZIZ.LIZLLL().LJJJI(str, new 0CIU<Conversation>() { // from class: X.0ZyW
                public final void LIZIZ(0KUm r4) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed to fetch conversation ");
                    sbLIZ.append(r4 != null ? r4.getCheckMsg() : null);
                    02y4.LIZIZ(sbLIZ);
                    if (r4 != null) {
                        r4.getThrowable();
                    }
                    046Z<Conversation> r0 = r2;
                    030D.constructor-impl((Object) null);
                    r0.resumeWith((Object) null);
                }

                public final void onSuccess(Object obj2) {
                    046Z<Conversation> r0 = r2;
                    030D.constructor-impl(obj2);
                    r0.resumeWith(obj2);
                }
            });
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ConversationKt@b2c2.fetchConversation$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ConversationKt@b2c2.fetchConversation$2");
        return obj;
    }
}
