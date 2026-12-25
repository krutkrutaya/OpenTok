package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessagePatch;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Patch;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentApi;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageChunkResult;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageRemote;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.service.CommerceAgentRequestService$getAgentSuglistFromSearch$1", f = "CommerceAgentRequestService.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.1mCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361221mCz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ 1EgF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361221mCz(String str, String str2, Integer num, 1EgF r5, 03z4<? super C361221mCz> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C361221mCz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceAgentRequestService@9114.getAgentSuglistFromSearch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                Integer num = this.LLJJIJIL;
                C1m53 c1m53 = new C1m53(str, str2, num);
                MessageRemote messageRemote = MessageRemote.LIZ;
                this.LL = 1;
                messageRemote.getClass();
                new C360671mAw(c1m53);
                CommerceAgentApi commerceAgentApi = MessageRemote.LIZJ;
                if (commerceAgentApi != null) {
                    obj = commerceAgentApi.commerceSearchCardQuery(str2, str, num, this);
                    if (obj != 042Q.LJFF()) {
                        obj = (07yB) obj;
                    }
                } else {
                    obj = null;
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("CommerceAgentRequestService@9114.getAgentSuglistFromSearch$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            07yB r9 = (07yB) obj;
            this.LLJJJ.LIZJ();
            final 05Kr r3 = new 05Kr();
            r3.element = true;
            final 03KJ r2 = new 03KJ();
            r2.element = "";
            if (r9 != null) {
                final 1EgF r0 = this.LLJJJ;
                r9.LIZLLL(new 08Bs<MessageChunkResult>() { // from class: X.1m7I
                    public final void onComplete() {
                        r0.LIZ();
                    }

                    public final void onFailed(Throwable th) {
                        String message;
                        1EgF r1 = r0;
                        if (th == null || (message = th.getMessage()) == null) {
                            message = "Unknown error";
                        }
                        r1.LIZLLL(message);
                    }

                    public final void onNext(Object obj2) {
                        List<Patch> list;
                        List<String> list2;
                        Message message;
                        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
                        String str3;
                        MessageChunkResult messageChunkResult = (MessageChunkResult) obj2;
                        if (r3.element) {
                            r0.LJ();
                            r3.element = false;
                        }
                        if (messageChunkResult != null) {
                            if (messageChunkResult.event == 3 && (message = messageChunkResult.messages) != null && (commerceAgentMixFeedLIZIZ = message.LIZIZ()) != null && (str3 = commerceAgentMixFeedLIZIZ.text) != null) {
                                03KJ<String> r1 = r2;
                                1EgF r02 = r0;
                                r1.element = str3;
                                r02.LJI(str3);
                            }
                            if (messageChunkResult.event == 6) {
                                CommerceAgentSug commerceAgentSug = messageChunkResult.sug;
                                if (commerceAgentSug == null || (list2 = commerceAgentSug.sugList) == null) {
                                    list2 = 03FD.INSTANCE;
                                }
                                r0.LJFF(list2);
                                return;
                            }
                            if (messageChunkResult.event != 4) {
                                if (messageChunkResult.event == 5) {
                                    r0.LIZIZ();
                                    return;
                                }
                                return;
                            }
                            MessagePatch messagePatch = messageChunkResult.messagePatch;
                            if (messagePatch == null || (list = messagePatch.patchList) == null) {
                                return;
                            }
                            1EgF r4 = r0;
                            03KJ<String> r32 = r2;
                            for (Patch patch : list) {
                                if (Intrinsics.LJI(patch.field, "sellpoint")) {
                                    r4.LJII(patch.value);
                                } else if (Intrinsics.LJI(patch.field, "text")) {
                                    try {
                                        CommerceAgentMixFeed commerceAgentMixFeed = (CommerceAgentMixFeed) C1m56.LIZ().LJI(patch.value, CommerceAgentMixFeed.class);
                                        if (Intrinsics.LJI(patch.op, "add")) {
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append((String) r32.element);
                                            sbLIZ.append(commerceAgentMixFeed.text);
                                            r32.element = 02y4.LIZIZ(sbLIZ);
                                        } else if (Intrinsics.LJI(patch.op, "replace")) {
                                            String str4 = commerceAgentMixFeed.text;
                                            if (str4 == null) {
                                                str4 = "";
                                            }
                                            r32.element = str4;
                                        }
                                        r4.LJI((String) r32.element);
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                        }
                    }
                });
            }
        } catch (Exception e) {
            1EgF r1 = this.LLJJJ;
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            r1.LIZLLL(message);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceAgentRequestService@9114.getAgentSuglistFromSearch$1");
        return unit;
    }
}
