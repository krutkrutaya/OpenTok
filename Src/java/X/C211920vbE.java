package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.invitation.StreakPetInviteCardUtil$sendInviteMessage$1", f = "StreakPetInviteCardUtil.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0vbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211920vbE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC211980vbK LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211920vbE(String str, InterfaceC211980vbK interfaceC211980vbK, String str2, 03z4<? super C211920vbE> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC211980vbK;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C211920vbE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetInviteCardUtil@5b11.sendInviteMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C211950vbH c211950vbH = C211950vbH.LIZIZ;
            String str = this.LLJJIJI;
            InterfaceC211980vbK interfaceC211980vbK = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c211950vbH.LIZIZ(str, interfaceC211980vbK, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakPetInviteCardUtil@5b11.sendInviteMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        String str2 = (String) pair.getFirst();
        BaseTemplate baseTemplate = (BaseTemplate) pair.getSecond();
        if (str2 == null || baseTemplate == null) {
            InterfaceC211980vbK interfaceC211980vbK2 = this.LLJJIJIIJIL;
            if (interfaceC211980vbK2 != null) {
                C211950vbH c211950vbH2 = C211950vbH.LIZIZ;
                Integer numLJ = 07Hl.LJ(0Hkm.LJFF);
                c211950vbH2.getClass();
                C211950vbH.LIZJ(interfaceC211980vbK2, numLJ, "get template failed");
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetInviteCardUtil@5b11.sendInviteMessage$1");
            return unit;
        }
        C211890vbB c211890vbB = C211890vbB.LIZIZ;
        String str3 = this.LLJJIJI;
        c211890vbB.getClass();
        C211890vbB.LIZIZ(str3, false);
        InterfaceC211980vbK interfaceC211980vbK3 = this.LLJJIJIIJIL;
        if (interfaceC211980vbK3 != null) {
            interfaceC211980vbK3.LIZIZ(07Hl.LJ(0Hkm.LIZ), "");
        }
        InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
        interfaceC207760vMyLIZ.LJIIL(str2);
        interfaceC207760vMyLIZ.LJIILIIL(baseTemplate);
        interfaceC207760vMyLIZ.LIZIZ(this.LLJJIJI);
        final String str4 = this.LLJJIJI;
        final String str5 = this.LLJJIJIL;
        interfaceC207760vMyLIZ.LJIILL(new C0FU2() { // from class: X.0vbD
            @Override // X.C0FU2
            public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
            }

            @Override // X.C0FU1
            public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
            }

            @Override // X.C0FU2
            public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r5) {
                boolean z = 0KAy.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StreakPetInviteManager sendInviteMessage ");
                sbLIZ.append(str4);
                sbLIZ.append(" error ");
                sbLIZ.append(r5 != null ? r5.getStatusMsg() : null);
                0KAy.LIZIZ(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C0FU2
            public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
                boolean z = 0KAy.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StreakPetInviteManager sendInviteMessage ");
                sbLIZ.append(str4);
                sbLIZ.append(' ');
                sbLIZ.append(str5);
                sbLIZ.append(" success");
                0KAy.LIZ(02y4.LIZIZ(sbLIZ));
                C212000vbM c212000vbM = C212000vbM.LIZIZ;
                String str6 = str5;
                if (str6 == null) {
                    str6 = "unknown";
                }
                C212000vbM.LIZJ(c212000vbM, str6, null, str4, 10);
            }

            @Override // X.C0FU2
            public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
                C211890vbB c211890vbB2 = C211890vbB.LIZIZ;
                String str6 = str4;
                c211890vbB2.getClass();
                C211900vbC c211900vbC = C211890vbB.LJ.get(str6);
                if (c211900vbC != null) {
                    c211900vbC.LJFF = Long.valueOf(System.currentTimeMillis());
                }
            }

            @Override // X.C0FU1
            public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakPetInviteCardUtil@5b11.sendInviteMessage$1");
        return unit2;
    }
}
