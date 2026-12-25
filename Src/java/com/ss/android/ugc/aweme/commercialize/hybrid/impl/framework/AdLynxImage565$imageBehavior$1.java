package com.ss.android.ugc.aweme.commercialize.hybrid.impl.framework;

import X.0Blx;
import X.0Dqp;
import X.InterfaceC258101Wus;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.image.AutoSizeImage;
import com.lynx.tasm.ui.image.FlattenUIImage;
import com.lynx.tasm.ui.image.UIImage;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdLynxImage565$imageBehavior$1 extends 0Blx {
    public AdLynxImage565$imageBehavior$1() {
        super("image", true, true, false);
    }

    public final LynxFlattenUI LIZIZ(final u uVar) {
        return new FlattenUIImage(uVar) { // from class: com.ss.android.ugc.aweme.commercialize.hybrid.impl.framework.AdLynxImage565$imageBehavior$1$createFlattenUI$1
            {
                ((FlattenUIImage) this).mLynxImageManager.LJJJZ = new InterfaceC258101Wus() { // from class: X.1Wul
                    @Override // X.InterfaceC258101Wus
                    public final ImageRequestBuilder LIZ(ImageRequestBuilder imageRequestBuilder) {
                        1VMZ.LIZ(imageRequestBuilder);
                        return imageRequestBuilder;
                    }
                };
            }
        };
    }

    public final ShadowNode LJ() {
        return new AutoSizeImage();
    }

    public final LynxUI<?> LJFF(final u uVar) {
        return new UIImage<0Dqp>(uVar) { // from class: com.ss.android.ugc.aweme.commercialize.hybrid.impl.framework.AdLynxImage565$imageBehavior$1$createUI$1
            public final 0Dqp createView(Context context) {
                0Dqp r1 = super.createView(context);
                r1.setImageRequestBuilderHook(new InterfaceC258101Wus() { // from class: X.1Wum
                    @Override // X.InterfaceC258101Wus
                    public final ImageRequestBuilder LIZ(ImageRequestBuilder imageRequestBuilder) {
                        1VMZ.LIZ(imageRequestBuilder);
                        return imageRequestBuilder;
                    }
                });
                return r1;
            }

            /* renamed from: createView, reason: collision with other method in class */
            public final /* bridge */ /* synthetic */ View m99createView(Context context) {
                return createView(context);
            }
        };
    }
}
