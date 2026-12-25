package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.livesetting.gift.LiveDynamicPerformanceDegradationSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDegradation264ResourceSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPlayerSoftwareOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import org.json.JSONObject;

/* renamed from: X.1X6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X6M {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(576));

    public static C1X60 LIZ(C262761X5s c262761X5s) {
        C262721X5o c262721X5oLIZ;
        LIZIZ();
        InterfaceC262791X5v interfaceC262791X5v = (InterfaceC262791X5v) 0qL0.LIZ(InterfaceC262791X5v.class);
        if (interfaceC262791X5v != null) {
            c262721X5oLIZ = interfaceC262791X5v.LIZ(c262761X5s);
            if (c262721X5oLIZ == null) {
            }
            return c262721X5oLIZ;
        }
        c262721X5oLIZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftRender#create composition call failed, request = ");
        sbLIZ.append(c262761X5s);
        sbLIZ.append(", service=");
        sbLIZ.append(interfaceC262791X5v);
        C06Q7.LJ("GiftRenderer", 02y4.LIZIZ(sbLIZ));
        return c262721X5oLIZ;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1X5G] */
    public static void LIZIZ() {
        boolean z;
        Object feature$default;
        String string;
        final Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (C1X6B.LIZIZ) {
            return;
        }
        C1X6N c1x6n = new C1X6N(new C1X4Y(context) { // from class: X.1X5G
            public final Context LIZ;
            public Boolean LIZIZ;

            {
                this.LIZ = context;
            }

            @Override // X.C1X4Y
            public final String LIZ() {
                return 0AF7.LIZ();
            }

            @Override // X.C1X4Y
            public final C1X7E LIZIZ() {
                return new C1X7E();
            }

            @Override // X.C1X4Y
            public final boolean LIZJ() {
                0SGQ.LIZ.getClass();
                return 0SGQ.LJJIJ();
            }

            @Override // X.C1X4Y
            public final void LIZLLL() {
                C1VoJ kryptonCamera = 04jJ.LIZJ(IBroadcastService.class).getKryptonCamera();
                if (kryptonCamera != null) {
                    kryptonCamera.release();
                }
            }

            @Override // X.C1X4Y
            public final Context context() {
                return this.LIZ;
            }

            @Override // X.C1X4Y
            public final C1X5F getRoomInfo() {
                long ownerUserId;
                Room roomLIZ = 15Xa.LIZ();
                C1X5F c1x5f = new C1X5F();
                if (roomLIZ != null) {
                    roomLIZ.getId();
                    ownerUserId = roomLIZ.getOwnerUserId();
                } else {
                    ownerUserId = 0;
                }
                c1x5f.LIZ = ownerUserId;
                return c1x5f;
            }

            @Override // X.C1X4Y
            public final long getUserId() {
                return UserService.getInstance().user().getCurrentUserId();
            }

            @Override // X.C1X4Y
            public final boolean isOffline() {
                if (this.LIZIZ == null) {
                    this.LIZIZ = Boolean.valueOf(04jJ.LIZJ(IHostAppContext.class).isOffline());
                }
                Boolean bool = this.LIZIZ;
                if (bool != null) {
                    return bool.booleanValue();
                }
                return false;
            }
        });
        c1x6n.LJ = new C1X65() { // from class: X.1X77
            @Override // X.C1X65
            public final boolean LIZ() {
                return false;
            }

            @Override // X.C1X65
            public final void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
                0H53 r1 = 0H50.LIZ;
                if (r1 != null) {
                    r1.monitorStatusAndDuration(str, 0, jSONObject, jSONObject2);
                }
            }

            @Override // X.C1X65
            public final void LIZJ(String str, JSONObject jSONObject) {
                0H50.LJIIIIZZ(str, 0, jSONObject);
            }

            @Override // X.C1X65
            public final void LIZLLL(String str, Map map) {
                C263671X9f.LIZ(str, map, null, false);
            }

            @Override // X.C1X65
            public final void ensureNotReachHere(Throwable th, String str) {
                0H50.LIZ(str, th);
            }

            @Override // X.C1X65
            public final C0PHE getOverloadScoreRetriever() {
                return 0T2a.LIZ;
            }

            @Override // X.C1X65
            public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
                0H50.LJ(str, jSONObject, jSONObject2, jSONObject3);
            }
        };
        c1x6n.LJII = new C1X7E();
        if (04jJ.LIZJ(INetworkService.class).LG1() != null) {
            c1x6n.LIZJ = new C1X6R() { // from class: X.1X6Q
            };
        }
        c1x6n.LJI = new 16JG();
        if (LiveDynamicPerformanceDegradationSetting.getValue() == 2) {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
            if (producer$default != null && (feature$default = FeatureProducer.getFeature$default(producer$default, "dynamic_perf_stable_score", (JSONObject) null, "live_gift_video_downgrade", (ReturnCode) null, 10, (Object) null)) != null && (string = feature$default.toString()) != null && string.length() != 0) {
                try {
                    z = CastFloatProtector.parseFloat(string) < 52.0f;
                } catch (Exception unused) {
                }
            }
        } else if (LiveDynamicPerformanceDegradationSetting.getValue() == 3) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildExperiments. enableDynamicPerformanceDegradation = ");
        sbLIZ.append(z);
        C06Q7.LIZIZ("RendererSDKService", 02y4.LIZIZ(sbLIZ));
        C1X5C c1x5c = new C1X5C();
        c1x5c.LIZ = LiveGiftPlayerSoftwareOptSetting.getValue();
        c1x5c.LIZIZ = 0;
        c1x5c.LIZJ = TTliveAnchorDeviceScoreSetting.INSTANCE.getValue();
        c1x5c.LIZLLL = 25000L;
        c1x5c.LJ = 25000L;
        c1x5c.LJFF = z || LiveGiftDegradation264ResourceSetting.enableOsPlayer();
        c1x5c.LJI = true;
        c1x6n.LIZLLL = new C1X5B(c1x5c);
        c1x6n.LJFF = new C1XAG() { // from class: X.1XAN
            @Override // X.C1XAG
            public final C1XAF LIZ() {
                final 0S5x r1 = 04jJ.LIZJ(IHostPerformanceMonitor.class).M40("gift_render");
                if (r1 == null) {
                    return null;
                }
                return new C1XAF() { // from class: X.1XAM
                    @Override // X.C1XAF
                    public final void LIZ(final C1XAD c1xad) {
                        r1.LIZLLL(new 0S68() { // from class: X.1XAL
                            public final void LJFF(JSONObject jSONObject) {
                                C1XAK c1xak = c1xad;
                                if (c1xak != null) {
                                    c1xak.LIZ();
                                }
                            }
                        });
                    }

                    @Override // X.C1XAF
                    public final void LIZIZ(final C1XAC c1xac) {
                        r1.LIZIZ(new 0S62() { // from class: X.1XAI
                            public final void LIZIZ(double d) {
                                C1XAH c1xah = c1xac;
                                if (c1xah != null) {
                                    c1xah.LIZIZ(d);
                                }
                            }
                        });
                    }

                    @Override // X.C1XAF
                    public final void start() {
                        r1.start();
                    }

                    @Override // X.C1XAF
                    public final void stop() {
                        r1.stop();
                    }
                };
            }

            @Override // X.C1XAG
            public final JSONObject LIZIZ() {
                JSONObject jSONObjectLJFF;
                0ITI r0 = (0ITI) DataChannelGlobal.LLJJIJIL.fY(0IVi.class);
                return (r0 == null || (jSONObjectLJFF = r0.LJFF()) == null) ? new JSONObject() : jSONObjectLJFF;
            }
        };
        c1x6n.LIZIZ = new 1LDz();
        c1x6n.LJIIIIZZ = C262971X6n.LL;
        c1x6n.LJIIIZ = new InterfaceC262931X6j() { // from class: X.1X8i
            @Override // X.InterfaceC262931X6j
            public final void LIZ(String str) {
                C1XCY c1xcyLIZ;
                if (str == null || str.length() <= 0 || (c1xcyLIZ = C1X9W.LIZ(EnumC264571XCr.STICKER_GIFT)) == null) {
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    String string2 = JSONObjectProtectorUtils.getString(jSONObject, "event");
                    JSONObject jSONObject2 = new JSONObject(JSONObjectProtectorUtils.getString(jSONObject, "params"));
                    C263661X9e c263661X9e = C263661X9e.LIZ;
                    C1X9K c1x9kLJI = c1xcyLIZ.LJI();
                    c263661X9e.getClass();
                    C263661X9e.LIZIZ(string2, jSONObject2, c1x9kLJI);
                } catch (Exception unused2) {
                }
            }

            @Override // X.InterfaceC262931X6j
            public final void LIZIZ(String str) {
                C1XCY c1xcyLIZ;
                long j;
                if (str == null || str.length() <= 0 || (c1xcyLIZ = C1X9W.LIZ(EnumC264571XCr.STICKER_GIFT)) == null) {
                    return;
                }
                C1X9K c1x9kLJI = c1xcyLIZ.LJI();
                if (c1x9kLJI != null) {
                    try {
                        j = c1x9kLJI.LJIIL;
                    } catch (Exception e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("handleStickerEffectMsgInteractResult");
                        sbLIZ2.append(" exception = ");
                        C06Q7.LJFF("GiftEffectAckHelper", 02y4.LIZIZ(sbLIZ2), e);
                        return;
                    }
                } else {
                    j = 0;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handleStickerEffectMsgInteractResult");
                sbLIZ3.append(", extra = ");
                sbLIZ3.append(str);
                sbLIZ3.append(", currentMessage.giftId = ");
                sbLIZ3.append(j);
                C06Q7.LIZIZ("GiftEffectAckHelper", 02y4.LIZIZ(sbLIZ3));
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("interface");
                String strOptString2 = jSONObject.optString("request_url");
                if (!TextUtils.equals(strOptString, "requestServerMessage") || TextUtils.isEmpty(strOptString2)) {
                    return;
                }
                C263461X8k.LIZIZ(c1x9kLJI, strOptString2, jSONObject.optString("body"));
            }
        };
        C1X6L c1x6l = new C1X6L(c1x6n);
        if (C1X6B.LIZIZ) {
            return;
        }
        synchronized (C1X6B.class) {
            if (!C1X6B.LIZIZ) {
                C1X69.LIZ(c1x6l);
                C1X6B.LIZIZ = true;
            }
        }
    }

    public static 1OIG LIZJ() {
        return (1OIG) LIZ.getValue();
    }
}
