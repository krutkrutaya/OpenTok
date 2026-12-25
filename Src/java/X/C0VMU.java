package X;

import android.util.LruCache;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.mention.IMentionService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.bot.jsb.MentionStreakPetBotMethodIDL$handle$1", f = "MentionStreakPetBotMethodIDL.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0vMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC21730EUl LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0EQL LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CompletionBlock<InterfaceC21730EUl> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vMU(C0EQL c0eql, String str, CompletionBlock<InterfaceC21730EUl> completionBlock, String str2, 03z4<? super C0vMU> r6) {
        super(2, r6);
        this.LLJJIJIL = c0eql;
        this.LLJJJ = str;
        this.LLJJJIL = completionBlock;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0vMU c0vMU = new C0vMU(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c0vMU.LLJJIJIIJIL = obj;
        return c0vMU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC21730EUl interfaceC21730EUlLIZJ;
        Boolean boolValueOf;
        SparkContext sparkContext;
        Unit unit;
        02xm.LIZ("MentionStreakPetBotMethodIDL@baa1.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJIIJIL;
            0CeB r0 = ((0B1w) this.LLJJIJIL).IBridgeSdkContext;
            interfaceC21730EUlLIZJ = 0GAw.LIZJ(InterfaceC21730EUl.class, r0 != null ? r0.getContainerID() : null);
            String str = this.LLJJJ;
            if (str == null || c0.LJJJJJ(str)) {
                0JqH.LIZ(this.LLJJJIL, 0, "params conversationId is blank", (XBaseResultModel) null, 4);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MentionStreakPetBotMethodIDL@baa1.handle$1");
                return unit2;
            }
            String str2 = this.LLJJJJ;
            if (str2 == null || c0.LJJJJJ(str2)) {
                0JqH.LIZ(this.LLJJJIL, 0, "params botId is blank", (XBaseResultModel) null, 4);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("MentionStreakPetBotMethodIDL@baa1.handle$1");
                return unit3;
            }
            IStreakPetBotService.LIZ.getClass();
            IStreakPetBotService iStreakPetBotServiceLIZ = C0FTM.LIZ();
            IMentionService.LIZ.getClass();
            IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
            if (!(iMentionServiceLIZ != null ? iMentionServiceLIZ.LJFF(this.LLJJJ) : false)) {
                boolean z = 0KAy.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receive ");
                sbLIZ.append(this.LLJJIJIL.getName());
                sbLIZ.append(" jsb fail: conversationId=");
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(", mentionStreakBotAvailable=false");
                0KAy.LIZ(02y4.LIZIZ(sbLIZ));
                interfaceC21730EUlLIZJ.setSuccess(false);
                0JqH.LIZIZ(this.LLJJJIL, interfaceC21730EUlLIZJ);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("MentionStreakPetBotMethodIDL@baa1.handle$1");
                return unit4;
            }
            try {
                boolValueOf = Boolean.valueOf(iStreakPetBotServiceLIZ.LJIILIIL(this.LLJJJJ, this.LLJJJ));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = false;
            }
            if (!boolValueOf.booleanValue()) {
                boolean z2 = 0KAy.LIZ;
                0KAy.LIZ("receive " + this.LLJJIJIL.getName() + " jsb fail: conversationId=" + this.LLJJJ + " botId=" + this.LLJJJJ + ", bot is NOT a streak pet bot of this conversation");
                interfaceC21730EUlLIZJ.setSuccess(false);
                0JqH.LIZIZ(this.LLJJJIL, interfaceC21730EUlLIZJ);
                Unit unit5 = Unit.LIZ;
                02xm.LIZIZ("MentionStreakPetBotMethodIDL@baa1.handle$1");
                return unit5;
            }
            LruCache<String, C0vMW> lruCache = C0vMV.LIZ;
            C0vMW c0vMW = C0vMV.LIZ.get(this.LLJJJ);
            05lY r2 = (c0vMW == null || (sparkContext = c0vMW.LIZ) == null) ? null : sparkContext.LJJJJI();
            if (r2 == null) {
                boolean z3 = 0KAy.LIZ;
                0KAy.LIZIZ("Failed to get container for conversationId: " + this.LLJJJ);
                interfaceC21730EUlLIZJ.setSuccess(false);
                0JqH.LIZIZ(this.LLJJJIL, interfaceC21730EUlLIZJ);
                Unit unit6 = Unit.LIZ;
                02xm.LIZIZ("MentionStreakPetBotMethodIDL@baa1.handle$1");
                return unit6;
            }
            C0EQL c0eql = this.LLJJIJIL;
            C10170Du7 c10170Du7 = c0eql.LLJJIJIL;
            if (c10170Du7 == null) {
                synchronized (c0eql) {
                    c10170Du7 = c0eql.LLJJIJIL;
                    if (c10170Du7 == null) {
                        c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                        c0eql.LLJJIJIL = c10170Du7;
                    }
                }
            }
            03MC r1 = c10170Du7.LIZIZ;
            0qpm r02 = new 0qpm(r2, (03z4) null);
            this.LLJJIJIIJIL = obj2;
            this.LL = interfaceC21730EUlLIZJ;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r1, r02) == objLJFF) {
                02xm.LIZIZ("MentionStreakPetBotMethodIDL@baa1.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC21730EUlLIZJ = this.LL;
            042g.LIZIZ(obj);
        }
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJJ;
        try {
            IStreakPetService.LIZ.getClass();
            C0EMQ.LIZ().LJIILIIL().LIZ(new C0vMP(0ptK.INSERT_MENTION, false, str3, str4));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        C0EQL c0eql2 = this.LLJJIJIL;
        String str5 = this.LLJJJ;
        String str6 = this.LLJJJJ;
        CompletionBlock<InterfaceC21730EUl> completionBlock = this.LLJJJIL;
        if (030D.isSuccess-impl(unit)) {
            boolean z4 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("receive ");
            sbLIZ2.append(c0eql2.getName());
            sbLIZ2.append(" jsb success: conversationId=");
            sbLIZ2.append(str5);
            sbLIZ2.append(" botId=");
            sbLIZ2.append(str6);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            interfaceC21730EUlLIZJ.setSuccess(true);
            0JqH.LIZIZ(completionBlock, interfaceC21730EUlLIZJ);
        }
        C0EQL c0eql3 = this.LLJJIJIL;
        CompletionBlock<InterfaceC21730EUl> completionBlock2 = this.LLJJJIL;
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            boolean z5 = 0KAy.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("receive ");
            sbLIZ3.append(c0eql3.getName());
            sbLIZ3.append(" jsb postEvent fail: ");
            sbLIZ3.append(th3.getMessage());
            0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
            interfaceC21730EUlLIZJ.setSuccess(false);
            0JqH.LIZIZ(completionBlock2, interfaceC21730EUlLIZJ);
        }
        Unit unit7 = Unit.LIZ;
        02xm.LIZIZ("MentionStreakPetBotMethodIDL@baa1.handle$1");
        return unit7;
    }
}
