package com.ss.android.ugc.aweme.search.ecommerce.lynx.core.ui;

import X.02y4;
import X.03hx;
import X.04TG;
import X.0RiH;
import X.0Rif;
import X.C0DXS;
import X.C1BL3;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.reflect.TypeToken;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxEcomSearchLive extends LynxSearchLive {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public volatile int LLJJIJI;

    public LynxEcomSearchLive(u uVar) {
        super(uVar);
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive
    public final 0Rif LJJIIZ(final Context context) {
        0Rif r2 = new 0Rif(context) { // from class: X.1BL7
        };
        r2.setEventChangeListener(new AwS579S0100000_27_I1(this, 35));
        r2.setFirstFrameHandler(new AwS522S0100000_32_I1(this, 1362));
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive
    public final /* bridge */ /* synthetic */ View createView(Context context, Object obj) {
        return LJJIIZ(context);
    }

    public final void destroy() {
        EventBus.LIZLLL().LJJI(this);
        0Rif r0 = ((LynxUI) this).mView;
        if (r0 != null) {
            r0.LJIILL();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive
    @0RiH
    public void getPlayerTag(Callback callback) {
        if (callback == null) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        String strLJIIJ = ((LynxUI) this).mView.LJIIJ();
        if (strLJIIJ == null) {
            strLJIIJ = "";
        }
        javaOnlyMap.putString("player_tag", strLJIIJ);
        callback.invoke(0, javaOnlyMap);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onWindowVisibilityChanged(C1BL3 c1bl3) {
        String roomId;
        0Rif r0 = ((LynxUI) this).mView;
        if (Intrinsics.LJI(r0 != null ? r0.getRoomId() : null, c1bl3.LIZ)) {
            0Rif r02 = ((LynxUI) this).mView;
            if (r02 != null && (roomId = r02.getRoomId()) != null) {
                CastLongProtector.parseLong(roomId);
            }
            if (c1bl3.LIZJ && c1bl3.LIZIZ == 0) {
                0Rif r03 = ((LynxUI) this).mView;
                if (r03 != null) {
                    r03.LJIIJJI();
                    return;
                }
                return;
            }
            0Rif r04 = ((LynxUI) this).mView;
            if (r04 != null) {
                r04.LJIILL();
            }
        }
    }

    @C0DXS(name = "aweme")
    public final void setAweme(String str) {
        if (str != null) {
            Aweme aweme = (Aweme) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, new TypeToken<Aweme>() { // from class: X.1BL5
            }.getType());
            ((LynxUI) this).mView.setIsECommerce(true);
            ((LynxUI) this).mView.LJFF(aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive
    @C0DXS(name = "muted")
    public void setMuted(int i) {
        if (i == 0 || i == 1) {
            this.LLJJIJI = i;
        }
    }

    @C0DXS(name = "poster")
    public final void setPoster(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        ((LynxUI) this).mView.setPoster(str);
    }

    @C0DXS(name = "sessionid")
    public final void setSessionId(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sessionid -> ");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive
    @C0DXS(name = "soundControl")
    public void setSoundControl(int i) {
    }
}
