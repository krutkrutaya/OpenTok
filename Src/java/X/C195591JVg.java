package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS24S0410000_36_I1;
import kotlin.jvm.internal.AwS88S1000000_34_I1;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.1JVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195591JVg extends C02zD implements C038Z<0RXi, Boolean, String, Boolean, Unit> {
    public final /* synthetic */ C1JVS LL;
    public final /* synthetic */ 0RXi LLJJIJI;
    public final /* synthetic */ C195871JWi LLJJIJIIJIL;
    public final /* synthetic */ List<0Sfh> LLJJIJIL;
    public final /* synthetic */ MultiMatchPrepareResponse LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195591JVg(C1JVS c1jvs, 0RXi r3, C195871JWi c195871JWi, List list, MultiMatchPrepareResponse multiMatchPrepareResponse) {
        super(4);
        this.LL = c1jvs;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c195871JWi;
        this.LLJJIJIL = list;
        this.LLJJJ = multiMatchPrepareResponse;
    }

    @Override // X.C038Z
    public final Unit invoke(0RXi r21, Boolean bool, String str, Boolean bool2) {
        C197961JdM c197961JdM;
        Object next;
        0RXi r15 = r21;
        boolean zBooleanValue = bool.booleanValue();
        String str2 = str;
        boolean zBooleanValue2 = bool2.booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openChooseModePanel");
        sbLIZ.append(", confirm matchType=");
        sbLIZ.append(r15);
        sbLIZ.append(", isFromModeGuidePage=");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        0Sew r14 = 0Sew.LIZ;
        LiveWidget liveWidget = this.LL.LIZIZ;
        ActivePlaybook activePlaybookLJ = C1JRW.LJ(liveWidget != null ? liveWidget.dataChannel : null);
        C197941JdK.LIZ.getClass();
        if (LiveMatchBo3ConfigSetting.getPanelVariant() < 1) {
            c197961JdM = null;
        } else {
            c197961JdM = new C197961JdM(0J9T.LJFF().T10() ? 2 : 1);
        }
        r14.LJJIIZI(r15, str2, c197961JdM, activePlaybookLJ, zBooleanValue2);
        int size = 0J9T.LJII().k(true).size();
        C1JUM c1jum = new C1JUM();
        boolean z = r15 == 0RXi.MATCH_TYPE_2V2 && size == 3;
        boolean z2 = this.LLJJIJI == r15;
        0RXi.Companion.getClass();
        c1jum.LJIIL(0RXm.LIZLLL(r15), "match_type", true);
        c1jum.LJIIL(z ? "1" : "0", "need_invite_1_more", true);
        0Tya.LJIIJ(((0Tya) c1jum).LIZLLL, "is_default", Boolean.valueOf(z2), true);
        0Tya.LJIIJ(((0Tya) c1jum).LIZLLL, "selected_match_type", 0RXm.LIZLLL(r15), true);
        List listLIZLLL = 0SBv.LIZLLL();
        if (listLIZLLL != null) {
            Iterator it = listLIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((GiftMode) next).giftId == 0SBv.LJIIIIZZ) {
                    break;
                }
            }
            GiftMode giftMode = (GiftMode) next;
            if (giftMode != null) {
                long j = giftMode.giftId;
                if (j > 0) {
                    0Tya.LJIIJ(((0Tya) c1jum).LIZLLL, "gift_id", Long.valueOf(j), true);
                }
            }
        }
        c1jum.LJJIFFI("model_panel_click_next", (C200231Jh1) null);
        AwS24S0410000_36_I1 awS24S0410000_36_I1 = new AwS24S0410000_36_I1(this.LL, r15, this.LLJJJ, this.LLJJIJIL, zBooleanValue, 0);
        switch (17ih.LIZ[r15.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                C195871JWi c195871JWi = this.LLJJIJIIJIL;
                c195871JWi.LIZIZ(this.LL.LIZIZ, new AwS248S0300000_36_I1(r15, awS24S0410000_36_I1, c195871JWi, 6), new AwS88S1000000_34_I1("openChooseModePanel", 0));
                break;
            case 5:
                awS24S0410000_36_I1.invoke();
                this.LLJJIJIIJIL.LIZJ(false);
                break;
            case 6:
                awS24S0410000_36_I1.invoke();
                this.LLJJIJIIJIL.LIZJ(false);
                break;
            default:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("openChooseModePanel");
                sbLIZ2.append(" , error unknow matchType = ");
                sbLIZ2.append(r15);
                sbLIZ2.append(' ');
                06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ2));
                break;
        }
        return Unit.LIZ;
    }
}
