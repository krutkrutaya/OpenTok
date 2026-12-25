package X;

import Y.AfS145S0100000_36_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthResponse$ResponseData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS24S1100100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231651Kqb {
    public static GetUploadAuthResponse$ResponseData LIZ;

    public static void LIZ(Function0 function0, Function1 function1) {
        Object c030f;
        String strB;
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
        ((INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class)).fetchImageUploadToken(getUploadAuthParams).LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(function0, 55), new AfS145S0100000_36_I1(function1, (Function1<? super Integer, Unit>) 56));
    }

    public static boolean LIZIZ(GetUploadAuthResponse$ResponseData getUploadAuthResponse$ResponseData) {
        return getUploadAuthResponse$ResponseData.accessKey.length() > 0 && getUploadAuthResponse$ResponseData.secretKey.length() > 0 && getUploadAuthResponse$ResponseData.sessionToken.length() > 0 && 0Mqc.LIZJ() < getUploadAuthResponse$ResponseData.expiredTime;
    }

    public static 0ARe LIZJ(C230691Kp3 c230691Kp3) {
        final String str = c230691Kp3.LIZ;
        0INC r3 = 06pK.LJII(new 0ION() { // from class: X.1KoX
            public final void subscribe(0IOL<String> r5) {
                0IOM r52 = (0IOM) r5;
                AwS156S1100000_43_I1 awS156S1100000_43_I1 = new AwS156S1100000_43_I1(r52, str, 13);
                GetUploadAuthResponse$ResponseData getUploadAuthResponse$ResponseData = C231651Kqb.LIZ;
                if (0H9X.LIZIZ(getUploadAuthResponse$ResponseData != null ? Boolean.valueOf(C231651Kqb.LIZIZ(getUploadAuthResponse$ResponseData)) : null)) {
                    awS156S1100000_43_I1.invoke();
                } else {
                    C231651Kqb.LIZ(new AwS526S0100000_36_I1(awS156S1100000_43_I1, 505), new AwS557S0100000_36_I1(r52, 386));
                }
            }
        });
        final String str2 = c230691Kp3.LIZIZ;
        0INC r2 = 06pK.LJII(new 0ION() { // from class: X.1KoX
            public final void subscribe(0IOL<String> r5) {
                0IOM r52 = (0IOM) r5;
                AwS156S1100000_43_I1 awS156S1100000_43_I1 = new AwS156S1100000_43_I1(r52, str2, 13);
                GetUploadAuthResponse$ResponseData getUploadAuthResponse$ResponseData = C231651Kqb.LIZ;
                if (0H9X.LIZIZ(getUploadAuthResponse$ResponseData != null ? Boolean.valueOf(C231651Kqb.LIZIZ(getUploadAuthResponse$ResponseData)) : null)) {
                    awS156S1100000_43_I1.invoke();
                } else {
                    C231651Kqb.LIZ(new AwS526S0100000_36_I1(awS156S1100000_43_I1, 505), new AwS557S0100000_36_I1(r52, 386));
                }
            }
        });
        final String str3 = c230691Kp3.LIZJ;
        06pK r22 = 06pK.LJJJJ(r3, r2, 06pK.LJII(new 0ION() { // from class: X.1KoX
            public final void subscribe(0IOL<String> r5) {
                0IOM r52 = (0IOM) r5;
                AwS156S1100000_43_I1 awS156S1100000_43_I1 = new AwS156S1100000_43_I1(r52, str3, 13);
                GetUploadAuthResponse$ResponseData getUploadAuthResponse$ResponseData = C231651Kqb.LIZ;
                if (0H9X.LIZIZ(getUploadAuthResponse$ResponseData != null ? Boolean.valueOf(C231651Kqb.LIZIZ(getUploadAuthResponse$ResponseData)) : null)) {
                    awS156S1100000_43_I1.invoke();
                } else {
                    C231651Kqb.LIZ(new AwS526S0100000_36_I1(awS156S1100000_43_I1, 505), new AwS557S0100000_36_I1(r52, 386));
                }
            }
        }), 0wmE.LIZ);
        final String str4 = c230691Kp3.LJ;
        return C230541Koo.LIZ(r22, 06pK.LJII(new 0ION() { // from class: X.1KoX
            public final void subscribe(0IOL<String> r5) {
                0IOM r52 = (0IOM) r5;
                AwS156S1100000_43_I1 awS156S1100000_43_I1 = new AwS156S1100000_43_I1(r52, str4, 13);
                GetUploadAuthResponse$ResponseData getUploadAuthResponse$ResponseData = C231651Kqb.LIZ;
                if (0H9X.LIZIZ(getUploadAuthResponse$ResponseData != null ? Boolean.valueOf(C231651Kqb.LIZIZ(getUploadAuthResponse$ResponseData)) : null)) {
                    awS156S1100000_43_I1.invoke();
                } else {
                    C231651Kqb.LIZ(new AwS526S0100000_36_I1(awS156S1100000_43_I1, 505), new AwS557S0100000_36_I1(r52, 386));
                }
            }
        })).LJJ(new C03CB() { // from class: X.1Kqa
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Pair pair = (Pair) obj;
                return new C231631KqZ((String) ((05PE) pair.getFirst()).getFirst(), (String) ((05PE) pair.getFirst()).getSecond(), (String) ((05PE) pair.getFirst()).getThird(), (String) pair.getSecond());
            }
        });
    }

    public static void LIZLLL(String str, Function2 function2) {
        String strLIZ = 00cu.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        1Xc8 r4 = new 1Xc8(jCurrentTimeMillis, str, strLIZ, function2);
        0sWR.LJFF.put(strLIZ, Long.valueOf(System.currentTimeMillis()));
        0sWR.LJIJ("livesdk_multi_anchor_noticeboard_pic_upload", 0sWR.LIZJ());
        GetUploadAuthResponse$ResponseData getUploadAuthResponse$ResponseData = LIZ;
        if (!0H9X.LIZIZ(getUploadAuthResponse$ResponseData != null ? Boolean.valueOf(LIZIZ(getUploadAuthResponse$ResponseData)) : null)) {
            LIZ(new AwS526S0100000_36_I1(r4, 504), new AwS24S1100100_36_I1(jCurrentTimeMillis, strLIZ, function2, 1));
            return;
        }
        C232461Kru.LJJI.getClass();
        if (C232461Kru.LJJII == null) {
            C232521Ks0.LIZ(1Ens.CREATE, EnumC231831Kqt.FETCH_TOKEN, "0", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        r4.invoke();
    }
}
