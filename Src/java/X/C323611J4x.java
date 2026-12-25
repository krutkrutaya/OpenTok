package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1J4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323611J4x extends 0KK9<EmojiSliderStickerModel> implements C1J38 {
    public C371001dS<EmojiSliderStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public final Context LLJJJJJIL;
    public final C1J7L LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 0311 LLJJLIIIJLLLLLLLZ;
    public SeekBar LLJL;
    public ImageView LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final boolean LLJLLIL;
    public boolean LLJLLL;

    public C323611J4x(int i, Context context, 0Aqn r7) {
        super(0, context, (AttributeSet) null, (i & 8) != 0 ? null : r7);
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 334));
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        this.LLJLLIL = (interactStickerContainerCommonParam != null ? interactStickerContainerCommonParam.LIZ : null) == 0Aqf.INTERACT;
        this.LLJJJJJIL = context;
    }

    public C323611J4x(Context context, C1J7L c1j7l) {
        super(0, 14, context, (AttributeSet) null, (0Aqn) null);
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 334));
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        this.LLJLLIL = (interactStickerContainerCommonParam != null ? interactStickerContainerCommonParam.LIZ : null) == 0Aqf.INTERACT;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = c1j7l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(C323611J4x c323611J4x, String str, String str2, int i, int i2) {
        C1J3R stickerGestureListener;
        0311 r1;
        if ((i2 & 4) != 0) {
            i = c323611J4x.getAppearance();
        }
        boolean z = (i2 & 8) != 0 && (i == 1 || i == 2);
        c323611J4x.setAppearance(i);
        c323611J4x.LLJLLL = z;
        LayoutInflater layoutInflaterGf = C128000fM.gf(c323611J4x.LLJJJJJIL);
        FrameLayout frameLayout = c323611J4x.LLJJL;
        if (frameLayout != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c323611J4x, frameLayout);
            c323611J4x.removeView(frameLayout);
        }
        FrameLayout frameLayout2 = (FrameLayout) C128000fM.xe(z ? 2131561884 : 2131561886, layoutInflaterGf, c323611J4x, false);
        c323611J4x.LLJJL = frameLayout2;
        c323611J4x.addView(frameLayout2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(174)), -2, 17));
        c323611J4x.setClipChildren(false);
        c323611J4x.setClipToPadding(false);
        FrameLayout frameLayout3 = c323611J4x.LLJJL;
        if (frameLayout3 != null) {
            frameLayout3.setClickable(false);
        }
        FrameLayout frameLayout4 = c323611J4x.LLJJL;
        0311 r2 = frameLayout4 != null ? (0311) frameLayout4.findViewById(2131372554) : null;
        c323611J4x.LLJJLIIIJLLLLLLLZ = r2;
        if (r2 != null) {
            if (c323611J4x.LLJLLL) {
                r2.setTypeface(C324281J7m.LIZLLL());
                r2.setTextSize(1, 15.0f);
                r2.setLetterSpacing(-0.05f);
            }
            r2.setGravity(17);
            r2.setEnabled(false);
            r2.setClickable(false);
            r2.setFocusable(false);
            r2.setFocusableInTouchMode(false);
            r2.setLongClickable(false);
        }
        c323611J4x.setQuestionTextContent(str2);
        if (i == 2 && (r1 = c323611J4x.LLJJLIIIJLLLLLLLZ) != null) {
            C323621J4y.LIZIZ(r1);
        }
        c323611J4x.LJ(str2);
        FrameLayout frameLayout5 = c323611J4x.LLJJL;
        c323611J4x.LLJL = frameLayout5 != null ? (SeekBar) frameLayout5.findViewById(2131390710) : null;
        FrameLayout frameLayout6 = c323611J4x.LLJJL;
        c323611J4x.LLJLIL = frameLayout6 != null ? (ImageView) frameLayout6.findViewById(2131378144) : null;
        FrameLayout frameLayout7 = c323611J4x.LLJJL;
        c323611J4x.LLJLILLLLZIIL = frameLayout7 != null ? (ImageView) frameLayout7.findViewById(2131378143) : null;
        SeekBar seekBar = c323611J4x.LLJL;
        if (seekBar != null) {
            seekBar.setEnabled(false);
            seekBar.setMax(100);
            seekBar.setProgress(0);
            if (c323611J4x.getAppearance() == 2) {
                0iCY.LIZ(seekBar);
            }
        }
        if (c323611J4x.LLJLLIL && (stickerGestureListener = c323611J4x.getStickerGestureListener()) != null) {
            stickerGestureListener.hh(c323611J4x.getStruct(), c323611J4x);
        }
        c323611J4x.setEmoji(str);
    }

    @Override // X.C1J38
    public final Bitmap LIZJ(int i, String str) {
        return 0cga.LIZIZ(i, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(String str) {
        0311 r0;
        if (this.LLJLLL && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
            C324281J7m.LIZ(r0, false);
            if (getAppearance() == 2) {
                boolean z = getResources().getConfiguration().getLayoutDirection() == 1;
                if (str == null) {
                    str = "";
                }
                boolean zLJ = C324281J7m.LJ(str, z);
                FrameLayout frameLayout = this.LLJJL;
                if (frameLayout != null) {
                    C323621J4y.LIZ(-13816531, frameLayout, false, zLJ);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(this, 38);
        if (04oX.LIZ) {
            aCListenerS114S0100000_35_I1 = new f(aCListenerS114S0100000_35_I1);
        }
        a aVar = new a(aCListenerS114S0100000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        EmojiSliderStickerStruct emojiSliderStickerStruct = interactStickerStruct.getEmojiSliderStickerStruct();
        if (emojiSliderStickerStruct == null) {
            return;
        }
        LIZLLL(this, emojiSliderStickerStruct.getEmojiContent(), emojiSliderStickerStruct.getQuestionText(), 0, 12);
    }

    @Override // X.C1J38
    public SeekBar getSeekBar() {
        return this.LLJL;
    }

    @Override // X.C1J38
    public ImageView getSeekBarMarker() {
        return this.LLJLIL;
    }

    @Override // X.C1J38
    public ImageView getSeekBarPopUpEmoji() {
        return this.LLJLILLLLZIIL;
    }

    public final C1J3R getStickerGestureListener() {
        return (C1J3R) this.LLJLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1J38
    public View getView() {
        super.getView();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEmoji(String str) {
        Bitmap bitmapLIZIZ = 0cga.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(24)), str);
        if (bitmapLIZIZ == null) {
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getResources(), bitmapLIZIZ);
        SeekBar seekBar = this.LLJL;
        if (seekBar != null) {
            seekBar.setThumb(bitmapDrawable);
        }
    }

    public final void setQuestionTextContent(String str) {
        if ((str == null || str.length() == 0) && !this.LLJLLL) {
            0311 r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                C128000fM.LLLLLLLZIL(r1, 8);
            }
        } else {
            0311 r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                C128000fM.LLLLLLLZIL(r0, 0);
            }
            0311 r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.setText(str);
            }
        }
        LJ(str);
    }
}
