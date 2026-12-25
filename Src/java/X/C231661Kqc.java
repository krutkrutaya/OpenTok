package X;

import Y.AfS131S0100000_22_I1;
import Y.AfS145S0100000_36_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthResponse$ResponseData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS135S1100000_22_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1Kqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231661Kqc {
    public static GetUploadAuthResponse$ResponseData LIZ;

    public static void LIZ(int i, int i2, String str, Function2 function2) {
        Object c030f;
        String strB;
        String strLIZ = 00cu.LIZ();
        1Xc9 r6 = new 1Xc9(str, function2, strLIZ, i, i2);
        GetUploadAuthResponse$ResponseData getUploadAuthResponse$ResponseData = LIZ;
        if (getUploadAuthResponse$ResponseData != null && getUploadAuthResponse$ResponseData.accessKey.length() > 0 && getUploadAuthResponse$ResponseData.secretKey.length() > 0 && getUploadAuthResponse$ResponseData.sessionToken.length() > 0 && 0Mqc.LIZJ() < getUploadAuthResponse$ResponseData.expiredTime) {
            r6.invoke();
            return;
        }
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(r6, 978);
        AwS135S1100000_22_I1 awS135S1100000_22_I1 = new AwS135S1100000_22_I1(function2, strLIZ, 8);
        GetUploadAuthParams getUploadAuthParams = new GetUploadAuthParams();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        getUploadAuthParams.roomId = room != null ? room.getId() : 0L;
        try {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            c030f = (r0 == null || (strB = r0.b()) == null) ? null : Long.valueOf(CastLongProtector.parseLong(strB));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m8isSuccessimpl(c030f)) {
            Long l = (Long) c030f;
            getUploadAuthParams.channelId = l != null ? l.longValue() : 0L;
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            getUploadAuthParams.channelId = 0L;
        }
        0AH5.LIZ().getClass();
        ((IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class)).fetchImageUploadToken(getUploadAuthParams).LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(awS526S0100000_36_I1, HttpStatusCodesKt.HTTP_EARLY_HINTS), new AfS131S0100000_22_I1(awS135S1100000_22_I1, 72));
    }
}
