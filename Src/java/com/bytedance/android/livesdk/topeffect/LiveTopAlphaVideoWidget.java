package com.bytedance.android.livesdk.topeffect;

import X.04jJ;
import X.0Tt0;
import X.0YkN;
import X.0Ys7;
import X.0Ys8;
import X.0YsA;
import X.0Zz2;
import X.1bUO;
import X.1bUQ;
import X.C0SBG;
import X.C187740Siy;
import X.C2799019f;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;
import com.bytedance.android.livesdk.dataChannel.TopEffectEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSetting;
import com.bytedance.android.livesdk.message.proto.GeckoAttr;
import com.bytedance.android.livesdk.message.proto.ResourceAttr;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopAlphaVideoWidget extends LiveRecyclableWidget {
    public 1bUQ LL;
    public FrameLayout LLJJIJI;
    public Object LLJJIJIL;
    public final ILiveGiftDelegatePlayerService LLJJIJIIJIL = 04jJ.LIZJ(ILiveGiftDelegatePlayerService.class);
    public String LLJJJ = "";
    public final 0Ys8 LLJJJIL = new 0Ys8(this);

    public final void N(PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage) {
        for (PrivilegeDynamicEffectMessage.Placeholder placeholder : privilegeDynamicEffectMessage.placeholderList) {
            int i = 1;
            if (placeholder.placeType == 1) {
                FrameLayout frameLayout = new FrameLayout(((Widget) this).context);
                PrivilegeDynamicEffectMessage.FontStyle fontStyle = placeholder.fontStyle;
                if (fontStyle != null) {
                    0YkN r3 = O(placeholder);
                    r3.setMaxLines(Integer.MAX_VALUE);
                    r3.measure(View.MeasureSpec.makeMeasureSpec(placeholder.targetWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(1920, 1073741824));
                    r3.layout(0, 0, placeholder.targetWidth, 1920);
                    if (r3.getLineCount() > fontStyle.maxLines) {
                        fontStyle.fontSize = (int) (fontStyle.fontSize * 0.9d);
                    }
                    View viewO = O(placeholder);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    PrivilegeDynamicEffectMessage.FontStyle fontStyle2 = placeholder.fontStyle;
                    if (fontStyle2 != null) {
                        int i2 = fontStyle2.verticalAlign;
                        int i3 = i2 != 1 ? (i2 == 2 || i2 != 3) ? 16 : 80 : 48;
                        int i4 = fontStyle2.horizontalAlign;
                        if (i4 == 1) {
                            i = 8388611;
                        } else if (i4 != 2 && i4 == 3) {
                            i = 8388613;
                        }
                        layoutParams.gravity = i | i3;
                    }
                    frameLayout.addView(viewO, layoutParams);
                }
                frameLayout.measure(View.MeasureSpec.makeMeasureSpec(placeholder.targetWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(placeholder.targetHeight, 1073741824));
                frameLayout.layout(0, 0, placeholder.targetWidth, placeholder.targetHeight);
                this.LLJJIJIIJIL.setImageMask(this.LLJJIJIL, placeholder.targetImage, C2799019f.LIZ(frameLayout, Bitmap.Config.ARGB_8888), 1.0f);
            }
        }
    }

    public final 0YkN O(PrivilegeDynamicEffectMessage.Placeholder placeholder) {
        0YkN r5 = new 0YkN(placeholder, ((Widget) this).context);
        r5.setIncludeFontPadding(false);
        r5.setGravity(1);
        PrivilegeDynamicEffectMessage.Placeholder.ImagePadding imagePadding = placeholder.imagePadding;
        if (imagePadding != null) {
            if (0Zz2.LIZ(r5.getContext())) {
                r5.setPadding(imagePadding.rightPadding, imagePadding.topPadding, imagePadding.leftPadding, imagePadding.bottomPadding);
            } else {
                r5.setPadding(imagePadding.leftPadding, imagePadding.topPadding, imagePadding.rightPadding, imagePadding.bottomPadding);
            }
        }
        Text text = placeholder.text;
        r5.setText(C187740Siy.LJIILIIL(text, text != null ? text.defaultPattern : null).toString());
        PrivilegeDynamicEffectMessage.FontStyle fontStyle = placeholder.fontStyle;
        if (fontStyle != null) {
            r5.setMaxLines(fontStyle.maxLines);
            int i = fontStyle.weight;
            if (i == 4) {
                C0SBG.LIZLLL(r5.getContext(), r5.getPaint(), 6, 400);
            } else if (i == 6) {
                C0SBG.LIZLLL(r5.getContext(), r5.getPaint(), 6, 500);
            } else if (i != 7) {
                C0SBG.LIZLLL(r5.getContext(), r5.getPaint(), 6, 700);
            } else {
                C0SBG.LIZLLL(r5.getContext(), r5.getPaint(), 6, 700);
            }
            r5.setTextSize(0, fontStyle.fontSize);
        }
        return r5;
    }

    public final void P(PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage) {
        GeckoAttr geckoAttr;
        String str;
        String str2;
        GeckoAttr geckoAttr2;
        if (privilegeDynamicEffectMessage.effectType != 1) {
            return;
        }
        show();
        long jCurrentTimeMillis = System.currentTimeMillis();
        1bUQ r4 = this.LL;
        if (r4 != null) {
            0Ys7 r3 = new 0Ys7(this, privilegeDynamicEffectMessage, jCurrentTimeMillis);
            ResourceAttr resourceAttr = privilegeDynamicEffectMessage.resourceAttr;
            if (resourceAttr == null || resourceAttr.resourceLocation != 1 || resourceAttr.geckoAttr == null) {
                if (r4.LIZ) {
                    r3.LIZIZ(privilegeDynamicEffectMessage);
                    return;
                }
                return;
            }
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            String str3 = "";
            if (iHostResourceLIZJ != null) {
                ResourceAttr resourceAttr2 = privilegeDynamicEffectMessage.resourceAttr;
                if (resourceAttr2 == null || (geckoAttr2 = resourceAttr2.geckoAttr) == null || (str2 = geckoAttr2.geckoChannel) == null) {
                    str2 = "";
                }
                if (iHostResourceLIZJ.zp0(str2)) {
                    if (r4.LIZ) {
                        r3.LIZ(privilegeDynamicEffectMessage);
                        return;
                    }
                    return;
                }
            }
            IHostResource iHostResourceLIZJ2 = 04jJ.LIZJ(IHostResource.class);
            if (iHostResourceLIZJ2 != null) {
                ResourceAttr resourceAttr3 = privilegeDynamicEffectMessage.resourceAttr;
                if (resourceAttr3 != null && (geckoAttr = resourceAttr3.geckoAttr) != null && (str = geckoAttr.geckoChannel) != null) {
                    str3 = str;
                }
                iHostResourceLIZJ2.rp1(new 1bUO(r4, r3, privilegeDynamicEffectMessage), str3);
            }
        }
    }

    public final int getLayoutId() {
        return 2131570296;
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJI = (FrameLayout) getView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        this.LL = new 1bUQ();
        ((LiveWidget) this).dataChannel.Qa3(this, TopEffectEvent.class, new 0YsA(this));
        if (!LiveWidgetMinLoadSetting.INSTANCE.enableTopEffect() || objArr == null) {
            return;
        }
        for (Object obj : objArr) {
            if (obj instanceof 0Tt0) {
                Object obj2 = ((0Tt0) obj).LIZ;
                if (obj2 instanceof PrivilegeDynamicEffectMessage) {
                    P((PrivilegeDynamicEffectMessage) obj2);
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        1bUQ r1 = this.LL;
        if (r1 != null) {
            r1.LIZ = false;
        }
        Object obj = this.LLJJIJIL;
        if (obj != null) {
            this.LLJJIJIIJIL.tryCancel(obj);
            this.LLJJIJIIJIL.clearMasks(this.LLJJIJIL);
        }
        this.LLJJIJIL = null;
    }
}
