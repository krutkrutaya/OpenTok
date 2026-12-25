package com.bytedance.android.livesdk.broadcast.preview.widget.livepro;

import X.00fM;
import X.030i;
import X.0385;
import X.0H7a;
import X.0HDW;
import X.0Iu5;
import X.0IuB;
import X.0Jwc;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.message.proto.LiveProInfo;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GamePreviewLiveProNotifyWidget extends BannerWidget {
    public 030i LLJJL;
    public 0385 LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public String LLJLILLLLZIIL = "";
    public final String LLJZIJLIL = "live_pro_gamer";

    public final void U() {
        View view;
        super/*com.bytedance.android.live.broadcast.preview.PreviewWidget*/.U();
        Z(false);
        View view2 = getView();
        this.LLJJL = view2 != null ? (030i) view2.findViewById(2131387566) : null;
        View view3 = getView();
        this.LLJJLIIIJLLLLLLLZ = view3 != null ? (0385) view3.findViewById(2131387565) : null;
        Double d = (Double) 0HDW.LL.LIZ();
        this.LLJL = d != null ? (int) d.doubleValue() : 0;
        Double d2 = (Double) 0HDW.LLF.LIZ();
        this.LLJLIL = d2 != null ? (int) d2.doubleValue() : 0;
        if (!0Jwc.LJI() && (view = getView()) != null) {
            view.setBackgroundResource(2130973976);
        }
        LiveIconView liveIconViewFindViewById = findViewById(2131364480);
        if (liveIconViewFindViewById != null) {
            00fM.LLJJ(liveIconViewFindViewById, 0);
            0H7a.LJLJI(500L, liveIconViewFindViewById, new AwS551S0100000_30_I1(this, 130));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS551S0100000_30_I1(this, 131));
        }
    }

    public final String Y() {
        return this.LLJZIJLIL;
    }

    public final void d0(LiveProInfo liveProInfo) {
        ImageModel.Content imageContent;
        List urls;
        if (liveProInfo == null) {
            return;
        }
        0IuB r3 = 0Iu5.LIZ();
        ImageModel imageModel = liveProInfo.banner;
        String str = null;
        r3.setUrl((imageModel == null || (urls = imageModel.getUrls()) == null) ? null : (String) ListProtector.get(urls, 0));
        if (0Jwc.LJI()) {
            r3.LJFF(Float.valueOf(12.0f));
        }
        r3.LJIJJLI(ImageView.ScaleType.CENTER_CROP);
        r3.LJJ(this.LLJJLIIIJLLLLLLLZ);
        030i r1 = this.LLJJL;
        if (r1 != null) {
            ImageModel imageModel2 = liveProInfo.banner;
            if (imageModel2 != null && (imageContent = imageModel2.getImageContent()) != null) {
                str = imageContent.name;
            }
            r1.setText(str);
        }
        View view = ((Widget) this).contentView;
        if (view != null) {
            0H7a.LJLJI(500L, view, new AwS371S0200000_30_I1(this, liveProInfo, 22));
        }
    }

    public final int getLayoutId() {
        return 0Jwc.LJI() ? 2131568786 : 2131568785;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        if (this.LLJLL) {
            if (this.LLJLLL || this.LLJZ) {
                super.show();
            }
        }
    }
}
