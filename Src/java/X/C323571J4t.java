package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import rvo.Aj0S646S0100000_35_I1;

/* renamed from: X.1J4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323571J4t extends 0KK9<SocialAvatarStickerModel> {
    public final Context LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public final boolean LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C323571J4t(int i, Context context, 0Aqn r6) {
        r6 = (i & 8) != 0 ? null : r6;
        super(0, context, (AttributeSet) null, r6);
        this.LLJJJIL = context;
        this.LLJJJJJIL = (r6 != null ? r6.LIZ : null) == 0Aqf.INTERACT;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(r6, 1096));
        05hL.LIZ(this, (05Yp) 05Lu.s0.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(List<String> list) {
        SmartImageView smartImageView = new SmartImageView(this.LLJJJIL);
        0961 r1 = 09SS.LJIIIZ(new 08Sh(list));
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LIZLLL = true;
        r1.LJJIFFI(smartImageView);
        C128000fM.c3(r1);
        addView(smartImageView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(125)), 05Bb.LIZJ(04BV.LIZIZ(125)), 17));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 19), this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        InterfaceC310861IhU stickerClickListener;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        SocialAvatarStickerStruct socialAvatarStickerStruct = interactStickerStruct.getSocialAvatarStickerStruct();
        if (socialAvatarStickerStruct != null) {
            List<String> midResolutionUrl = socialAvatarStickerStruct.getMidResolutionUrl();
            if (midResolutionUrl != null) {
                LIZLLL(midResolutionUrl);
            }
            if (!this.LLJJJJJIL || (stickerClickListener = getStickerClickListener()) == null) {
                return;
            }
            stickerClickListener.ie(this, interactStickerStruct);
        }
    }

    public final InterfaceC310861IhU getStickerClickListener() {
        return (InterfaceC310861IhU) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
