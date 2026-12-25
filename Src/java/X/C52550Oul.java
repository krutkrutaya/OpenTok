package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFanHammerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchItemExtraTimeEnable;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchItemSpecialEffectGuideEnable;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52550Oul extends FrameLayout implements InterfaceC45050Oif {
    public AppCompatImageView LL;
    public AppCompatImageView LLJJIJI;
    public 0Ju0 LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public View LLJJJ;
    public final 0oAP LLJJJIL;

    public C52550Oul(Context context) {
        super(context, null, 0);
        this.LLJJJIL = new 0oAP(this);
        00fM.xe(2131568806, 00fM.gf(context), this, true);
    }

    private final void setGuideText(CharSequence charSequence) {
        String string;
        0Ju0 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            return;
        }
        if (charSequence instanceof Spannable) {
            r1.setSpan((Spannable) charSequence);
            return;
        }
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        r1.setText(string);
    }

    @Override // X.InterfaceC45050Oif
    public final void LIZ(C45020Oic c45020Oic, 17ex r9) {
        int i;
        String str = c45020Oic.LJFF;
        0Ju0 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLJJJIL);
        }
        0Ju0 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0Ju0 r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setText("");
        }
        AppCompatImageView appCompatImageView = this.LLJJIJI;
        if (appCompatImageView != null) {
            00fM.LLIIZ(appCompatImageView, 8);
        }
        0M4A r3 = c45020Oic.LIZ;
        if (Intrinsics.LJI(r3, C45010Oib.LIZ)) {
            return;
        }
        if (Intrinsics.LJI(r3, 17f7.LIZ)) {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            setGuideText(c45020Oic.LIZIZ);
            0Ju0 r32 = this.LLJJIJIIJIL;
            if (r32 != null) {
                HandlerHook.viewPostDelay(r32, this.LLJJJIL, 1000L);
            }
            if (Intrinsics.LJI(str, "music")) {
                LIZJ(36.0f, 40.0f);
                0OGe.LJ(this.LL, "tiktok_live_interaction_demand_28", "ttlive_match_item_music_card_guide.png");
            } else if (LiveMatchFanHammerSetting.INSTANCE.isEnabled() && Intrinsics.LJI(str, "fan_hammer")) {
                LIZJ(28.0f, 28.0f);
                0OGe.LJ(this.LL, "tiktok_live_interaction_demand_1", "ttlive_match_item_fans_hammer_card_guide.png");
            } else if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue() && Intrinsics.LJI(str, "top2")) {
                LIZJ(36.0f, 40.0f);
                0OGe.LJ(this.LL, "tiktok_live_interaction_demand_1", "ttlive_match_item_top2_card_guide.png");
            } else if (LiveMatchItemSpecialEffectGuideEnable.INSTANCE.enable()) {
                LIZJ(36.0f, 40.0f);
                0OGe.LJ(this.LL, "tiktok_live_interaction_demand_1", "ttlive_match_item_hammer_card_guide.png");
            } else if (LiveMatchItemExtraTimeEnable.INSTANCE.getValue()) {
                LIZJ(36.0f, 40.0f);
                0OGe.LJ(this.LL, "tiktok_live_interaction_demand_1", "ttlive_match_item_extra_card_guide.png");
            } else {
                LIZJ(36.0f, 40.0f);
                0OGe.LJ(this.LL, 0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_interaction_demand_1"), "ttlive_match_item_card_guide_icon.png");
            }
            LiveIconView liveIconView = this.LLJJIJIL;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 0);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(r3, 17f8.LIZ)) {
            return;
        }
        if (r3 instanceof 17f5) {
            LIZLLL(c45020Oic);
            return;
        }
        if (r3 instanceof 17f6) {
            LIZLLL(c45020Oic);
            return;
        }
        if ((r3 instanceof 17ey) || (r3 instanceof 17f4)) {
            17ey r33 = c45020Oic.LIZ;
            if (r33 instanceof 17ey) {
                i = r33.LIZ;
            } else if (!(r33 instanceof 17f4)) {
                return;
            } else {
                i = ((17f4) r33).LIZ;
            }
            int visibility2 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility2, 0, this);
            setGuideText(c45020Oic.LIZIZ);
            0Ju0 r34 = this.LLJJIJIIJIL;
            if (r34 != null) {
                HandlerHook.viewPostDelay(r34, this.LLJJJIL, 1000L);
            }
            LIZJ(24.0f, 24.0f);
            if (i != 0) {
                AppCompatImageView appCompatImageView2 = this.LL;
                if (appCompatImageView2 != null) {
                    00fM.LLIIZ(appCompatImageView2, 0);
                }
                AppCompatImageView appCompatImageView3 = this.LL;
                if (appCompatImageView3 != null) {
                    appCompatImageView3.setImageResource(i);
                }
            } else {
                AppCompatImageView appCompatImageView4 = this.LL;
                if (appCompatImageView4 != null) {
                    appCompatImageView4.setImageDrawable((Drawable) null);
                }
                AppCompatImageView appCompatImageView5 = this.LL;
                if (appCompatImageView5 != null) {
                    00fM.LLIIZ(appCompatImageView5, 8);
                }
            }
            LiveIconView liveIconView2 = this.LLJJIJIL;
            if (liveIconView2 != null) {
                00fM.LLJJ(liveIconView2, 0);
            }
        }
    }

    @Override // X.InterfaceC45050Oif
    public final boolean LIZIZ() {
        return false;
    }

    public final void LIZJ(float f, float f2) {
        ViewGroup.LayoutParams layoutParams;
        AppCompatImageView appCompatImageView = this.LL;
        if (appCompatImageView == null || (layoutParams = appCompatImageView.getLayoutParams()) == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(f);
        int iLIZIZ2 = (int) 050n.LIZIZ(f2);
        if (layoutParams.width == iLIZIZ && layoutParams.height == iLIZIZ2) {
            return;
        }
        layoutParams.width = iLIZIZ;
        layoutParams.height = iLIZIZ2;
        00fM.i6(appCompatImageView, layoutParams);
    }

    public final void LIZLLL(C45020Oic c45020Oic) {
        ImageModel imageModel;
        17f5 r1 = c45020Oic.LIZ;
        if (r1 instanceof 17f5) {
            imageModel = r1.LIZ;
        } else if (!(r1 instanceof 17f6)) {
            return;
        } else {
            imageModel = ((17f6) r1).LIZ;
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        setGuideText(c45020Oic.LIZIZ);
        0Ju0 r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, this.LLJJJIL, 1000L);
        }
        LIZJ(28.0f, 28.0f);
        AppCompatImageView appCompatImageView = this.LL;
        if (appCompatImageView != null) {
            00fM.LLIIZ(appCompatImageView, 0);
        }
        AppCompatImageView appCompatImageView2 = this.LLJJIJI;
        if (appCompatImageView2 != null) {
            00fM.LLIIZ(appCompatImageView2, 0);
        }
        0IuC r12 = 0Iu5.LIZ().LJIILL(imageModel);
        r12.LJIIIZ = 2130975409;
        r12.LJIILJJIL = Boolean.TRUE;
        r12.LJJ(this.LL);
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LL = findViewById(2131378389);
        this.LLJJIJI = findViewById(2131378509);
        0Ju0 r2 = findViewById(2131400245);
        if (r2 != null) {
            r2.LL.LJJJJJ(2131887409);
            r2.setConsumeTouchEvent(false);
        } else {
            r2 = null;
        }
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = findViewById(2131378273);
        this.LLJJJ = findViewById(2131377912);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        0Ju0 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLJJJIL);
        }
        0Ju0 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        super.onDetachedFromWindow();
    }

    public void setBackgroundAlpha(float f) {
        View view = this.LLJJJ;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
