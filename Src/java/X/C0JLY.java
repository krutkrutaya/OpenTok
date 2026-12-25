package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper$tryInsertRemindInlineMsg$1", f = "StreakInlineMsgInsertHelper.kt", l = {260, 262}, m = "invokeSuspend")
/* renamed from: X.0JLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JLY(int i, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0JLY(this.LLJJJ, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        Iterator it2;
        Conversation conversationLJIILL;
        Object objLJ;
        02xm.LIZ("StreakInlineMsgInsertHelper@52a0.tryInsertRemindInlineMsg$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIIJIL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            List<String> list = this.LLJJIJIL;
            i = this.LLJJJ;
            it2 = list.iterator();
        } else {
            if (i2 != 1 && i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LL;
            it2 = (Iterator) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            String str = (String) it2.next();
            0Fxt.LIZIZ.getClass();
            StreakData streakDataLJII = 0Fxu.LJII(str);
            if (streakDataLJII == null) {
                0FxL.LIZIZ("InlineMsgHelper: triggerRemind: streakData == null");
            } else {
                0GJg r1 = 0GJw.LJIIIIZZ(streakDataLJII, false);
                if (r1 != 0GJg.SECONDARY_ACTIVE) {
                    boolean z = 0FxL.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("InlineMsgHelper: triggerRemind: streak status invalid, status=");
                    sbLIZ.append(r1);
                    sbLIZ.append(", convId=");
                    sbLIZ.append(str);
                    sbLIZ.append(", endTs=");
                    sbLIZ.append(0GJw.LIZ(streakDataLJII));
                    sbLIZ.append(", remainRestoreCnt=");
                    sbLIZ.append(streakDataLJII.remainRestoreCnt);
                    0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
                } else {
                    0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                    if (r0 == null || (conversationLJIILL = r0.LJIILL(str)) == null) {
                        0FxL.LIZIZ("InlineMsgHelper: triggerRemind: conversation == null");
                    } else if (conversationLJIILL.getConversationType() == 0Fem.LIZIZ) {
                        0GLF.LIZ.getClass();
                        long j = streakDataLJII.remindAt * LSPassThroughRecordSizeConfig.DEFAULT;
                        if (System.currentTimeMillis() < j) {
                            0FxL.LIZ("InlineMsgHelper: tryInsertRemindInlineMsgForGroupChat, it's not the time to remind");
                        } else {
                            C109070JKf c109070JKf = C109070JKf.LIZ;
                            this.LLJJIJI = it2;
                            this.LL = i;
                            this.LLJJIJIIJIL = 1;
                            if (c109070JKf.LJIIJ(j, conversationLJIILL, streakDataLJII, this) == objLJFF) {
                                02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.tryInsertRemindInlineMsg$1");
                                return objLJFF;
                            }
                        }
                    } else {
                        C109070JKf c109070JKf2 = C109070JKf.LIZ;
                        this.LLJJIJI = it2;
                        this.LL = i;
                        this.LLJJIJIIJIL = 2;
                        if (i != 2) {
                            objLJ = Unit.LIZ;
                        } else {
                            0GLF.LIZ.getClass();
                            objLJ = c109070JKf2.LJ(streakDataLJII.remindAt * LSPassThroughRecordSizeConfig.DEFAULT, conversationLJIILL, streakDataLJII, this);
                            if (objLJ != 042Q.LJFF()) {
                                objLJ = Unit.LIZ;
                            }
                        }
                        if (objLJ == objLJFF) {
                            02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.tryInsertRemindInlineMsg$1");
                            return objLJFF;
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.tryInsertRemindInlineMsg$1");
        return unit;
    }
}
