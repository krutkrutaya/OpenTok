package com.ss.android.ugc.aweme.ecommerce.player.video.lynx;

import X.02y4;
import X.03KJ;
import X.0DSI;
import X.0DXS;
import X.0Dff;
import X.0RiH;
import X.C0H7X;
import X.C1O0U;
import X.C285721OAo;
import X.C286861OEy;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.List;
import kotlin.jvm.internal.AwS21S0111000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LynxMMKVideoView extends UISimpleView<C1O0U> {
    public LynxMMKVideoView(u uVar) {
        super(uVar);
    }

    public final View createView(Context context) {
        if (context == null) {
            "Required context must be non-null".toString();
            throw new IllegalArgumentException("Required context must be non-null");
        }
        C1O0U c1o0u = new C1O0U(context, ((LynxBaseUI) this).mContext.LJIILIIL(), 6);
        c1o0u.setStateChangeReporter(new AwS620S0100000_38_I1(this, 24));
        return c1o0u;
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        ((C285721OAo) ((LynxUI) this).mView).LJJI();
    }

    @0RiH
    public final void getDuration(Callback callback) {
        int duration = ((C285721OAo) ((LynxUI) this).mView).getDuration();
        if (callback != null) {
            callback.invoke(new Object[]{0, Integer.valueOf(duration)});
        }
    }

    public final void onBorderRadiusUpdated(int i) {
        C0H7X c0h7xLJIIL;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onBorderRadiusUpdated(i);
        03KJ r5 = new 03KJ();
        0Dff r0 = ((LynxBaseUI) this).mLynxBackground;
        if (r0 != null && (c0h7xLJIIL = r0.LJIIL()) != null) {
            int paddingLeft = ((LynxUI) this).mView.getPaddingLeft();
            int paddingRight = ((LynxUI) this).mView.getPaddingRight();
            int paddingTop = ((LynxUI) this).mView.getPaddingTop();
            int paddingBottom = ((LynxUI) this).mView.getPaddingBottom();
            c0h7xLJIIL.LIZLLL(((LynxUI) this).mView.getWidth() + paddingLeft + paddingRight, ((LynxUI) this).mView.getHeight() + paddingTop + paddingBottom);
            float[] fArrLIZ = c0h7xLJIIL.LIZ();
            float[] fArr = null;
            if (fArrLIZ != null) {
                int i2 = 0;
                if (Boolean.valueOf(fArrLIZ.length == 8).booleanValue()) {
                    float f = paddingLeft;
                    float f2 = paddingTop;
                    float f3 = paddingRight;
                    float f4 = paddingBottom;
                    float[] fArr2 = {f, f2, f3, f2, f3, f4, f, f4};
                    do {
                        fArrLIZ[i2] = Math.max(0.0f, fArrLIZ[i2] - fArr2[i2]);
                        i2++;
                    } while (i2 < 8);
                    fArr = fArrLIZ;
                }
            }
            r5.element = fArr;
        }
        ((C285721OAo) ((LynxUI) this).mView).setBorderRadius((float[]) r5.element);
    }

    public final void onPropsUpdated() {
        ((C285721OAo) ((LynxUI) this).mView).LJIJ();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        System.out.println((Object) "LynxVideoManager- onPropsUpdated");
    }

    @0DXS(name = "autolifecycle")
    public final void setAutoLifecycle(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- autolifecycle -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setAutoLifecycle(z);
    }

    @0DXS(name = "autoplay")
    public final void setAutoPlay(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- autoplay -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setAutoPlay(z);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @0DXS(name = "__control")
    public final void setControl(String str) {
        List listLJJLIIIJLLLLLLLZ;
        C285721OAo c285721OAo;
        JSONObject jSONObject;
        C285721OAo c285721OAo2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- __control -> ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (str != null) {
            if (!(str.length() > 0) || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.size() != 3 || 1 == 0) {
                return;
            }
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_*_"}, 0, 6);
            String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0);
            switch (str2.hashCode()) {
                case -1879513255:
                    if (str2.equals("exitfullscreen")) {
                        ((C285721OAo) ((LynxUI) this).mView).LJIL();
                        break;
                    }
                    break;
                case -619198582:
                    if (str2.equals("requestfullscreen")) {
                        ((C285721OAo) ((LynxUI) this).mView).LJIJJLI();
                        break;
                    }
                    break;
                case 3443508:
                    if (str2.equals("play") && (c285721OAo2 = (C285721OAo) ((LynxUI) this).mView) != null) {
                        c285721OAo2.LIZJ(null);
                        break;
                    }
                    break;
                case 3526264:
                    if (str2.equals("seek")) {
                        try {
                            jSONObject = new JSONObject((String) listLJJLIIIJLLLLLLLZ2.get(1));
                        } catch (Exception unused) {
                            jSONObject = new JSONObject();
                        }
                        C285721OAo c285721OAo3 = (C285721OAo) ((LynxUI) this).mView;
                        if (c285721OAo3 != null) {
                            int iOptInt = jSONObject.optInt("position", 0);
                            boolean z = jSONObject.optInt("play") == 1;
                            c285721OAo3.LLJZIJLIL = true;
                            c285721OAo3.LLJJJJLIIL = iOptInt;
                            c285721OAo3.LIZJ(new AwS21S0111000_38_I1(c285721OAo3, z, iOptInt, 2));
                            break;
                        }
                    }
                    break;
                case 106440182:
                    if (str2.equals("pause") && (c285721OAo = (C285721OAo) ((LynxUI) this).mView) != null) {
                        c285721OAo.pause();
                        break;
                    }
                    break;
            }
        }
    }

    @0DXS(name = "devicechangeaware")
    public final void setDeviceChangeAware(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- devicechangeaware -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setDeviceChangeAware(z);
    }

    @0DXS(defaultDouble = 0.0d, name = "duration")
    public final void setDuration(double d) {
        C1O0U c1o0u;
        View view = ((LynxUI) this).mView;
        if (!(view instanceof C1O0U) || (c1o0u = (C1O0U) view) == null) {
            return;
        }
        c1o0u.setDuration(Double.valueOf(d));
    }

    @0DXS(name = "enterFrom")
    public final void setEnterFrom(String str) {
        C1O0U c1o0u;
        View view = ((LynxUI) this).mView;
        if (!(view instanceof C1O0U) || (c1o0u = (C1O0U) view) == null) {
            return;
        }
        c1o0u.setEnterFrom(str);
    }

    @0DXS(name = "inittime")
    public final void setInitTime(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- inittime -> ");
        sbLIZ.append(i);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setInitTime(i);
    }

    @0DXS(name = "log-extra")
    public final void setLogExtra(ReadableMap readableMap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- log-extra -> ");
        sbLIZ.append(readableMap);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (readableMap != null) {
            ((C285721OAo) ((LynxUI) this).mView).setLogExtra(readableMap.asHashMap());
        }
    }

    @0DXS(name = "loop")
    public final void setLoop(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- loop -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setLoop(z);
    }

    @0DXS(name = "muted")
    public final void setMuted(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- muted -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setMuted(z);
    }

    @0DXS(name = "objectfit")
    public final void setObjectFit(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- objectfit -> ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setObjectFit(str);
    }

    @0DXS(name = "poster")
    public final void setPoster(0DSI r3) {
        ReadableType type = r3.getType();
        if (type == null || C286861OEy.LIZ[type.ordinal()] != 1) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- poster -> ");
        sbLIZ.append(r3.asString());
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (r3.asString().length() > 0) {
            ((C285721OAo) ((LynxUI) this).mView).setPoster(r3.asString());
        }
    }

    @0DXS(name = "preload")
    public final void setPreload(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- preload -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setPreload(z);
    }

    @0DXS(name = "rate")
    public final void setRate(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- rate -> ");
        sbLIZ.append(i);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setRate(i);
    }

    @0DXS(name = "singleplayer")
    public final void setSinglePlayer(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- singleplayer -> ");
        sbLIZ.append(z);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setSinglePlayer(z);
    }

    @0DXS(name = "singleplayerscene")
    public final void setSinglePlayerScene(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- singleplayerscene -> ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setSinglePlayerScene(str);
    }

    @0DXS(name = "src")
    public final void setSrc(0DSI r3) {
        ReadableType type = r3.getType();
        if (type == null || C286861OEy.LIZ[type.ordinal()] != 1) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- src -> ");
        sbLIZ.append(r3.asString());
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (r3.asString().length() > 0) {
            ((C285721OAo) ((LynxUI) this).mView).setSrc(r3.asString());
        }
    }

    @0DXS(name = "videoheight")
    public final void setVideoHeight(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- videoheight -> ");
        sbLIZ.append(i);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setVideoHeight(i);
    }

    @0DXS(name = "videowidth")
    public final void setVideoWidth(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- videowidth -> ");
        sbLIZ.append(i);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setVideoWidth(i);
    }

    @0DXS(name = "vodScenes")
    public final void setVodSceneTag(String str) {
        C1O0U c1o0u;
        View view = ((LynxUI) this).mView;
        if (!(view instanceof C1O0U) || (c1o0u = (C1O0U) view) == null) {
            return;
        }
        c1o0u.setVodSceneTag(str);
    }

    @0DXS(name = "vodTag")
    public final void setVodTag(String str) {
        C1O0U c1o0u;
        View view = ((LynxUI) this).mView;
        if (!(view instanceof C1O0U) || (c1o0u = (C1O0U) view) == null) {
            return;
        }
        c1o0u.setVodTag(str);
    }

    @0DXS(name = "volume")
    public final void setVolume(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxVideoManager- preload -> ");
        sbLIZ.append(f);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        ((C285721OAo) ((LynxUI) this).mView).setVolume(f);
    }
}
