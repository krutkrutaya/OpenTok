package com.bytedance.android.livesdk.hashtag;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0B8I;
import X.0OGe;
import X.0SJ4;
import X.0SYD;
import X.0TKr;
import X.0TwO;
import X.0TwQ;
import X.0Zz2;
import X.15wK;
import X.C0iUH;
import X.C128690gdC;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget;
import com.bytedance.android.livesdk.dataChannel.FeaturedHashTagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.FeaturedHashTagRequestEvent;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.hashtag.BaseHashTagWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNewFeaturedAnchorAbSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNewFeaturedUrlSettings;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class BaseHashTagWidget extends RoomRecycleFunctionWidget {
    public static final /* synthetic */ int LLJJJJ = 0;
    public TextView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public final void N(Boolean bool) {
        if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
            0OGe.LJ(this.LLJJIJIIJIL, "tiktok_live_interaction_normal_1", "ttlive_icon_featured.webp");
            return;
        }
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.setImageResource(2130975346);
        }
    }

    public final Map<String, String> O() {
        int guestCount;
        Room room;
        Room room2;
        Map mapLJIILJJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0B8I r1 = 04jJ.LIZJ(IInteractService.class);
        if (r1 != null && (mapLJIILJJIL = r1.LJIILJJIL((Long) null)) != null) {
            linkedHashMap.putAll(mapLJIILJJIL);
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        int i = 0;
        if (iInteractServiceLIZJ != null) {
            guestCount = iInteractServiceLIZJ.getGuestCount();
            if (guestCount > 0) {
                i = 1;
            }
        } else {
            guestCount = 0;
        }
        linkedHashMap.put("guest_cnt", String.valueOf(guestCount));
        linkedHashMap.put("is_guest_connection", String.valueOf(i));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        long id = 0;
        long ownerUserId = (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getOwnerUserId();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null) {
            id = room.getId();
        }
        linkedHashMap.put("room_id", String.valueOf(id));
        linkedHashMap.put("anchor_id", String.valueOf(ownerUserId));
        return linkedHashMap;
    }

    public abstract boolean P();

    public final void Q(final Hashtag hashtag, final Boolean bool) {
        if (this.LLJJJ && P()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJIJI, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
            final ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f);
            final ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJIJI, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.setDuration(500L);
            animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.0inz
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    BaseHashTagWidget baseHashTagWidget = this.LL;
                    Hashtag hashtag2 = hashtag;
                    baseHashTagWidget.getClass();
                    if (C128690gdC.LIZ(hashtag2)) {
                        TextView textView = baseHashTagWidget.LLJJIJI;
                        if (textView != null) {
                            textView.setText(hashtag2.title);
                        }
                    } else {
                        baseHashTagWidget.hide();
                    }
                    this.LL.N(bool);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                    animatorSet2.setDuration(500L);
                    animatorSet2.start();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            animatorSet.start();
        } else {
            if (C128690gdC.LIZ(hashtag)) {
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    textView.setText(hashtag.title);
                }
            } else {
                hide();
            }
            N(bool);
        }
        Y();
    }

    public final void R() throws JSONException {
        String str;
        Map<String, String> mapO = O();
        Uri.Builder builderBuildUpon = UriProtector.parse(MultiGuestNewFeaturedUrlSettings.INSTANCE.getFeaturedUrl()).buildUpon();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapO).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        builderBuildUpon.appendQueryParameter("track_info", 00fM.I3(jSONObject));
        String string = builderBuildUpon.build().toString();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Context context = getContext();
        str = "";
        if (TextUtils.isEmpty(string) || context == null || dataChannel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("faile uriString->");
            sbLIZ.append(string);
            sbLIZ.append(", context->");
            sbLIZ.append(context);
            sbLIZ.append(", dataChannel->");
            sbLIZ.append(dataChannel);
            06Q7.LJ("openH5", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Uri uri = UriProtector.parse(string);
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
            if (!(!TextUtils.isEmpty(str))) {
                throw new IllegalStateException("Check failed.");
            }
            Uri.Builder builderBuildUpon2 = UriProtector.parse(str).buildUpon();
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            if (queryParameterNames != null) {
                for (String str2 : queryParameterNames) {
                    if (!Intrinsics.LJI(str2, "url")) {
                        builderBuildUpon2.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                    }
                }
            }
            Boolean bool = (Boolean) dataChannel.fY(0SJ4.class);
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            0TwQ r2 = 0TwO.LIZIZ(builderBuildUpon2.build().toString());
            15wK r6 = 15wK.DP;
            r2.LJIJJLI(8, r6);
            r2.LJIIJ(zBooleanValue ? "bottom" : !0Zz2.LIZ(context) ? "right" : "left");
            r2.LJIIJJI((int) 050n.LJJI((int) (050n.LJIILLIIL() * 0.7d)), r6);
            r2.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), r6);
            r2.LJ(-1);
            04jJ.LIZJ(IHybridContainerService.class).av2(context, r2.LIZ().toString(), (Function1) null);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("faile h5->");
            sbLIZ2.append(str);
            06Q7.LJFF("openH5", 02y4.LIZIZ(sbLIZ2), e);
        }
    }

    public abstract void S();

    public abstract void T(FragmentManager fragmentManager);

    public abstract void U();

    public abstract void V();

    public abstract void X(Hashtag hashtag);

    public final void Y() {
        if (this.LLJJJ) {
            if (isShowing()) {
                return;
            }
            show();
            Map<String, String> mapO = O();
            mapO.put("action_type", "show");
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_featured_entrance");
            c28860H0zLIZ.LJJIJIL(mapO);
            c28860H0zLIZ.LIZ();
            return;
        }
        Hashtag hashtag = (Hashtag) ((LiveWidget) this).dataChannel.fY(HashtagChangedChannel.class);
        if (hashtag != null) {
            if (!C128690gdC.LIZ(hashtag) || !Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(C0iUH.class), Boolean.TRUE)) {
                if (isShowing()) {
                    hide();
                }
            } else {
                if (isShowing()) {
                    return;
                }
                show();
                V();
            }
        }
    }

    public final void Z() {
        Hashtag hashtag;
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room == null || (hashtag = room.hashtag) == null) {
            hide();
            return;
        }
        Hashtag hashtag2 = (Hashtag) ((LiveWidget) this).dataChannel.fY(HashtagChangedChannel.class);
        ((LiveWidget) this).dataChannel.Pz1(HashtagChangedChannel.class, hashtag);
        DataChannelGlobal.LLJJIJIL.Ya3(0TKr.class, hashtag);
        if (Intrinsics.LJI(hashtag.id, hashtag2 != null ? hashtag2.id : null)) {
            X(hashtag);
        }
    }

    public final int getLayoutId() {
        return 2131568272;
    }

    public void onGetRoomInfo(Room room) {
        Z();
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJI = (TextView) findViewById(2131395327);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131395307);
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 215), view);
        }
    }

    public void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 215), view);
        }
        hide();
        ((LiveWidget) this).dataChannel.Ra3(HashtagChangedChannel.class, this, new AwS540S0100000_19_I1(this, 499));
        if (!P() || (P() && MultiGuestNewFeaturedAnchorAbSettings.INSTANCE.isAnchorEnable())) {
            ((LiveWidget) this).dataChannel.Ra3(FeaturedHashTagChangedChannel.class, this, new AwS540S0100000_19_I1(this, 500));
            ((LiveWidget) this).dataChannel.Ua3(FeaturedHashTagRequestEvent.class);
        }
        Z();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload() {
        ((RoomRecycleFunctionWidget) this).LL = false;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJJIL = false;
        this.LLJJJ = false;
    }

    public final void show() {
        Room room;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        if (P() || (room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        0SYD.LIZJ(room, "topic");
    }
}
