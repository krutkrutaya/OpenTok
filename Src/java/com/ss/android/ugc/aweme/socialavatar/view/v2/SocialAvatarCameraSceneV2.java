package com.ss.android.ugc.aweme.socialavatar.view.v2;

import X.02zF;
import X.02zH;
import X.04Lo;
import X.0Mrj;
import X.0xjp;
import X.1cGz;
import X.C02LM;
import X.C292721HtK;
import Y.ARunnableS84S0100000_35_I1;
import android.os.Bundle;
import android.os.Handler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialAvatarCameraSceneV2 extends BaseSocialAvatarCameraScene {
    public static final /* synthetic */ int LLLJL = 0;
    public final SocialAvatarCreationViewModelV2 LLLIZZ;
    public final 02zH LLLJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 349));
    public 0xjp LLLJIL;

    public SocialAvatarCameraSceneV2(SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2) {
        this.LLLIZZ = socialAvatarCreationViewModelV2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e2  */
    @Override // com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLL(kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r24, X.InterfaceC0247009b r25, int r26) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2.LLLLL(kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0191  */
    @Override // com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLIL(X.C292601Ht8 r33, X.C01OM r34, X.InterfaceC0247009b r35, int r36) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2.LLLLLIL(X.1Ht8, X.01OM, X.009b, int):void");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C02LM c02lm = (C02LM) ((Scene) this).mActivity;
        if (c02lm != null) {
            getLifecycle();
            this.LLLJIL = new 0xjp(c02lm, ((Scene) this).mParentScene);
        }
        if (0Mrj.LJFF == null) {
            0Mrj.LIZIZ(04Lo.LIZ);
        }
        ((Handler) this.LLLJ.getValue()).postDelayed(new ARunnableS84S0100000_35_I1(this, 47), 500L);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene
    public final void onPause() {
        super.onPause();
        if (((C292721HtK) this.LLLIZZ.Ma3().getValue()).LIZIZ != 1cGz.INITIAL) {
            this.LLLIZZ.Pa3();
            LLLIIIL();
        }
    }
}
