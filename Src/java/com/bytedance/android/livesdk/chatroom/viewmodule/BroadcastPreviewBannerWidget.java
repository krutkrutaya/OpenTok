package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.00fM;
import X.02y9;
import X.02zz;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.043d;
import X.04BV;
import X.04jJ;
import X.050n;
import X.06s6;
import X.096U;
import X.0BIb;
import X.0H7a;
import X.0Hot;
import X.0RDg;
import X.0T3Z;
import X.0T3a;
import X.0T3b;
import X.0TwP;
import X.0dy2;
import X.0idB;
import X.1EEg;
import Y.ACListenerS25S0102000_30_I1;
import Y.ARunnableS9S0102000_30_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.BroadcastPreviewBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BroadcastPreviewBannerWidget extends BannerWidget implements 043d {
    public 0BIb LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public BannerInRoomCollection.BannerInfo LLJLIL;
    public ACListenerS25S0102000_30_I1 LLJZ;
    public 040a LLJZIJLIL;
    public boolean LLLF;
    public boolean LLJLILLLLZIIL = true;
    public final HashMap<String, Boolean> LLJLL = new HashMap<>();
    public final HashMap<String, ArrayList<BannerInRoom>> LLJLLIL = new HashMap<>();
    public ArrayList<BannerInRoom> LLJLLL = new ArrayList<>();
    public final int LLL = (int) 050n.LIZIZ(54.0f);
    public final String LLLFF = "custom_banner";

    public final void T() {
        ((PreviewWidget) this).LLJJIJIIJIL = false;
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        0BIb r0 = this.LLJJL;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
    }

    public final void U() {
        super/*com.bytedance.android.live.broadcast.preview.PreviewWidget*/.U();
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) findViewById(2131393590);
        HashMap<String, Boolean> map = this.LLJLL;
        LiveMode liveMode = LiveMode.SCREEN_RECORD;
        String str = liveMode.logStreamingType;
        Boolean bool = Boolean.FALSE;
        map.put(str, bool);
        HashMap<String, Boolean> map2 = this.LLJLL;
        LiveMode liveMode2 = LiveMode.VIDEO;
        map2.put(liveMode2.logStreamingType, bool);
        HashMap<String, Boolean> map3 = this.LLJLL;
        LiveMode liveMode3 = LiveMode.THIRD_PARTY;
        map3.put(liveMode3.logStreamingType, bool);
        HashMap<String, Boolean> map4 = this.LLJLL;
        LiveMode liveMode4 = LiveMode.LIVE_STUDIO;
        map4.put(liveMode4.logStreamingType, bool);
        this.LLJLLIL.put(liveMode.logStreamingType, new ArrayList<>());
        this.LLJLLIL.put(liveMode2.logStreamingType, new ArrayList<>());
        this.LLJLLIL.put(liveMode3.logStreamingType, new ArrayList<>());
        this.LLJLLIL.put(liveMode4.logStreamingType, new ArrayList<>());
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS551S0100000_30_I1(this, 331));
        }
    }

    public final String Y() {
        return this.LLLFF;
    }

    public final void d0(int i) {
        ViewGroup.LayoutParams layoutParams;
        this.LLJL = Integer.valueOf(i);
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout != null) {
            layoutParams = frameLayout.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = this.LLJL.intValue();
            }
        } else {
            layoutParams = null;
        }
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams);
        }
    }

    public final void e0(int i, int i2) {
        ViewGroup.LayoutParams layoutParams;
        this.LLJL = Integer.valueOf(i2);
        View view = getView();
        ViewGroup.LayoutParams layoutParams2 = null;
        if (view != null) {
            layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = i;
            }
        } else {
            layoutParams = null;
        }
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout != null && (layoutParams2 = frameLayout.getLayoutParams()) != null) {
            layoutParams2.width = i;
            layoutParams2.height = this.LLJL.intValue();
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams2);
        }
    }

    public final int getLayoutId() {
        return 2131570084;
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        0BIb r0 = this.LLJJL;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        0T3Z.LIZIZ = null;
        06s6.LJIIIIZZ("js_event_banner_ready_live", this);
    }

    public final void onHide() {
        0idB r0 = 0idB.LIZ;
        0idB.LJ(02zz.LIZ(BroadcastPreviewBannerChannel.class));
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        0BIb r02 = this.LLJJL;
        if (r02 != null) {
            0BIb.LJJ(r02);
        }
        0T3Z.LIZIZ = null;
        06s6.LJIIIIZZ("js_event_banner_ready_live", this);
    }

    public final void onPause() throws JSONException {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        0BIb r2 = this.LLJJL;
        if (r2 != null) {
            1EEg.LIZJ(r2, "container_disappear", new JSONObject());
        }
        0BIb r4 = this.LLJJL;
        if (r4 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "app");
            jSONObject.put("args", new JSONObject().put("foreground", false));
            1EEg.LIZJ(r4, "H5_appStateChange", jSONObject);
        }
    }

    public final void onResume() throws JSONException {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        if (!this.LLJLILLLLZIIL) {
            0BIb r2 = this.LLJJL;
            if (r2 != null) {
                1EEg.LIZJ(r2, "container_appear", new JSONObject());
            }
            0BIb r4 = this.LLJJL;
            if (r4 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", "app");
                jSONObject.put("args", new JSONObject().put("foreground", true));
                1EEg.LIZJ(r4, "H5_appStateChange", jSONObject);
            }
        }
        this.LLJLILLLLZIIL = false;
    }

    public final void onShow() throws JSONException {
        BannerInRoom bannerInRoom;
        Long l;
        View view;
        FrameLayout frameLayout;
        BannerInRoom bannerInRoom2;
        Long l2;
        View view2;
        super.onShow();
        ArrayList<BannerInRoom> arrayList = this.LLJLLIL.get(((BannerWidget) this).LLJJJ);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        this.LLJLLL = arrayList;
        if (!0H7a.LJJJJI(Boolean.valueOf(!arrayList.isEmpty()))) {
            hide();
            return;
        }
        show();
        0idB r0 = 0idB.LIZ;
        0idB.LIZLLL(02zz.LIZ(BroadcastPreviewBannerChannel.class));
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout2 == null || frameLayout2.getChildCount() <= 0) {
            06s6.LIZLLL("js_event_banner_ready_live", this);
            BannerInRoomCollection.BannerInfo bannerInfo = this.LLJLIL;
            if (bannerInfo == null) {
                return;
            }
            0T3b r5 = 0T3Z.LIZIZ();
            r5.LIZ("live_take_page", "event_page");
            r5.LIZ(0, "render_strategy");
            ((0T3a) r5).LJIIL = 0;
            r5.LIZJ(this.LLJLLL.size(), this.LLJLLL.size());
            ArrayList<BannerInRoom> arrayList2 = this.LLJLLL;
            JSONArray jSONArray = new JSONArray();
            Iterator<BannerInRoom> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                jSONArray = jSONArray.put(it2.next().id);
            }
            String string = jSONArray.toString();
            ArrayList<BannerInRoom> arrayList3 = this.LLJLLL;
            JSONArray jSONArray2 = new JSONArray();
            Iterator<BannerInRoom> it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                jSONArray2 = jSONArray2.put(it3.next().id);
            }
            String string2 = jSONArray2.toString();
            r5.LIZ(string, "origin_banner_ids");
            r5.LIZ(string2, "render_banner_ids");
            FrameLayout frameLayout3 = this.LLJJLIIIJLLLLLLLZ;
            if (frameLayout3 != null) {
                00fM.LJJJIL(frameLayout3);
            }
            String str = bannerInfo.lynxContainerUrl;
            0TwP r2 = new 0TwP();
            r2.LJII(str);
            r2.LIZIZ.authority("lynxview");
            r2.LJI(true);
            String string3 = r2.LIZ().toString();
            0T3Z r4 = 0T3Z.LIZ;
            0T3b r22 = 0T3Z.LIZIZ();
            ((0T3a) r22).LJ = "lynx";
            ((0T3a) r22).LJII = System.currentTimeMillis();
            ((0T3a) r22).LIZLLL = str;
            ((0T3a) r22).LIZJ = string3;
            0BIb r3 = 04jJ.LIZJ(IHybridContainerService.class).QE2(((Widget) this).context, string3, (LifecycleOwner) null, true, new AwS551S0100000_30_I1(this, 330));
            ((0T3a) 0T3Z.LIZIZ()).LJIIIIZZ = System.currentTimeMillis();
            r4.LIZLLL(02y9.LJII());
            this.LLJJL = r3;
            if (r3 != null) {
                r3.setBackgroundColor(050n.LJFF(2131231645));
            }
            this.LLLF = false;
            if (0Hot.LJIIJJI((LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class)) && (bannerInRoom2 = (BannerInRoom) 03SI.LJJLIIIIJ(this.LLJLLL)) != null && (l2 = bannerInRoom2.businessType) != null && l2.longValue() == 1) {
                BannerInRoom bannerInRoom3 = (BannerInRoom) 03SI.LJJLIIIIJ(this.LLJLLL);
                int i = bannerInRoom3 != null ? bannerInRoom3.width : 0;
                BannerInRoom bannerInRoom4 = (BannerInRoom) 03SI.LJJLIIIIJ(this.LLJLLL);
                int i2 = bannerInRoom4 != null ? bannerInRoom4.height : 0;
                if (i > 0 && i2 > 0 && (view2 = getView()) != null) {
                    HandlerHook.viewPost(view2, new ARunnableS9S0102000_30_I1(this, i2, i, 0));
                }
            }
            AnchorPreviewUniformStyleABSetting anchorPreviewUniformStyleABSetting = AnchorPreviewUniformStyleABSetting.INSTANCE;
            if (anchorPreviewUniformStyleABSetting.enable() && ((0Hot.LJI(((BannerWidget) this).LLJJJJLIIL) || 0Hot.LJIIIZ(((BannerWidget) this).LLJJJJLIIL)) && (frameLayout = this.LLJJLIIIJLLLLLLLZ) != null)) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
                gradientDrawable.setColor(0RDg.LIZIZ(2131107727, frameLayout.getContext()));
                frameLayout.setBackground(gradientDrawable);
                frameLayout.setClipToOutline(true);
            }
            if (anchorPreviewUniformStyleABSetting.enable() && (0Hot.LJI(((BannerWidget) this).LLJJJJLIIL) || 0Hot.LJIIIZ(((BannerWidget) this).LLJJJJLIIL))) {
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(66.0f));
                FrameLayout frameLayout4 = this.LLJJLIIIJLLLLLLLZ;
                if (frameLayout4 != null) {
                    frameLayout4.addView((View) this.LLJJL, (ViewGroup.LayoutParams) marginLayoutParams);
                }
            } else {
                FrameLayout frameLayout5 = this.LLJJLIIIJLLLLLLLZ;
                if (frameLayout5 != null) {
                    frameLayout5.addView((View) this.LLJJL, -1, -1);
                }
            }
            0BIb r23 = this.LLJJL;
            if (r23 != null) {
                1EEg.LIZJ(r23, "container_appear", new JSONObject());
            }
            0BIb r32 = this.LLJJL;
            if (r32 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", "app");
                jSONObject.put("args", new JSONObject().put("foreground", true));
                1EEg.LIZJ(r32, "H5_appStateChange", jSONObject);
            }
            LiveIconView liveIconViewFindViewById = findViewById(2131364480);
            if (liveIconViewFindViewById != null) {
                00fM.LLJJ(liveIconViewFindViewById, 0);
                0H7a.LJLJI(500L, liveIconViewFindViewById, new AwS551S0100000_30_I1(this, 138));
            }
            if (!0Hot.LJIIJJI((LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class)) || (bannerInRoom = (BannerInRoom) 03SI.LJJLIIIIJ(this.LLJLLL)) == null || (l = bannerInRoom.businessType) == null || l.longValue() != 1) {
                return;
            }
            if (!this.LLLF) {
                View view3 = getView();
                if (view3 != null) {
                    0H7a.LJIJ(view3);
                }
                040a r02 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0dy2(this, (03z4) null), 2);
                this.LLJZIJLIL = r02;
                r02.start();
            }
            BannerInRoom bannerInRoom5 = (BannerInRoom) 03SI.LJJLIIIIJ(this.LLJLLL);
            int i3 = bannerInRoom5 != null ? bannerInRoom5.width : 0;
            BannerInRoom bannerInRoom6 = (BannerInRoom) 03SI.LJJLIIIIJ(this.LLJLLL);
            int i4 = bannerInRoom6 != null ? bannerInRoom6.height : 0;
            if (i3 <= 0 || i4 <= 0 || (view = getView()) == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS9S0102000_30_I1(this, i4, i3, 1));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r5) {
        0T3Z r3 = 0T3Z.LIZ;
        ((0T3a) 0T3Z.LIZIZ()).LJIIJJI = System.currentTimeMillis();
        r3.LJI();
    }
}
