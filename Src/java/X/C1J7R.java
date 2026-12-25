package X;

import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1J7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J7R extends FrameLayout {
    public InteractiveEmojiStickerModel LL;
    public 0pDM LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C1J7R() {
        throw null;
    }

    public C1J7R(Context context, InteractiveEmojiStickerModel interactiveEmojiStickerModel, 0pDq r7, 0pDM r8) {
        super(context, null, 0);
        this.LL = interactiveEmojiStickerModel;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 337));
        this.LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(r7, 338));
        FrameLayout.inflate(context, 2131562851, this);
        ACListenerS94S0200000_35_I1 aCListenerS94S0200000_35_I1 = new ACListenerS94S0200000_35_I1(this, (Object) null, 4);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS94S0200000_35_I1) : aCListenerS94S0200000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        C1J7U interactiveEmojiService = getInteractiveEmojiService();
        if (interactiveEmojiService != null) {
            interactiveEmojiService.LIZIZ(context, this, new C1J7Q(this));
        }
        setEmoji(this.LL.getEmojiContent());
        getEmojiImageView().setOnTouchListener(new View.OnTouchListener() { // from class: X.1J7W
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        0pDM r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    private final ImageView getEmojiImageView() {
        return (ImageView) this.LLJJIJIIJIL.getValue();
    }

    private final void setEmoji(String str) {
        boolean z;
        int iLIZJ;
        Bitmap bitmapLIZ;
        if (this.LL.getAppearance() == 2) {
            z = true;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        } else {
            z = false;
            iLIZJ = 0;
        }
        getEmojiImageView().setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        if (z) {
            C323621J4y.LIZ(-13816531, getEmojiImageView(), true, getResources().getConfiguration().getLayoutDirection() == 1);
            bitmapLIZ = 0cga.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(80)), str);
        } else {
            getEmojiImageView().setBackground(null);
            bitmapLIZ = 0cga.LIZ(str);
        }
        getEmojiImageView().setImageDrawable(bitmapLIZ != null ? new BitmapDrawable(getResources(), bitmapLIZ) : null);
    }

    public final void LIZ(SocialEmoji socialEmoji) {
        InteractiveEmojiStickerModel interactiveEmojiStickerModel = this.LL;
        interactiveEmojiStickerModel.setEmojiContent(socialEmoji.emoji);
        interactiveEmojiStickerModel.setAndroidVer(socialEmoji.and);
        interactiveEmojiStickerModel.setIosVer(socialEmoji.ios);
        setEmoji(socialEmoji.emoji);
    }

    public final void LIZIZ(InteractiveEmojiStickerModel interactiveEmojiStickerModel, 0pDM r3) {
        this.LL = interactiveEmojiStickerModel;
        this.LLJJIJI = r3;
        setEmoji(interactiveEmojiStickerModel.getEmojiContent());
        r3.LIZJ();
    }

    public final C1J7U getInteractiveEmojiService() {
        return (C1J7U) this.LLJJIJIL.getValue();
    }
}
