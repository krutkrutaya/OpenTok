package X;

import Y.AfS124S0200000_36_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS91S0300000_36_I1;
import Y.AkS479S0100000_36_I1;
import android.graphics.Bitmap;
import android.graphics.Color;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardUpdateParams;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import java.lang.ref.Reference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS28S0010000_36_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Krt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232451Krt {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r5, X.C232431Krr r6, kotlin.jvm.functions.Function0 r7) {
        /*
            X.1Ens r4 = X.1Ens.CREATE
            X.1Kqt r0 = X.EnumC231831Kqt.GET_BITMAP
            java.lang.String r3 = "0"
            java.lang.String r2 = ""
            X.C232521Ks0.LIZ(r4, r0, r3, r2)
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto L3e
            boolean r1 = r0.LLIIZ()
            r0 = 1
            if (r1 != r0) goto L3e
        L1c:
            java.lang.String r1 = "NoticeboardController"
            if (r0 == 0) goto L40
            java.lang.String r0 = "createNoticeboard isRtcEngineOn=true"
            X.06Q7.LJIIIZ(r1, r0)
            X.1Kqt r0 = X.EnumC231831Kqt.TURN_ON_ENGINE
            X.C232521Ks0.LIZ(r4, r0, r3, r2)
            if (r5 == 0) goto L3d
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController$CheckIncreaseGuestCountEvent> r3 = com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController.CheckIncreaseGuestCountEvent.class
            X.0rny r2 = new X.0rny
            kotlin.jvm.internal.AwS408S0200000_36_I1 r1 = new kotlin.jvm.internal.AwS408S0200000_36_I1
            r0 = 28
            r1.<init>(r6, r7, r0)
            r2.<init>(r1)
            r5.L90(r3, r2)
        L3d:
            return
        L3e:
            r0 = 0
            goto L1c
        L40:
            java.lang.String r0 = "createNoticeboard isRtcEngineOn=false"
            X.06Q7.LJIIIZ(r1, r0)
            X.1Ks3 r1 = X.C232461Kru.LJJI
            java.lang.String r0 = r6.LIZ
            r1.getClass()
            X.C232551Ks3.LIZIZ(r0)
            X.1Kqt r0 = X.EnumC231831Kqt.TURN_ON_ENGINE
            X.C232521Ks0.LIZ(r4, r0, r3, r2)
            X.1Kqt r0 = X.EnumC231831Kqt.CHECK_INCREASE_GUEST
            X.C232521Ks0.LIZ(r4, r0, r3, r2)
            r7.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232451Krt.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, X.1Krr, kotlin.jvm.functions.Function0):void");
    }

    public static AuxStreamEncodeConfig LIZIZ(Bitmap bitmap) {
        AuxStreamEncodeConfig auxStreamEncodeConfig = new AuxStreamEncodeConfig();
        if (bitmap != null) {
            auxStreamEncodeConfig.setVideoWidth(bitmap.getWidth());
            auxStreamEncodeConfig.setVideoHeight(bitmap.getHeight());
        }
        auxStreamEncodeConfig.setVideoFps(1);
        auxStreamEncodeConfig.setVideoBiteRate(800);
        return auxStreamEncodeConfig;
    }

    public static AuxStreamSourceConfig LIZJ(Bitmap bitmap, boolean z) {
        AuxStreamSourceConfig auxStreamSourceConfig = new AuxStreamSourceConfig();
        auxStreamSourceConfig.setSourceType(AuxStreamSourceConfig.SourceType.BITMAP);
        if (bitmap != null) {
            AwS28S0010000_36_I1 awS28S0010000_36_I1 = new AwS28S0010000_36_I1(z, 0);
            auxStreamSourceConfig.setBitMap(bitmap);
            awS28S0010000_36_I1.invoke(Float.valueOf(bitmap.getWidth() / bitmap.getHeight()));
        }
        return auxStreamSourceConfig;
    }

    public static void LIZLLL(C232431Krr c232431Krr) {
        0Tkv r0 = 0s83.LIZ();
        if (r0 != null) {
            r0.LJ(c232431Krr);
            return;
        }
        Function1<? super Boolean, Unit> function1 = c232431Krr.LJIILIIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        c232431Krr.LJIILIIL = null;
    }

    public static int LJ(Bitmap bitmap) {
        0KX7 r1 = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmap, null));
        NoticeboardConfigSetting.NoticeboardConfig settingValue = NoticeboardConfigSetting.INSTANCE.getSettingValue();
        float f = settingValue.chromaFrom;
        float f2 = settingValue.chromaTo;
        float f3 = settingValue.lightnessFrom;
        float f4 = settingValue.lightnessTo;
        float f5 = settingValue.strategy;
        r1.LJI(settingValue.merge);
        r1.LJFF(f, f2, f3, f4, f5);
        Integer numLIZJ = r1.LIZJ();
        if (numLIZJ == null) {
            return 0;
        }
        float[] fArr = new float[3];
        Color.colorToHSV(numLIZJ.intValue(), fArr);
        if (fArr[2] > 0.9d) {
            fArr[0] = Math.min(fArr[0] + 20, 359.0f);
            fArr[1] = Math.min(fArr[1] + 0.15f, 1.0f);
            fArr[2] = fArr[2] - 0.1f;
        }
        return Color.HSVToColor(fArr);
    }

    public static void LJFF(C232441Krs c232441Krs, Long l, String str, EnumC232411Krp enumC232411Krp, Integer num) {
        Iterator<T> it = c232441Krs.LJFF.iterator();
        while (it.hasNext()) {
            InterfaceC230831KpH interfaceC230831KpH = (InterfaceC230831KpH) ((Reference) it.next()).get();
            if (interfaceC230831KpH != null) {
                interfaceC230831KpH.LIZLLL(new 0TEn(2, l != null ? l.longValue() : 0L, str), enumC232411Krp, num);
            }
        }
        c232441Krs.LJFF.clear();
    }

    public static float LJI(float f) {
        return ((float) Math.rint(f * r3)) / ((float) Math.pow(10.0f, 2));
    }

    public static void LJII(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateNoticeboard fail throwable=");
        sbLIZ.append(th);
        06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
        if (th instanceof 0FfD) {
            0Eyp r2 = (0Eyp) th;
            if (0H7a.LJJIJIIJI(r2.getPrompt())) {
                10Sx.LJIILIIL(r2.getPrompt());
            }
        }
    }

    public static void LJIIIIZZ(Integer num) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        if (num != null) {
            if (num.intValue() == 2) {
                if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                    0sej.LIZ.getClass();
                    iLIZIZ3 = 0sej.LIZIZ(2131859465);
                } else {
                    0sej.LIZ.getClass();
                    iLIZIZ3 = 0sej.LIZIZ(2131859464);
                }
                10Sx.LJIILIIL(050n.LJIJI(iLIZIZ3));
                return;
            }
            if (num.intValue() == 5) {
                if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                    0sej.LIZ.getClass();
                    iLIZIZ2 = 0sej.LIZIZ(2131859462);
                } else {
                    0sej.LIZ.getClass();
                    iLIZIZ2 = 0sej.LIZIZ(2131859461);
                }
                10Sx.LJIILIIL(050n.LJIJI(iLIZIZ2));
                return;
            }
            if (num.intValue() != 4) {
                if (num.intValue() == 6) {
                    10Sx.LJIILIIL(050n.LJIJI(2131859466));
                }
            } else {
                if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                    0sej.LIZ.getClass();
                    iLIZIZ = 0sej.LIZIZ(2131859460);
                } else {
                    0sej.LIZ.getClass();
                    iLIZIZ = 0sej.LIZIZ(2131859459);
                }
                10Sx.LJIILIIL(050n.LJIJI(iLIZIZ));
            }
        }
    }

    public static C03CW LJIIIZ(Function0 function0, Function2 function2, Function0 function02) {
        NoticeboardConfigSetting noticeboardConfigSetting = NoticeboardConfigSetting.INSTANCE;
        long j = noticeboardConfigSetting.getSettingValue().timeout;
        return (C03CW) C03D3.LJJJLIIL(0L, noticeboardConfigSetting.getSettingValue().tryCount, j, j, TimeUnit.MILLISECONDS).LJLILLLLZI(C237703wg.LIZ()).LJLIIIL(new AfS124S0200000_36_I1(function0, function2, 18), 0YV5.LL, new C1LS3(function02, 2));
    }

    public static void LJIIJ(DataChannel dataChannel, C254003zJ c254003zJ, Function0 function0, C232431Krr c232431Krr, int i, String str, C038Z c038z) {
        Long l = (Long) function0.invoke();
        if (l == null) {
            c038z.invoke(Boolean.FALSE, 0L, 0, 0L);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBoard, type=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardUpdateParams noticeboardUpdateParams = new NoticeboardUpdateParams();
        noticeboardUpdateParams.roomId = 0sSB.LIZJ();
        noticeboardUpdateParams.channelId = 0sSB.LIZIZ();
        noticeboardUpdateParams.noticeboardId = l.longValue();
        noticeboardUpdateParams.updateType = i;
        noticeboardUpdateParams.mediaNodeId = c232431Krr.LIZ;
        noticeboardUpdateParams.imagePath = str;
        Long l2 = c232431Krr.LJIIIIZZ;
        noticeboardUpdateParams.noticeboardTemplateId = l2 != null ? l2.longValue() : 0L;
        c254003zJ.LIZ(new 1SPI(iNoticeboardApi.updateNoticeboard(noticeboardUpdateParams).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS91S0300000_36_I1(dataChannel, c038z, c232431Krr, 7)).LJIILIIL(new AfS133S0100000_24_I1(c038z, 90))).LJIIZILJ().LJIJJLI());
    }

    public static void LJIIJJI(C232431Krr c232431Krr, Function1 function1) {
        String str = c232431Krr.LJIIL;
        if (str == null || c0.LJJJJJ(str)) {
            06Q7.LJ("NoticeboardUtils", "uploadImage but path is null or empty");
        } else {
            C231651Kqb.LIZLLL(str, new AwS437S0200000_36_I1(c232431Krr, (C232431Krr) function1, (Function1<? super String, Unit>) 9));
        }
    }

    public static void LJIIL(HashMap map, C254003zJ c254003zJ, C232431Krr c232431Krr, 1SOU r5) {
        C230691Kp3 c230691Kp3 = c232431Krr.LJI;
        if (c230691Kp3 == null || map.get(c232431Krr.LIZ) == null) {
            return;
        }
        c254003zJ.LIZ(new 1SPI(C230541Koo.LIZ(C231651Kqb.LIZJ(c230691Kp3), r5).LJIJ(new AkS479S0100000_36_I1(c232431Krr, 0)).LJJIJIL(C237703wg.LIZ())).LJIIZILJ().LJIJJLI());
    }

    public static void LJIILIIL(int i, String str) throws JSONException {
        0PnL r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("writeNoticeboardInfoToSei id=");
        sbLIZ.append(str);
        sbLIZ.append(", status=");
        sbLIZ.append(i);
        sbLIZ.append(", currentNoticeboardId=");
        C232461Kru.LJJI.getClass();
        sbLIZ.append(C232461Kru.LJJIIJ);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(C232461Kru.LJJII);
        06Q7.LIZIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
        if (C232461Kru.LJJIIJ == null) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null) {
                r0.LJJIJLIJ("noticeboard");
                return;
            }
            return;
        }
        if (str == null || (r4 = 0J9T.LJIIIIZZ().LJJJJJ()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("noticeboard_id", C232461Kru.LJJIIJ);
        jSONObject.put("status", i);
        if (i != 4 && i != 5) {
            jSONObject.put("node_id", C232461Kru.LJJII);
        }
        linkedHashMap.put(str, jSONObject);
        r4.LJIILL("noticeboard", linkedHashMap);
    }
}
