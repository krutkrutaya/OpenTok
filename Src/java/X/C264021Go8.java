package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.exp.CloseFriendPromoEntranceFreqControlConfig;
import com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionFreqStatusResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.innercircle.banner.CloseFriendProfileSelfBanner$resolveCanShow$2", f = "CloseFriendProfileSelfBanner.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.1Go8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264021Go8 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C264021Go8(03z4<? super C264021Go8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C264021Go8(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C264021Go8((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CloseFriendPromotionFreqStatusResponse closeFriendPromotionFreqStatusResponseLIZ;
        User curUser;
        C751802xm.LIZ("CloseFriendProfileSelfBanner@ea6d.resolveCanShow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!0Hyc.LIZ()) {
                C751802xm.LIZIZ("CloseFriendProfileSelfBanner@ea6d.resolveCanShow$2");
                return false;
            }
            03zI r0 = 03j7.LJFF();
            int friendCount = (r0 == null || (curUser = r0.getCurUser()) == null) ? 0 : curUser.getFriendCount();
            C264071GoD.LIZ.getClass();
            if (friendCount >= ((CloseFriendPromoEntranceFreqControlConfig) C264071GoD.LIZJ.getValue()).profileBannerShowMufThreshold) {
                Gson gson = 0JO4.LIZIZ;
                0JO4 r2 = 0JLV.LIZ();
                if ((!r2.LIZ.getBoolean("has_click_banner_x_to_close_permanently", false)) && ((closeFriendPromotionFreqStatusResponseLIZ = r2.LIZ(EnumC264041GoA.PROFILE)) == null || !closeFriendPromotionFreqStatusResponseLIZ.getPermanentDone())) {
                    long j = 0JLV.LIZ().LIZ.getLong("last_profile_banner_show_timestamp", 0L);
                    if (j == 0 || System.currentTimeMillis() - j >= 86400000) {
                        EnumC264041GoA enumC264041GoA = EnumC264041GoA.PROFILE;
                        C264001Go6 c264001Go6 = C264001Go6.LIZ;
                        Gson gson2 = 0JO4.LIZIZ;
                        0JO4 r1 = 0JLV.LIZ();
                        CloseFriendPromotionFreqStatusResponse closeFriendPromotionFreqStatusResponseLIZ2 = r1.LIZ(enumC264041GoA);
                        if (closeFriendPromotionFreqStatusResponseLIZ2 == null || !closeFriendPromotionFreqStatusResponseLIZ2.getPermanentDone()) {
                            CloseFriendPromotionFreqStatusResponse closeFriendPromotionFreqStatusResponseLIZ3 = r1.LIZ(enumC264041GoA);
                            if (System.currentTimeMillis() > TimeUnit.SECONDS.toMillis(closeFriendPromotionFreqStatusResponseLIZ3 != null ? closeFriendPromotionFreqStatusResponseLIZ3.getNextRequestTime() : 0L)) {
                                this.LL = 1;
                                obj = c264001Go6.LIZ(enumC264041GoA, this);
                                if (obj == objLJFF) {
                                    C751802xm.LIZIZ("CloseFriendProfileSelfBanner@ea6d.resolveCanShow$2");
                                    return objLJFF;
                                }
                            }
                        }
                        C751802xm.LIZIZ("CloseFriendProfileSelfBanner@ea6d.resolveCanShow$2");
                        return false;
                    }
                }
            }
            C751802xm.LIZIZ("CloseFriendProfileSelfBanner@ea6d.resolveCanShow$2");
            return false;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        CloseFriendPromotionFreqStatusResponse closeFriendPromotionFreqStatusResponse = (CloseFriendPromotionFreqStatusResponse) obj;
        if (closeFriendPromotionFreqStatusResponse == null) {
            C751802xm.LIZIZ("CloseFriendProfileSelfBanner@ea6d.resolveCanShow$2");
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resolveCanShow=");
        sbLIZ.append(closeFriendPromotionFreqStatusResponse.getCanShow());
        sbLIZ.append(", reason=server_verdict, nextRequestTimeSec=");
        sbLIZ.append(closeFriendPromotionFreqStatusResponse.getNextRequestTime());
        sbLIZ.append(", permanentDone=");
        sbLIZ.append(closeFriendPromotionFreqStatusResponse.getPermanentDone());
        sbLIZ.append(", logid=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) closeFriendPromotionFreqStatusResponse).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        C753602y4.LIZIZ(sbLIZ);
        Boolean boolValueOf = Boolean.valueOf(closeFriendPromotionFreqStatusResponse.getCanShow());
        C751802xm.LIZIZ("CloseFriendProfileSelfBanner@ea6d.resolveCanShow$2");
        return boolValueOf;
    }
}
