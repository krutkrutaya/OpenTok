package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.myna.render.render.MynaElement;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS21S0111000_38_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1OEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286811OEt extends 1Wpf<C1O0U> {
    public C286811OEt(1Wpv r1) {
        super(r1);
    }

    public final void LJJLIIIJILLIZJL(Map<String, ? extends Object> map) {
        super.LJJLIIIJILLIZJL(map);
    }

    public final void LJJLIIIJJIZ(MynaElement mynaElement) {
        super.LJJLIIIJJIZ(mynaElement);
    }

    public final View LJJLIIJ(Context context) {
        String strLJIIJ;
        Object objLIZJ;
        C1O0U c1o0u = new C1O0U(context, null, 14);
        04GW r0 = 04GW.LIZ;
        1Dw5 r02 = (1Dw5) 04GW.LJIIIIZZ().get(((1WoO) this).LL.LIZ.LIZIZ);
        if (r02 == null || (objLIZJ = r02.LIZJ()) == null || (strLJIIJ = 1Wnh.LJIIJ(objLIZJ)) == null) {
            strLJIIJ = "";
        }
        if (((1WoO) this).LL.LIZ.LJJJIL && !1Djk.LIZJ()) {
            c1o0u.setSinglePlayerScene(strLJIIJ);
            c1o0u.getVideoPlayer();
        }
        return c1o0u;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        C285721OAo c285721OAo;
        JSONObject jSONObject;
        C285721OAo c285721OAo2;
        String str2;
        if (map.isEmpty()) {
            return;
        }
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            switch (key.hashCode()) {
                case -1992012396:
                    if (key.equals("duration")) {
                        Object value = entry.getValue();
                        Double d = value instanceof Double ? (Double) value : null;
                        ((C1O0U) getView()).setDuration(Double.valueOf(d != null ? d.doubleValue() : 0.0d));
                        break;
                    } else {
                        break;
                    }
                case -1664825047:
                    if (key.equals("singleplayer")) {
                        boolean zBooleanValue = ((Boolean) entry.getValue()).booleanValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SlcVideoElementViewManager- singleplayer -> ");
                        sbLIZ.append(zBooleanValue);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
                        ((C285721OAo) getView()).setSinglePlayer(zBooleanValue);
                        break;
                    } else {
                        break;
                    }
                case -1596019157:
                    if (key.equals("videowidth")) {
                        int iIntValue = ((Integer) entry.getValue()).intValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("SlcVideoElementViewManager- videowidth -> ");
                        sbLIZ2.append(iIntValue);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
                        ((C285721OAo) getView()).setVideoWidth(iIntValue);
                        break;
                    } else {
                        break;
                    }
                case -1489589134:
                    if (key.equals("objectfit")) {
                        String str3 = (String) entry.getValue();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("SlcVideoElementViewManager- objectfit -> ");
                        sbLIZ3.append(str3);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
                        ((C285721OAo) getView()).setObjectFit(str3);
                        break;
                    } else {
                        break;
                    }
                case -982450867:
                    if (key.equals("poster")) {
                        Object value2 = entry.getValue();
                        if (!(value2 instanceof String) || (str2 = (String) value2) == null) {
                            break;
                        } else {
                            ((C285721OAo) getView()).setPoster(str2);
                            break;
                        }
                    } else {
                        break;
                    }
                    break;
                case -894681731:
                    if (key.equals("__control")) {
                        Object value3 = entry.getValue();
                        String str4 = value3 instanceof String ? (String) value3 : null;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("SlcVideoElementViewManager- __control -> ");
                        sbLIZ4.append(str4);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ4));
                        if (str4 != null) {
                            if (!(str4.length() > 0) || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{"_*_"}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.size() != 3) {
                                break;
                            } else {
                                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{"_*_"}, 0, 6);
                                String str5 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0);
                                switch (str5.hashCode()) {
                                    case -1879513255:
                                        if (str5.equals("exitfullscreen")) {
                                            ((C285721OAo) getView()).LJIL();
                                            break;
                                        } else {
                                            break;
                                        }
                                    case -619198582:
                                        if (str5.equals("requestfullscreen")) {
                                            ((C285721OAo) getView()).LJIJJLI();
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 3443508:
                                        if (!str5.equals("play") || (c285721OAo2 = (C285721OAo) getView()) == null) {
                                            break;
                                        } else {
                                            c285721OAo2.LIZJ(null);
                                            break;
                                        }
                                        break;
                                    case 3526264:
                                        if (str5.equals("seek")) {
                                            try {
                                                jSONObject = new JSONObject((String) listLJJLIIIJLLLLLLLZ2.get(1));
                                            } catch (Exception unused) {
                                                jSONObject = new JSONObject();
                                            }
                                            C285721OAo c285721OAo3 = (C285721OAo) getView();
                                            if (c285721OAo3 != null) {
                                                int iOptInt = jSONObject.optInt("position", 0);
                                                boolean z = jSONObject.optInt("play") == 1;
                                                c285721OAo3.LLJZIJLIL = true;
                                                c285721OAo3.LLJJJJLIIL = iOptInt;
                                                c285721OAo3.LIZJ(new AwS21S0111000_38_I1(c285721OAo3, z, iOptInt, 2));
                                                break;
                                            } else {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    case 106440182:
                                        if (!str5.equals("pause") || (c285721OAo = (C285721OAo) getView()) == null) {
                                            break;
                                        } else {
                                            c285721OAo.pause();
                                            break;
                                        }
                                        break;
                                }
                            }
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                    break;
                case -818786127:
                    if (key.equals("enter_from")) {
                        ((C1O0U) getView()).setEnterFrom((String) entry.getValue());
                        break;
                    } else {
                        break;
                    }
                case -810883302:
                    if (key.equals("volume")) {
                        float fFloatValue = ((Float) entry.getValue()).floatValue();
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("SlcVideoElementViewManager- preload -> ");
                        sbLIZ5.append(fFloatValue);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ5));
                        ((C285721OAo) getView()).setVolume(fFloatValue);
                        break;
                    } else {
                        break;
                    }
                case -489962661:
                    if (key.equals("vod_scenes")) {
                        ((C1O0U) getView()).setVodSceneTag((String) entry.getValue());
                        break;
                    } else {
                        break;
                    }
                case -318476791:
                    if (key.equals("preload")) {
                        boolean zBooleanValue2 = ((Boolean) entry.getValue()).booleanValue();
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("SlcVideoElementViewManager- preload -> ");
                        sbLIZ6.append(zBooleanValue2);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ6));
                        ((C285721OAo) getView()).setPreload(zBooleanValue2);
                        break;
                    } else {
                        break;
                    }
                case 114148:
                    if (key.equals("src")) {
                        Object value4 = entry.getValue();
                        if (!(value4 instanceof String) || (str = (String) value4) == null) {
                            break;
                        } else {
                            ((C285721OAo) getView()).setSrc(str);
                            break;
                        }
                    } else {
                        break;
                    }
                    break;
                case 3327652:
                    if (key.equals("loop")) {
                        boolean zBooleanValue3 = ((Boolean) entry.getValue()).booleanValue();
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("SlcVideoElementViewManager- loop -> ");
                        sbLIZ7.append(zBooleanValue3);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ7));
                        ((C285721OAo) getView()).setLoop(zBooleanValue3);
                        break;
                    } else {
                        break;
                    }
                case 3493088:
                    if (key.equals("rate")) {
                        int iIntValue2 = ((Integer) entry.getValue()).intValue();
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("SlcVideoElementViewManager- rate -> ");
                        sbLIZ8.append(iIntValue2);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ8));
                        ((C285721OAo) getView()).setRate(iIntValue2);
                        break;
                    } else {
                        break;
                    }
                case 104264043:
                    if (key.equals("muted")) {
                        boolean zBooleanValue4 = ((Boolean) entry.getValue()).booleanValue();
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("SlcVideoElementViewManager- muted -> ");
                        sbLIZ9.append(zBooleanValue4);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ9));
                        ((C285721OAo) getView()).setMuted(zBooleanValue4);
                        break;
                    } else {
                        break;
                    }
                case 139108611:
                    if (key.equals("singleplayerscene")) {
                        String str6 = (String) entry.getValue();
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("SlcVideoElementViewManager- singleplayerscene -> ");
                        sbLIZ10.append(str6);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ10));
                        ((C285721OAo) getView()).setSinglePlayerScene(str6);
                        break;
                    } else {
                        break;
                    }
                case 269397981:
                    if (key.equals("inittime")) {
                        int iIntValue3 = ((Integer) entry.getValue()).intValue();
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("SlcVideoElementViewManager- inittime -> ");
                        sbLIZ11.append(iIntValue3);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ11));
                        ((C285721OAo) getView()).setInitTime(iIntValue3);
                        break;
                    } else {
                        break;
                    }
                case 624384550:
                    if (key.equals("vod_tag")) {
                        ((C1O0U) getView()).setVodTag((String) entry.getValue());
                        break;
                    } else {
                        break;
                    }
                case 894041755:
                    if (key.equals("autolifecycle")) {
                        boolean zBooleanValue5 = ((Boolean) entry.getValue()).booleanValue();
                        StringBuilder sbLIZ12 = 02y4.LIZ();
                        sbLIZ12.append("SlcVideoElementViewManager- autolifecycle -> ");
                        sbLIZ12.append(zBooleanValue5);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ12));
                        ((C285721OAo) getView()).setAutoLifecycle(zBooleanValue5);
                        break;
                    } else {
                        break;
                    }
                case 1439562083:
                    if (key.equals("autoplay")) {
                        boolean zBooleanValue6 = ((Boolean) entry.getValue()).booleanValue();
                        StringBuilder sbLIZ13 = 02y4.LIZ();
                        sbLIZ13.append("SlcVideoElementViewManager- autoplay -> ");
                        sbLIZ13.append(zBooleanValue6);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ13));
                        ((C285721OAo) getView()).setAutoPlay(zBooleanValue6);
                        break;
                    } else {
                        break;
                    }
                case 1630018914:
                    if (key.equals("videoheight")) {
                        int iIntValue4 = ((Integer) entry.getValue()).intValue();
                        StringBuilder sbLIZ14 = 02y4.LIZ();
                        sbLIZ14.append("SlcVideoElementViewManager- videoheight -> ");
                        sbLIZ14.append(iIntValue4);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ14));
                        ((C285721OAo) getView()).setVideoHeight(iIntValue4);
                        break;
                    } else {
                        break;
                    }
                case 1933829272:
                    if (key.equals("devicechangeaware")) {
                        boolean zBooleanValue7 = ((Boolean) entry.getValue()).booleanValue();
                        StringBuilder sbLIZ15 = 02y4.LIZ();
                        sbLIZ15.append("SlcVideoElementViewManager- devicechangeaware -> ");
                        sbLIZ15.append(zBooleanValue7);
                        System.out.println((Object) 02y4.LIZIZ(sbLIZ15));
                        ((C285721OAo) getView()).setDeviceChangeAware(zBooleanValue7);
                        break;
                    } else {
                        break;
                    }
            }
        }
        ((C285721OAo) getView()).LJIJ();
    }
}
