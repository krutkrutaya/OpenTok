package X;

import as9.b;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.CommercialVideoInfo;
import com.ss.android.ugc.aweme.commerce.model.MissionInfo;
import com.ss.android.ugc.aweme.commerce.model.MissionItemStatus;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSM implements 08vZ {
    public final C1ZSH LL;

    public C1ZSM(C1ZSI c1zsi) {
        this.LL = c1zsi;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final boolean LIZ(Aweme aweme, boolean z, 0mqZ r9) {
        MissionInfo missionInfo;
        CommercialVideoInfo commercialVideoInfoLJFF = 086Z.LJFF(aweme);
        if (commercialVideoInfoLJFF != null && (missionInfo = commercialVideoInfoLJFF.getMissionInfo()) != null && missionInfo.m1436isMissionAd()) {
            C1507712Vv c1507712Vv = new C1507712Vv(b.LIZIZ(this));
            c1507712Vv.LJFF(2131839972);
            c1507712Vv.LIZ(2131839970);
            0cz3.LIZ(c1507712Vv, AFwS237S0000000_43_I1.get$arr$(229));
            new 04Ai(c1507712Vv).LIZLLL();
            return true;
        }
        if (!1V1O.LIZ(aweme)) {
            Set setLJLZ = 03BU.LJLZ(new MissionItemStatus[]{MissionItemStatus.AWAITING_REWARD, MissionItemStatus.HIDDEN});
            AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
            if (!03SI.LJJJJJL(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getMissionItemStatusEnum() : null, setLJLZ)) {
                return false;
            }
        }
        1ILC r2 = new 1ILC();
        AwemeCommerceStruct commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo();
        r2.LJIJ(10, commerceVideoAuthInfo2 != null ? Long.valueOf(commerceVideoAuthInfo2.getMissionId()) : null);
        C1507712Vv c1507712Vv2 = new C1507712Vv(b.LIZIZ(this));
        c1507712Vv2.LJFF(2131839973);
        c1507712Vv2.LIZIZ(b.LIZIZ(this).getString(1V1O.LIZ(aweme) ? z ? 2131848171 : 2131839968 : z ? 2131848172 : 2131839969));
        0cz3.LIZ(c1507712Vv2, new AwS564S0100000_43_I1(r9, 440));
        c1507712Vv2.LJII = false;
        new 04Ai(c1507712Vv2).LIZLLL();
        return true;
    }

    public final void initialize() {
    }
}
