package com.bytedance.android.live.broadcast.preview;

import X.02zz;
import X.039i;
import X.03BU;
import X.0PoV;
import X.C192600idB;
import X.C30430H7a;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.livesdk.broadcast.decoration.edit.host.PreviewDecorationEditWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplayButtonList;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PreviewWidget extends LiveWidget {
    public final boolean LL = true;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public boolean N() {
        return this.LL;
    }

    public String O() {
        return "";
    }

    public boolean P() {
        return !(this instanceof PreviewDecorationEditWidget);
    }

    public final boolean Q() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) == LiveMode.THIRD_PARTY;
    }

    public final boolean R() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) == LiveMode.VIDEO;
    }

    public void S() {
        this.LLJJIJIIJIL = true;
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZIZ(02zz.LIZ(getClass()));
    }

    public void T() {
        this.LLJJIJIIJIL = false;
    }

    public void U() {
        C30430H7a.LJIILL(getView());
        if (this instanceof BannerWidget) {
            return;
        }
        if (P()) {
            show();
        } else {
            hide();
        }
    }

    public final boolean V() {
        if (LiveNoPermissionDisplaySwitch.INSTANCE.enable() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), Boolean.TRUE)) {
            return !03BU.LJIL(O(), LiveNoPermissionDisplayButtonList.INSTANCE.getValue());
        }
        return false;
    }

    public void hide() {
        C192600idB c192600idB = C192600idB.LIZ;
        039i<? extends PreviewWidget> r2 = 02zz.LIZ(getClass());
        C192600idB.LJ.put(r2, Boolean.FALSE);
        C192600idB.LJFF(r2);
    }

    public final void onCreate() {
        super.onCreate();
        U();
        S();
    }

    public void onHide() {
    }

    public void onShow() {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void show() {
        C192600idB c192600idB = C192600idB.LIZ;
        039i<? extends PreviewWidget> r2 = 02zz.LIZ(getClass());
        C192600idB.LJ.put(r2, Boolean.TRUE);
        C192600idB.LJI(r2);
    }
}
