package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability.PhotoSwapAnimationControlAssem;

/* renamed from: X.0LlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95640LlH implements InterfaceC72650KpI {
    public final EnumC99150Lqw LIZ = EnumC99150Lqw.SOCIAL_PHOTO_SWAP_ANIMATION;
    public final 039j LIZIZ = 02zz.LIZ(PhotoSwapAnimationControlAssem.class);
    public final boolean LIZJ;

    public C95640LlH() {
        boolean z;
        if (C35630HRa.LIZ()) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            0F88.LIZ().LJII();
            z = true;
        } else {
            z = false;
        }
        this.LIZJ = z;
    }

    @Override // X.InterfaceC72650KpI
    public final void LIZ(Fragment fragment, Assembler assembler) {
        C99160Lqx.LIZ(this, fragment, assembler);
    }

    @Override // X.InterfaceC72650KpI
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC72650KpI
    public final 039j LJIIZILJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC72650KpI
    public final EnumC99150Lqw getType() {
        return this.LIZ;
    }
}
