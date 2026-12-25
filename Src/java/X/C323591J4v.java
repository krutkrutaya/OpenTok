package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.1J4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323591J4v extends 0KK9<InteractiveEmojiStickerModel> {
    public C371001dS<InteractiveEmojiStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public final Context LLJJJJJIL;
    public final C1J7U LLJJJJLIIL;
    public ImageView LLJJL;
    public 03LW LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public int LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final boolean LLJLLIL;

    public C323591J4v(int i, Context context, 0Aqn r7) {
        super(0, context, (AttributeSet) null, (i & 8) != 0 ? null : r7);
        this.LLJL = "";
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 339));
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        this.LLJLLIL = (interactStickerContainerCommonParam != null ? interactStickerContainerCommonParam.LIZ : null) == 0Aqf.INTERACT;
        this.LLJJJJJIL = context;
    }

    public C323591J4v(Context context, C1J7U c1j7u) {
        super(0, 14, context, (AttributeSet) null, (0Aqn) null);
        this.LLJL = "";
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 339));
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        this.LLJLLIL = (interactStickerContainerCommonParam != null ? interactStickerContainerCommonParam.LIZ : null) == 0Aqf.INTERACT;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = c1j7u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(int i, String str) {
        Drawable background;
        setAppearance(i);
        this.LLJL = str;
        boolean z = i == 2;
        ImageView imageView = this.LLJJL;
        if (imageView == null) {
            imageView = new ImageView(this.LLJJJJJIL);
            this.LLJJL = imageView;
            addView(imageView, new FrameLayout.LayoutParams(-1, -1, 17));
        }
        imageView.setContentDescription(str);
        03LW r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setPadding(0, 0, 0, 0);
        if (z) {
            C323621J4y.LIZ(-13816531, imageView, true, getResources().getConfiguration().getLayoutDirection() == 1);
            background = imageView.getBackground();
            imageView.setBackground(null);
        } else {
            imageView.setBackground(null);
            background = null;
        }
        this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cgZ(z, str, background, imageView, this, i, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(this, 39);
        if (04oX.LIZ) {
            aCListenerS114S0100000_35_I1 = new f(aCListenerS114S0100000_35_I1);
        }
        a aVar = new a(aCListenerS114S0100000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        String emojiContent;
        InterfaceC323601J4w stickerClickListener;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        InteractiveEmojiStickerStruct interactiveEmojiStickerStruct = interactStickerStruct.getInteractiveEmojiStickerStruct();
        if (interactiveEmojiStickerStruct == null || (emojiContent = interactiveEmojiStickerStruct.getEmojiContent()) == null) {
            emojiContent = "";
        }
        LIZLLL(getAppearance(), emojiContent);
        if (!this.LLJLLIL || (stickerClickListener = getStickerClickListener()) == null) {
            return;
        }
        stickerClickListener.Nn(this, interactStickerStruct);
    }

    public final void destroy() {
        03LW r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final ImageView getEmojiImageView() {
        return this.LLJJL;
    }

    public final InterfaceC323601J4w getStickerClickListener() {
        return (InterfaceC323601J4w) this.LLJLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        if (this.LLJL.length() > 0) {
            ImageView imageView = this.LLJJL;
            if (imageView == null || imageView.getDrawable() == null || !Intrinsics.LJI(this.LLJLIL, this.LLJL) || this.LLJLILLLLZIIL != getAppearance()) {
                LIZLLL(getAppearance(), this.LLJL);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        03LW r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
    }

    public final void setEmojiImageView(ImageView imageView) {
        this.LLJJL = imageView;
    }
}
