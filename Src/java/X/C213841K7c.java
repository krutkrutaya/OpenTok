package X;

import Y.AfS12S0401000_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Calendar;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213841K7c extends 0Ob5 implements C1KEL {
    public C213841K7c(C1K8W c1k8w) {
        super(c1k8w);
    }

    @Override // X.C1KEL
    public final void LIZJ(EnumC214201K8m enumC214201K8m, 0TFQ r38, C254003zJ c254003zJ, AwS408S0200000_36_I1 awS408S0200000_36_I1, AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        0TEt r1;
        Number numberValueOf;
        0TEt r2;
        Room roomInfo = ((0Ob5) this).LIZ.getRoomInfo();
        long id = roomInfo != null ? roomInfo.getId() : 0L;
        long jLJFF = 0RnD.LJFF();
        if (id == 0 || jLJFF == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("roomId=");
            sbLIZ.append(id);
            sbLIZ.append(", userId=");
            sbLIZ.append(jLJFF);
            06Q7.LJ("TeamPairNoneCoordinator", 02y4.LIZIZ(sbLIZ));
            if (r38 == null || (r1 = r38.LIZIZ) == null) {
                return;
            }
            r1.LIZ(1, "invalid params", (Throwable) null);
            return;
        }
        ((0Ob5) this).LIZ.LIZIZ().LJFF = 0J9T.LJII().getChannelId();
        if (enumC214201K8m == EnumC214201K8m.TYPE_TEAM_PAIR_SYNC_STATE) {
            06Q7.LIZIZ("TeamPairNoneCoordinator", "Skip real auto_match request");
            awS408S0200000_36_I1.invoke();
            if (r38 == null || (r2 = r38.LIZIZ) == null) {
                return;
            }
            r2.onSuccess(new C215641KEa(null, 15));
            return;
        }
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        C205811Jq1 c205811Jq1LIZ = 0V7a.LIZ();
        long jLIZ = 0Mqc.LIZ();
        C1K8D c1k8dLIZIZ = ((0Ob5) this).LIZ.LIZIZ();
        c1k8dLIZIZ.LIZLLL = jLIZ;
        c1k8dLIZIZ.LJIILIIL = false;
        c1k8dLIZIZ.LJIILJJIL = jLIZ / 1000;
        long innerChannelId = 0J9T.LJII().getInnerChannelId();
        long channelId = 0J9T.LJII().getChannelId();
        int iLIZIZ = C213811K6z.LIZIZ(((0Ob5) this).LIZ.LJIIIZ());
        if (r38 == null || (numberValueOf = r38.LIZ) == null) {
            numberValueOf = Integer.valueOf(enumC214201K8m != EnumC214201K8m.TYPE_INVITEE_LIST_DIALOG ? 0 : 1);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startQuickCoHost, innerChannelId=");
        sbLIZ2.append(innerChannelId);
        sbLIZ2.append(", groupChannelId=");
        sbLIZ2.append(channelId);
        sbLIZ2.append(", autoMatchScene=");
        sbLIZ2.append(iLIZIZ);
        sbLIZ2.append(", autoMatchEntrance=");
        sbLIZ2.append(numberValueOf);
        06Q7.LIZIZ("TeamPairNoneCoordinator", 02y4.LIZIZ(sbLIZ2));
        c205811Jq1LIZ.LJJIJIIJIL(iLIZIZ, enumC214201K8m.name(), false);
        0AH5.LIZ().getClass();
        c254003zJ.LIZ(((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).randomLinkMicAutoMatch(id, jLJFF, _UrlKt.FRAGMENT_ENCODE_SET, iLIZIZ, numberValueOf.intValue(), _UrlKt.FRAGMENT_ENCODE_SET, innerChannelId, channelId, ((0Ob5) this).LIZ.LIZIZ().LJIILJJIL, Calendar.getInstance().getTimeZone().getID(), Calendar.getInstance().getTimeZone().getOffset(System.currentTimeMillis()) / 1000, null, 0, null).LJIILJJIL(new 0JTL()).LJLI(new AfS12S0401000_36_I1(this, iLIZIZ, enumC214201K8m, r38, awS408S0200000_36_I1, 0), new AfS12S0401000_36_I1(this, iLIZIZ, enumC214201K8m, r38, aFwS168S0000000_36_I1, 1)));
    }

    public final Set LJIIIZ() {
        return Collections.singleton(1F8b.WAITED);
    }
}
