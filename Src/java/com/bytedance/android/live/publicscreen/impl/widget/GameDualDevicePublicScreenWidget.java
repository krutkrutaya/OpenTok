package com.bytedance.android.live.publicscreen.impl.widget;

import X.00fM;
import X.01GO;
import X.02zH;
import X.04jJ;
import X.07PJ;
import X.0Ayw;
import X.0P13;
import X.0Rv8;
import X.0SsE;
import X.0SsF;
import X.0SsG;
import X.0SsS;
import X.0SuE;
import X.0SuH;
import X.0SuR;
import X.0SvP;
import X.0Sxi;
import X.AbstractC07060MKc;
import X.C0MEB;
import X.C17X2;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameDualDevicePublicScreenWidget extends PublicScreenWidget {
    public final void SZ(C0MEB c0meb) {
    }

    public final int getLayoutId() {
        return 2131568684;
    }

    public final boolean hj() {
        return true;
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        0Sxi r0;
        0SsS r02;
        0SuH r03;
        0SuH r04;
        ((PublicScreenWidget) this).LLJLILLLLZIIL = new 0SuR<Object>() { // from class: X.17XK
            public final void LJJJJZI() {
                IMessageManager iMessageManager = ((0PZq) this).mMessageManager;
                if (iMessageManager != null) {
                    iMessageManager.addMessageListener(0KEG.CHAT.getIntType(), this);
                }
                IMessageManager iMessageManager2 = ((0PZq) this).mMessageManager;
                if (iMessageManager2 != null) {
                    iMessageManager2.addMessageListener(0KEG.GIFT.getIntType(), this);
                }
                IMessageManager iMessageManager3 = ((0PZq) this).mMessageManager;
                if (iMessageManager3 != null) {
                    iMessageManager3.addMessageListener(0KEG.MEMBER.getIntType(), this);
                }
                IMessageManager iMessageManager4 = ((0PZq) this).mMessageManager;
                if (iMessageManager4 != null) {
                    iMessageManager4.addMessageListener(0KEG.LIKE.getIntType(), this);
                }
                IMessageManager iMessageManager5 = ((0PZq) this).mMessageManager;
                if (iMessageManager5 != null) {
                    iMessageManager5.addMessageListener(0KEG.SOCIAL.getIntType(), this);
                }
                IMessageManager iMessageManager6 = ((0PZq) this).mMessageManager;
                if (iMessageManager6 != null) {
                    iMessageManager6.addMessageListener(0KEG.ROOM.getIntType(), this);
                }
                IMessageManager iMessageManager7 = ((0PZq) this).mMessageManager;
                if (iMessageManager7 != null) {
                    iMessageManager7.addMessageListener(0KEG.IM_DELETE.getIntType(), this);
                }
                IMessageManager iMessageManager8 = ((0PZq) this).mMessageManager;
                if (iMessageManager8 != null) {
                    iMessageManager8.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
                }
            }

            public final void onMessage(IMessage iMessage) {
                super.onMessage(iMessage);
                if (iMessage instanceof RoomVerifyMessage) {
                    int i = ((RoomVerifyMessage) iMessage).verifyAction;
                    if (i == 3) {
                        0IRU.LIZ().LIZIZ(new 0So0(false));
                    } else if (i == 4) {
                        0IRU.LIZ().LIZIZ(new 0So0(true));
                    }
                }
            }
        };
        ((PublicScreenWidget) this).LLJLILLLLZIIL.LJJJJL(this);
        ((PublicScreenWidget) this).LLLJIL = 0;
        0SsE r1 = ((PublicScreenWidget) this).LLLILZLLLI;
        if (r1 != null) {
            r1.setOverScrollMode(0SsF.NONE);
        }
        0SsE r12 = ((PublicScreenWidget) this).LLLILZLLLI;
        if (r12 != null) {
            r12.setScrollMode(0SsG.NONE);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        ((PublicScreenWidget) this).LLLI = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        X();
        0SuE r2 = ((PublicScreenWidget) this).LLLILZJ;
        if (r2 != null) {
            0SvP r13 = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLLLLJ;
            0SuH r05 = r2.LIZJ;
            if (r05 != null) {
                r05.LLJJIJIIJIL = r13;
            }
        }
        AbstractC07060MKc abstractC07060MKc = ((PublicScreenWidget) this).LLLIIL;
        if (abstractC07060MKc != null) {
            abstractC07060MKc.LIZIZ = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLLLLJ;
        }
        FrameLayout frameLayout = (FrameLayout) findViewById(2131373941);
        AbstractC07060MKc abstractC07060MKc2 = ((PublicScreenWidget) this).LLLIIL;
        int iLJIIIIZZ = abstractC07060MKc2 != null ? abstractC07060MKc2.LJIIIIZZ() : 0;
        AbstractC07060MKc abstractC07060MKc3 = ((PublicScreenWidget) this).LLLIIL;
        if (abstractC07060MKc3 != null) {
            02zH r06 = 01GO.LIZ;
            r0 = (0Sxi) abstractC07060MKc3.LJIILJJIL((01GO.LIZ(iLJIIIIZZ) && LiveUltimateInflateSwitchSetting.INSTANCE.getValue()) ? 01GO.LIZJ(frameLayout, iLJIIIIZZ) : 00fM.we(iLJIIIIZZ, 00fM.gf(getContext()), frameLayout));
        } else {
            r0 = null;
        }
        ((PublicScreenWidget) this).LLLIILIL = r0;
        V(frameLayout);
        0SuE r07 = ((PublicScreenWidget) this).LLLILZJ;
        if (r07 != null && (r04 = r07.LIZJ) != null) {
            r04.LLL();
        }
        List<0Ayw> listQ52 = 04jJ.LIZJ(IPublicScreenService.class).Q52();
        if (!listQ52.isEmpty()) {
            for (0Ayw r14 : listQ52) {
                0SuE r08 = ((PublicScreenWidget) this).LLLILZJ;
                if (r08 != null && (r03 = r08.LIZJ) != null) {
                    r14.LIZLLL(r03);
                }
            }
        }
        0SuE r22 = ((PublicScreenWidget) this).LLLILZJ;
        if (r22 != null) {
            List listLIZLLL = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLIILIL.LIZLLL();
            0SuH r09 = r22.LIZJ;
            if (r09 != null) {
                ((0Rv8) r09).LL = listLIZLLL;
            }
        }
        0SuE r23 = ((PublicScreenWidget) this).LLLILZJ;
        if (r23 != null) {
            r23.LIZIZ(new C17X2(r23, 0, ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLIILIL.LJ()));
        }
        enableSubWidgetManager(new WidgetCreateTimeUtil((Function1) null), 07PJ.LIZ, LiveWidgetNonOpProvider.Companion.getInstance(), 0P13.LIZLLL(getContext()));
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        0SuE r010 = ((PublicScreenWidget) this).LLLILZJ;
        if (r010 != null && (r02 = r010.LIZ) != null) {
            r02.setVerticalFadingEdgeEnabled(true);
        }
        0SsE r011 = ((PublicScreenWidget) this).LLLILZLLLI;
        if (r011 != null) {
            r011.setVerticalFadingEdgeEnabled(true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void wJ0(C0MEB c0meb, Object obj) {
    }
}
