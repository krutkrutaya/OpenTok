package X;

import Y.ACListenerS112S0100000_33_I1;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.StoryRemixStickerStruct;
import com.ss.android.ugc.aweme.story.ai.remix.sticker.IStoryRemixStickerViewProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1DuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173601DuV extends 0KK9<StoryRemixStickerModel> {
    public final IStoryRemixStickerViewProvider LLJJJIL;
    public final InterfaceC131011CJc LLJJJJ;
    public final 02zH LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C173601DuV(02LM r17, 0Aqn r18) {
        super(0, 6, r17, (AttributeSet) null, r18);
        IStoryRemixStickerViewProvider iStoryRemixStickerViewProvider = (IStoryRemixStickerViewProvider) PluggableExtentionKt.pluggableSpi$default(IStoryRemixStickerViewProvider.class, false, false, false, 14, (Object) null);
        this.LLJJJIL = iStoryRemixStickerViewProvider;
        0bRo r3 = iStoryRemixStickerViewProvider != null ? iStoryRemixStickerViewProvider.LIZ(r17) : null;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(r18, 9));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(100)), 05Bb.LIZJ(04BV.LIZIZ(133)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        if (r3 != null) {
            r3.getView();
            addView(r3, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        View.OnClickListener aCListenerS112S0100000_33_I1 = new ACListenerS112S0100000_33_I1(this, 0);
        if (04oX.LIZ) {
            aCListenerS112S0100000_33_I1 = new f(aCListenerS112S0100000_33_I1);
        }
        a aVar = new a(aCListenerS112S0100000_33_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        IStoryRemixStickerViewProvider iStoryRemixStickerViewProvider = this.LLJJJIL;
        if (iStoryRemixStickerViewProvider == null || !iStoryRemixStickerViewProvider.LIZIZ()) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
        } else {
            StoryRemixStickerStruct storyRemixStickerStruct = interactStickerStruct.getStoryRemixStickerStruct();
            UrlModel originalStoryImage = storyRemixStickerStruct != null ? storyRemixStickerStruct.getOriginalStoryImage() : null;
            InterfaceC131011CJc interfaceC131011CJc = this.LLJJJJ;
            if (interfaceC131011CJc != null) {
                interfaceC131011CJc.LIZIZ(originalStoryImage, 2.0f, AFwS218S0000000_33_I1.get$arr$(100));
            }
        }
    }

    public final 0Chm getRemixStickerClickListener() {
        return (0Chm) this.LLJJJJJIL.getValue();
    }
}
