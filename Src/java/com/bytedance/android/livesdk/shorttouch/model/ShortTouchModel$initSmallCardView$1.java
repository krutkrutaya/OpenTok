package com.bytedance.android.livesdk.shorttouch.model;

import X.04jJ;
import X.0Spg;
import X.C1LEB;
import X.C1LEC;
import X.C1LEL;
import X.C1LEO;
import X.C1LEU;
import X.C1LF8;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.model.SmallCardInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ShortTouchModel$initSmallCardView$1 implements C1LF8, GenericLifecycleObserver {
    public final C1LEB LL;
    public final /* synthetic */ C1LEU LLJJIJI;

    public ShortTouchModel$initSmallCardView$1(final C1LEU c1leu, String str) {
        this.LLJJIJI = c1leu;
        IBrowserService iBrowserServiceLIZJ = 04jJ.LIZJ(IBrowserService.class);
        Context context = c1leu.LLJL;
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        builderBuildUpon.appendQueryParameter("is_black_bg", 04jJ.LIZJ(IRoomFunctionService.class).kI1(c1leu.LLJLL, (DataChannel) null) ? "1" : "0");
        final C1LEB c1lebTg2 = iBrowserServiceLIZJ.tg2(builderBuildUpon.build(), c1leu.LLL.subBusinessType, context);
        c1lebTg2.setLoadCallback(new C1LEC() { // from class: X.1LEM
            public long LIZ = System.currentTimeMillis();
            public int LIZIZ;

            @Override // X.C1LEC
            public final void LIZ() {
                this.LIZ = System.currentTimeMillis();
            }

            @Override // X.C1LEC
            public final void LIZJ(String str2) {
                String str3 = c1leu.LLJLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("download lynx failed, reason: ");
                sbLIZ.append(str2);
                06Q7.LIZIZ(str3, 02y4.LIZIZ(sbLIZ));
                C1LEO c1leoLIZIZ = 0Spg.LIZIZ(c1leu.LJII());
                if (c1leoLIZIZ != null) {
                    c1leoLIZIZ.LJIIIIZZ = 1;
                }
                int i = this.LIZIZ;
                C1LEU c1leu2 = c1leu;
                if (i < c1leu2.LLJLLIL) {
                    c1lebTg2.LJIIL(c1leu2.LJJI());
                    this.LIZIZ++;
                } else {
                    c1leu2.LJIL(C1LF0.STOP);
                    c1leu2.LJIL(C1LF0.DESTROY);
                }
            }

            @Override // X.C1LEC
            public final void LJJIZ() {
                c1leu.getClass();
                C1LEO c1leoLIZIZ = 0Spg.LIZIZ(c1leu.LJII());
                if (c1leoLIZIZ != null) {
                    c1leoLIZIZ.LJIIIZ = System.currentTimeMillis() - this.LIZ;
                }
            }
        });
        this.LL = c1lebTg2;
    }

    @Override // X.C1LF8
    public final void LLIIIZ() {
        this.LL.LJIILL();
    }

    @Override // X.C1LF8
    public final void LLILZLL() {
        C1LEU c1leu = this.LLJJIJI;
        if (c1leu.LLJJLIIIJLLLLLLLZ.resourceLoadStrategy == 1) {
            this.LL.LJIIL(c1leu.LJJI());
        }
    }

    @Override // X.C1LF8
    public final View LLLFF() {
        return this.LL;
    }

    @Override // X.C1LF8
    public final void Qe() {
        Lifecycle lifecycle = this.LLJJIJI.LLJLIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
    }

    @Override // X.C1LF8
    public final String UD2() {
        return this.LL.getCardContainerId();
    }

    @Override // X.C1LF8
    public final void X01() {
        C1LEU c1leu = this.LLJJIJI;
        if (c1leu.LLJJLIIIJLLLLLLLZ.resourceLoadStrategy != 1) {
            this.LL.LJIIL(c1leu.LJJI());
        }
        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(this.LLJJIJI.LJII());
        if (c1leoLIZIZ != null) {
            c1leoLIZIZ.LJIIL = 1;
        }
        Lifecycle lifecycle = this.LLJJIJI.LLJLIL;
        if (lifecycle != null) {
            lifecycle.addObserver(this);
        }
    }

    @Override // X.C1LF8
    public final String ai() {
        return C1LEL.LIZ(this);
    }

    @Override // X.C1LF8
    public final void lN1(Map<String, String> map) {
        this.LL.LJIIJJI(map);
    }

    @Override // X.C1LF8
    public final String ng0() {
        String str;
        SmallCardInfo smallCardInfo = this.LLJJIJI.LLJJLIIIJLLLLLLLZ.smallCardInfo;
        return (smallCardInfo == null || (str = smallCardInfo.containerSchema) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LL.LJIILIIL();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        this.LL.LJIILJJIL();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }

    @Override // X.C1LF8
    public final void ox2(String str, JSONObject jSONObject) {
        this.LL.LJIILLIIL(str, jSONObject);
    }
}
