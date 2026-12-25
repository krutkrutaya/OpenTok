package com.ss.android.ugc.aweme.story.ai.remix.consumption;

import X.02LM;
import X.09OK;
import X.1IV1;
import X.C136751CcA;
import X.C173631DuY;
import X.InterfaceC173611DuW;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.StoryRemixStickerStruct;
import com.ss.android.ugc.aweme.story.ai.remix.sticker.IStoryRemixStickerViewProvider;
import java.util.Collections;
import kotlin.jvm.internal.AwS25S2200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryRemixPhotoStickerClickProviderImpl implements IStoryRemixPhotoStickerClickProvider {
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1CcA] */
    @Override // com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixPhotoStickerClickProvider
    public final C136751CcA LIZ(LifecycleOwner lifecycleOwner) {
        StoryRemixDmFeature storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ();
        if (storyRemixDmFeatureLIZ == null || !storyRemixDmFeatureLIZ.isEnabled()) {
            return null;
        }
        return new 1IV1(lifecycleOwner) { // from class: X.1CcA
            public final C131091CJk LIZ;

            {
                this.LIZ = new C131091CJk(lifecycleOwner);
            }

            public final void LIZ(0Eoa r18, C136761CcB c136761CcB, int i, int i2) {
                StoryRemixDmFeature storyRemixDmFeatureLIZ2;
                BaseTemplate baseTemplateLIZ;
                String strLIZIZ;
                IStoryRemixStickerViewProvider iStoryRemixStickerViewProvider;
                0bRo r13;
                C131091CJk c131091CJk = this.LIZ;
                FrameLayout frameLayout = c136761CcB.LIZ;
                c131091CJk.LIZIZ();
                if (r18 == null || (storyRemixDmFeatureLIZ2 = StoryRemixDmFeature.LIZ.LIZ()) == null || !storyRemixDmFeatureLIZ2.LJIIIZ(r18) || (baseTemplateLIZ = 0Hrn.LIZ(r18, BaseTemplate.class)) == null || (strLIZIZ = 0wFp.LIZIZ(baseTemplateLIZ)) == null) {
                    return;
                }
                String strLIZ = 0wFp.LIZ(baseTemplateLIZ);
                if (frameLayout == null || (iStoryRemixStickerViewProvider = (IStoryRemixStickerViewProvider) PluggableExtentionKt.pluggableSpi$default(IStoryRemixStickerViewProvider.class, false, false, false, 14, (Object) null)) == null || (r13 = iStoryRemixStickerViewProvider.LIZ(frameLayout.getContext())) == null) {
                    return;
                }
                c131091CJk.LIZJ = r13;
                FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
                frameLayout2.setClickable(false);
                frameLayout2.setFocusable(false);
                00fM.cc(frameLayout2, -5.0f);
                r13.getView();
                frameLayout2.addView((View) r13, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
                12Jx r3 = new 12Jx(i, i2, frameLayout.getContext());
                r3.setClickable(false);
                r3.setFocusable(false);
                int visibility = r3.getVisibility();
                r3.setVisibility(4);
                059S.LIZIZ(visibility, 4, r3);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(100)), 05Bb.LIZJ(04BV.LIZIZ(133)));
                layoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(90));
                r3.addView(frameLayout2, layoutParams);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
                layoutParams2.gravity = 17;
                frameLayout.addView((View) r3, (ViewGroup.LayoutParams) layoutParams2);
                c131091CJk.LIZIZ = r3;
                Aweme awemeLIZ = C136781CcD.LIZ(strLIZIZ);
                String strLIZ2 = awemeLIZ != null ? 12QS.LIZ(awemeLIZ) : null;
                if (strLIZ2 == null || strLIZ2.length() == 0) {
                    c131091CJk.LIZ(strLIZIZ, strLIZ, r13);
                    return;
                }
                UrlModel urlModel = new UrlModel();
                urlModel.setUrlList(Collections.singletonList(strLIZ2));
                r13.LIZIZ(urlModel, 1.5f, new AwS25S2200000_33_I1(c131091CJk, (InterfaceC131011CJc) r13, strLIZIZ, strLIZ, 3));
            }

            public final void LIZIZ(Matrix matrix) {
                C131091CJk c131091CJk = this.LIZ;
                c131091CJk.LJII.set(matrix);
                12Jx r2 = c131091CJk.LIZIZ;
                if (r2 != null) {
                    r2.LLJJIJIIJIL.set(c131091CJk.LJII);
                    r2.LIZ();
                }
            }

            public final void LIZJ(int i, int i2) {
                C131091CJk c131091CJk = this.LIZ;
                12Jx r1 = c131091CJk.LIZIZ;
                if (r1 != null && i > 0 && i2 > 0 && (r1.LL != i || r1.LLJJIJI != i2)) {
                    r1.LL = i;
                    r1.LLJJIJI = i2;
                    r1.requestLayout();
                }
                c131091CJk.LJFF = true;
                c131091CJk.LIZJ();
            }

            public final void onUnbind() {
                this.LIZ.LIZIZ();
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1DuY] */
    @Override // com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixPhotoStickerClickProvider
    public final C173631DuY LIZIZ(Context context, 09OK r3, Aweme aweme, 02LM r5) {
        return new InterfaceC173611DuW(aweme, r5) { // from class: X.1DuY
            public final Aweme LL;
            public final 02LM LLJJIJI;

            {
                this.LL = aweme;
                this.LLJJIJI = r5;
            }

            public final boolean LIZ(InteractStickerStruct interactStickerStruct) {
                String originalItemId;
                C173671Duc c173671Duc;
                if (interactStickerStruct.getType() != 117) {
                    return false;
                }
                StoryRemixStickerStruct storyRemixStickerStruct = interactStickerStruct.getStoryRemixStickerStruct();
                String str = null;
                if (storyRemixStickerStruct == null || (originalItemId = storyRemixStickerStruct.getOriginalItemId()) == null || originalItemId.length() == 0) {
                    0Avj r2 = 0Avj.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("remix_sticker result=skipped reason=no_original_item_id hostAid=");
                    sbLIZ.append(this.LL.getAid());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    0Avj.LJIIJJI("StoryRemixPhotoClick", strLIZIZ);
                    return false;
                }
                02LM r32 = this.LLJJIJI;
                Aweme aweme2 = this.LL;
                InterfaceC173661Dub interfaceC173661DubLIZ = C173651Dua.LIZ(aweme2);
                if ((interfaceC173661DubLIZ instanceof C173671Duc) && (c173671Duc = (C173671Duc) interfaceC173661DubLIZ) != null) {
                    str = c173671Duc.LIZIZ;
                }
                C165861Di1.LIZ(r32, aweme2, originalItemId, str, null, 48);
                return true;
            }

            public final boolean onClick(InteractStickerStruct interactStickerStruct) {
                return false;
            }

            public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
                return LIZ(interactStickerStruct);
            }

            @Override // X.InterfaceC173611DuW
            public final boolean wh(InteractStickerStruct interactStickerStruct) {
                return LIZ(interactStickerStruct);
            }
        };
    }
}
