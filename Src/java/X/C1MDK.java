package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$observeSugList$1", f = "MessageViewModel.kt", l = {722}, m = "invokeSuspend")
/* renamed from: X.1mDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDK(MessageViewModel messageViewModel, 03z4<? super C1mDK> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mDK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        049E r1;
        02xm.LIZ("MessageViewModel@2947.observeSugList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final MessageViewModel messageViewModel = this.LLJJIJI;
            C1m5U c1m5U = messageViewModel.LLJJIJIIJIL;
            if (c1m5U == null || (r1 = c1m5U.LJII) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@2947.observeSugList$1");
                return unit;
            }
            03gY r0 = new 03gY() { // from class: X.1m7h
                public final Object emit(Object obj2, 03z4 r8) {
                    String str;
                    CommerceAgentSug commerceAgentSug = (CommerceAgentSug) obj2;
                    Iterator<C1m6T> it2 = messageViewModel.LLJJJIL.iterator();
                    while (it2.hasNext()) {
                        C1m6T next = it2.next();
                        String str2 = commerceAgentSug.LJ.LIZ;
                        Message message = commerceAgentSug.LJIIIIZZ;
                        String str3 = "";
                        if (message == null || (str = message.msgId) == null) {
                            str = "";
                        }
                        String str4 = commerceAgentSug.replyUuid;
                        if (str4 != null) {
                            str3 = str4;
                        }
                        next.LIZIZ(commerceAgentSug.LJFF, str, str3, str2);
                    }
                    MessageViewModel messageViewModel2 = messageViewModel;
                    messageViewModel2.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("acceptSug, sug_actionId: ");
                    sbLIZ.append(commerceAgentSug.LIZ);
                    sbLIZ.append(", actionId: ");
                    CommerceAgentActiveActionItem commerceAgentActiveActionItem = ((C359701m7d) messageViewModel2.getState()).LLJJJJLIIL;
                    sbLIZ.append(C1m4Q.LIZ(commerceAgentActiveActionItem != null ? Long.valueOf(commerceAgentActiveActionItem.id) : null));
                    02y4.LIZIZ(sbLIZ);
                    if (commerceAgentSug.isFirstSug || commerceAgentSug.LIZ <= 0) {
                        if (commerceAgentSug.LJII) {
                            MessageViewModel messageViewModel3 = messageViewModel;
                            messageViewModel3.getClass();
                            if (!commerceAgentSug.sugList.isEmpty()) {
                                if (!commerceAgentSug.isFirstSug || (commerceAgentSug.extra.containsKey("bot_first_round_sug") && Intrinsics.LJI(commerceAgentSug.extra.get("bot_first_round_sug"), "1"))) {
                                    03Tx.LIZ(commerceAgentSug.extra.get("answer_message_uuid"));
                                    messageViewModel3.setState(new C360931mBw(commerceAgentSug));
                                } else {
                                    messageViewModel3.setState(new C360931mBw(commerceAgentSug));
                                }
                            }
                        } else {
                            messageViewModel.getClass();
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (049E.LJIIJ(r1, r0, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@2947.observeSugList$1");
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
