package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.BaseRelationModel$recentLoader$2$2", f = "BaseRelationModel.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0Psg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76740Psg extends 03z8 implements Function2<List<? extends Conversation>, 03z4<? super List<? extends Conversation>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C76840Psq LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76740Psg(C76840Psq c76840Psq, 03z4<? super C76740Psg> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c76840Psq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C76740Psg c76740Psg = new C76740Psg(this.LLJJIJIIJIL, r4);
        c76740Psg.LLJJIJI = obj;
        return c76740Psg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseRelationModel@f20a.recentLoader$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<Conversation> list = (List) this.LLJJIJI;
            C76840Psq c76840Psq = this.LLJJIJIIJIL;
            this.LL = 1;
            c76840Psq.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (((0OBw) c76840Psq).LIZ.LJIJ) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Conversation conversation : list) {
                    0Eoa lastShowMessage = conversation.getLastShowMessage();
                    long createdAt = lastShowMessage != null ? lastShowMessage.getCreatedAt() : 0L;
                    if (conversation.isStickTop()) {
                        createdAt = Math.max(createdAt, conversation.getUpdatedTime());
                    }
                    linkedHashMap.put(conversation, C362707Hl.LJFF(createdAt));
                    linkedHashMap2.put(conversation, C362707Hl.LJ(conversation.isStickTop() ? 50 : 0));
                }
                obj = 03SI.LLD(new 0ZCy(linkedHashMap2, linkedHashMap), list);
            } else {
                for (Conversation conversation2 : list) {
                    0Eoa lastShowMessage2 = conversation2.getLastShowMessage();
                    linkedHashMap.put(conversation2, C362707Hl.LJFF(lastShowMessage2 != null ? lastShowMessage2.getCreatedAt() : 0L));
                }
                obj = 03SI.LLD(new 0ZCz(linkedHashMap), list);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseRelationModel@f20a.recentLoader$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BaseRelationModel@f20a.recentLoader$2$2");
        return obj;
    }
}
