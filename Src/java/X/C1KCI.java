package X;

import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeMatchStatusMap;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowFriendManualActivityInQuickCohostSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.ReceiveInvitationInQuickPairSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.ws.RealWebSocket;

/* renamed from: X.1KCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KCI {
    public final Room LIZ;
    public final Function0<InterfaceC214031K7v> LIZIZ;
    public InterfaceC214031K7v LIZJ;

    public C1KCI(Room room, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LIZ = room;
        this.LIZIZ = awS526S0100000_36_I1;
    }

    public static 0dmg LIZ(EnumC214861KBa enumC214861KBa) {
        int i = C215001KBo.LIZ[enumC214861KBa.ordinal()];
        return new 0dmg(enumC214861KBa == EnumC214861KBa.CatchBeans ? 1039L : 1011L, i != 1 ? i != 2 ? "competition in progress" : "catch beans in progress" : "take the stage in progress", C03FD.INSTANCE);
    }

    public static C215251KCn LIZIZ(C1KA6 c1ka6, List list, long j, String str) {
        return new C215251KCn(C1KHO.LIZ, C03SI.LJLJLLL(AnonymousClass0304.LJIIJJI(new C1KFL(new C215871KEx(C1KBZ.CoHost)), new C1KFL(new C215861KEw(c1ka6))), list), Collections.singletonList(new C215241KCm(Collections.singletonList(C1KCU.IncomingInvite), new C1KFW(new 0dmg(j, str, C03FD.INSTANCE)))));
    }

    public final void LIZJ() {
        02yh arrayList;
        02yh arrayList2;
        long j;
        InterfaceC214031K7v interfaceC214031K7vInvoke = this.LIZIZ.invoke();
        if (interfaceC214031K7vInvoke == null) {
            "Interaction engine owner is unavailable".toString();
            throw new IllegalStateException("Interaction engine owner is unavailable");
        }
        InterfaceC214031K7v interfaceC214031K7v = interfaceC214031K7vInvoke;
        if (this.LIZJ == interfaceC214031K7v) {
            return;
        }
        List<? extends C1KEC> listSingletonList = Collections.singletonList(C1KEC.Cohost);
        List<String> listLJIIJJI = AnonymousClass0304.LJIIJJI("cohost.manual", "cohost.quick_pair");
        ArrayList arrayList3 = new ArrayList();
        for (String str : listLJIIJJI) {
            List<EnumC214861KBa> listLJIIJJI2 = AnonymousClass0304.LJIIJJI(EnumC214861KBa.TakeTheStage, EnumC214861KBa.CatchBeans);
            ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI2, 10));
            for (EnumC214861KBa enumC214861KBa : listLJIIJJI2) {
                arrayList4.add(new C215251KCn(new C1KHM(str), Collections.singletonList(new C1KFQ(enumC214861KBa)), Collections.singletonList(new C215241KCm(Collections.singletonList(C1KCU.Entrance), new C1KFW(LIZ(enumC214861KBa))))));
            }
            C03S5.LJJI(arrayList3, arrayList4);
        }
        int i = 3;
        List<C1KA6> listLJIIJJI3 = AnonymousClass0304.LJIIJJI(C1KA6.InviteGroup, C1KA6.ApplyGroup, C1KA6.QuickPair, C1KA6.TeamPair);
        ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI3, 10));
        for (C1KA6 c1ka6 : listLJIIJJI3) {
            C1KHO c1kho = C1KHO.LIZ;
            AbstractC216791KIl[] abstractC216791KIlArr = new AbstractC216791KIl[i];
            abstractC216791KIlArr[0] = new C1KFL(new C215871KEx(C1KBZ.CoHost));
            abstractC216791KIlArr[1] = new C1KFL(new C215861KEw(c1ka6));
            EnumC214861KBa enumC214861KBa2 = EnumC214861KBa.CatchBeans;
            abstractC216791KIlArr[2] = new C1KFQ(enumC214861KBa2);
            arrayList5.add(new C215251KCn(c1kho, AnonymousClass0304.LJIIJJI(abstractC216791KIlArr), Collections.singletonList(new C215241KCm(AnonymousClass0304.LJIIJJI(C1KCU.OutgoingInvite, C1KCU.IncomingInvite), new C1KFW(LIZ(enumC214861KBa2))))));
            i = 3;
        }
        C1KHO c1kho2 = C1KHO.LIZ;
        AbstractC216791KIl[] abstractC216791KIlArr2 = new AbstractC216791KIl[i];
        abstractC216791KIlArr2[0] = new C1KFL(new C215871KEx(C1KBZ.CoHost));
        abstractC216791KIlArr2[1] = new C1KFP(EnumC215181KCg.DialogShowing);
        abstractC216791KIlArr2[2] = new C1KFL(new C215851KEv(C1KCX.Invite));
        List listLJLJLLL = C03SI.LJLJLLL(arrayList3, Collections.singletonList(new C215251KCn(c1kho2, AnonymousClass0304.LJIIJJI(abstractC216791KIlArr2), Collections.singletonList(new C215241KCm(Collections.singletonList(C1KCU.IncomingInvite), new C1KFW(new 0dmg(1038L, "camera dialog showing", C03FD.INSTANCE)))))));
        List listLJIIJJI4 = AnonymousClass0304.LJIIJJI(C1KA6.InviteGroup, C1KA6.TeamPair);
        ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI4, 10));
        Iterator it = listLJIIJJI4.iterator();
        while (it.hasNext()) {
            arrayList6.add(LIZIZ((C1KA6) it.next(), AnonymousClass0304.LJIIJJI(C1KHY.LIZ, new C1KFL(new C215851KEv(C1KCX.Invite))), 1001L, "multi guest runtime busy"));
        }
        List listLJLJLLL2 = C03SI.LJLJLLL(listLJLJLLL, arrayList6);
        List listLJIIJJI5 = AnonymousClass0304.LJIIJJI(C1KA6.InviteGroup, C1KA6.TeamPair);
        ArrayList arrayList7 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI5, 10));
        Iterator it2 = listLJIIJJI5.iterator();
        while (it2.hasNext()) {
            arrayList7.add(LIZIZ((C1KA6) it2.next(), AnonymousClass0304.LJIIJJI(C1KHQ.LIZ, new C1KFL(new C215851KEv(C1KCX.Invite))), 1037L, "draw and guess in progress"));
        }
        List listLJLJLLL3 = C03SI.LJLJLLL(C03SI.LJLJLLL(listLJLJLLL2, arrayList7), arrayList5);
        List listLJIIJJI6 = AnonymousClass0304.LJIIJJI(C1KA6.InviteGroup, C1KA6.ApplyGroup, C1KA6.TeamPair);
        ArrayList arrayList8 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI6, 10));
        Iterator it3 = listLJIIJJI6.iterator();
        while (it3.hasNext()) {
            arrayList8.add(LIZIZ((C1KA6) it3.next(), Collections.singletonList(new C1KFQ(EnumC214861KBa.TakeTheStage)), 1011L, "take the stage in progress"));
        }
        List listLJLJLLL4 = C03SI.LJLJLLL(listLJLJLLL3, arrayList8);
        ArrayList arrayList9 = new ArrayList();
        InteractionSourceTypeMatchStatusMap.Configs value = InteractionSourceTypeMatchStatusMap.INSTANCE.getValue();
        if (value.isEnabled) {
            List listLJLJLLL5 = C03SI.LJLJLLL(C03SI.LJLJLLL(C03SI.LJLJLLL(C03SI.LJLJLLL(value.inviterFromProfile, value.soloInviterFromJSB), value.autoMatchInviterPair), value.autoMatchInviterRecommend), value.inviterFromFriendRank);
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJLJLLL5, 10));
            Iterator it4 = ((ArrayList) listLJLJLLL5).iterator();
            while (it4.hasNext()) {
                arrayList.add(Long.valueOf(((Number) it4.next()).intValue()));
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        C1KA6 c1ka62 = C1KA6.InviteGroup;
        EnumC214861KBa enumC214861KBa3 = EnumC214861KBa.Battle;
        arrayList9.add(LIZIZ(c1ka62, AnonymousClass0304.LJIIJJI(new C1KFQ(enumC214861KBa3), new C1KFK(new C215741KEk(arrayList))), 1008L, "match in progress"));
        arrayList9.add(LIZIZ(C1KA6.ApplyGroup, AnonymousClass0304.LJIIJJI(new C1KFQ(enumC214861KBa3), new C1KFO(C1K9J.GameplayTeamPairInviter)), 1008L, "match in progress"));
        List<Integer> listLIZ = C1K5K.LIZ();
        ArrayList arrayList10 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ, 10));
        Iterator<T> it5 = listLIZ.iterator();
        while (it5.hasNext()) {
            arrayList10.add(Long.valueOf(((Number) it5.next()).intValue()));
        }
        Iterator it6 = AnonymousClass0304.LJIIJJI(C1KA6.InviteGroup, C1KA6.ApplyGroup).iterator();
        while (true) {
            boolean zHasNext = it6.hasNext();
            long j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            if (!zHasNext) {
                break;
            }
            C1KA6 c1ka63 = (C1KA6) it6.next();
            C1KA6 c1ka64 = C1KA6.InviteGroup;
            Iterable iterableSingletonList = c1ka63 == c1ka64 ? Collections.singletonList(new C1KFK(new C215741KEk(arrayList10))) : C03FD.INSTANCE;
            Iterator it7 = (c1ka63 == c1ka64 ? AnonymousClass0304.LJIIJJI(C1K9J.LinkMicQuickPair, C1K9J.QuickBattleCohost) : Collections.singletonList(C1K9J.LinkMicQuickPair)).iterator();
            while (it7.hasNext()) {
                List listLJLJLLL6 = C03SI.LJLJLLL(Collections.singletonList(new C1KFN((C1K9J) it7.next())), iterableSingletonList);
                if (ReceiveInvitationInQuickPairSetting.isEnable()) {
                    if (LiveCohostAllowFriendManualActivityInQuickCohostSetting.INSTANCE.isEnable()) {
                        j = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                    } else {
                        List listLJLJLJ = C03SI.LJLJLJ(new C1KFL(new C215741KEk(Collections.singletonList(Long.valueOf(0SDI.LIZJ.LIZ)))), listLJLJLLL6);
                        j = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                        arrayList9.add(LIZIZ(c1ka63, listLJLJLJ, RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE, "friend invitation disabled during quick pair"));
                    }
                    arrayList9.add(LIZIZ(c1ka63, C03SI.LJLJLJ(new C1KFL(C1KHU.LIZ), listLJLJLLL6), j, "peer group cannot join during quick pair"));
                    arrayList9.add(LIZIZ(c1ka63, C03SI.LJLJLJ(C1KHT.LIZ, listLJLJLLL6), j, "league match pairing in progress"));
                    j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                } else {
                    arrayList9.add(LIZIZ(c1ka63, listLJLJLLL6, j2, "quick pair in progress"));
                }
            }
        }
        C1KA6 c1ka65 = C1KA6.ApplyGroup;
        arrayList9.add(LIZIZ(c1ka65, Collections.singletonList(new C1KFN(C1K9J.QuickBattleCohost)), RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE, "quick battle pairing in progress"));
        List listLJLJLLL7 = C03SI.LJLJLLL(listLJLJLLL4, arrayList9);
        List listLJIIJJI7 = AnonymousClass0304.LJIIJJI(C1KA6.InviteGroup, c1ka65, C1KA6.TeamPair);
        ArrayList arrayList11 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI7, 10));
        Iterator it8 = listLJIIJJI7.iterator();
        while (it8.hasNext()) {
            arrayList11.add(LIZIZ((C1KA6) it8.next(), Collections.singletonList(new C1KFR(C1KBZ.CoHost)), 1016L, "cohost permission missing"));
        }
        List listLJLJLLL8 = C03SI.LJLJLLL(listLJLJLLL7, arrayList11);
        C1KA6 c1ka66 = C1KA6.ApplyGroup;
        List listLJLJLLL9 = C03SI.LJLJLLL(listLJLJLLL8, Collections.singletonList(LIZIZ(c1ka66, Collections.singletonList(new C1KFM(new 1FAq(C1KCT.LinkedRemoteHostCount))), 1040L, "cohost not connected")));
        if (ViewerWishesConfig.INSTANCE.getGetValue().anchorEnabled) {
            List listLJIIJJI8 = AnonymousClass0304.LJIIJJI(c1ka66, C1KA6.TeamPair);
            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI8, 10));
            Iterator it9 = listLJIIJJI8.iterator();
            while (it9.hasNext()) {
                arrayList2.add(LIZIZ((C1KA6) it9.next(), AnonymousClass0304.LJIIJJI(C216451KHd.LIZ, new C1KFL(new C215851KEv(C1KCX.Apply))), 1032L, "viewer wishes in progress"));
            }
        } else {
            arrayList2 = C03FD.INSTANCE;
        }
        List listLJLJLLL10 = C03SI.LJLJLLL(listLJLJLLL9, (Iterable) arrayList2);
        List listLJIIJJI9 = AnonymousClass0304.LJIIJJI(C1K9J.GameplayTeamPairInviter, C1K9J.GameplayTeamPairInvitee);
        ArrayList arrayList12 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI9, 10));
        Iterator it10 = listLJIIJJI9.iterator();
        while (it10.hasNext()) {
            arrayList12.add(new C215251KCn(C1KHO.LIZ, AnonymousClass0304.LJIIJJI(new C1KFL(new C215871KEx(C1KBZ.CoHost)), new C1KFN((C1K9J) it10.next()), new C1KFK(new C215861KEw(C1KA6.TeamPair))), Collections.singletonList(new C215241KCm(AnonymousClass0304.LJIIJJI(C1KCU.IncomingInvite, C1KCU.ReplyInviteAccept), new C1KFW(new 0dmg(1019L, "team pair in progress", C03FD.INSTANCE))))));
        }
        interfaceC214031K7v.LJJJJLI(listSingletonList, C03SI.LJLJLLL(listLJLJLLL10, arrayList12));
        this.LIZJ = interfaceC214031K7v;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rules initialized: roomId=");
        sbLIZ.append(this.LIZ.getId());
        06Q7.LJIIIZ("CoHostConflict", 02y4.LIZIZ(sbLIZ));
    }
}
