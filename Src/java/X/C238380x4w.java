package X;

import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;

/* renamed from: X.0x4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238380x4w implements InterfaceC237020x2k {
    public final 0JeS LIZ;

    public C238380x4w(0JeS r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC237020x2k
    public final void LIZ(EffectCategoryModel effectCategoryModel, C238110x4V c238110x4V) {
        if (effectCategoryModel != null) {
            this.LIZ.Sb(effectCategoryModel.getId(), effectCategoryModel.getTags(), effectCategoryModel.getTagsUpdateTime(), c238110x4V);
        }
    }

    @Override // X.InterfaceC237020x2k
    public final void LIZIZ(Effect effect, IIsTagNeedUpdatedListener iIsTagNeedUpdatedListener) {
        if (effect != null) {
            this.LIZ.Sb(effect.getId(), effect.getTags(), effect.getTagsUpdatedAt(), iIsTagNeedUpdatedListener);
        }
    }

    @Override // X.InterfaceC237020x2k
    public final void LIZJ(EffectCategoryModel effectCategoryModel) {
        this.LIZ.Rb(effectCategoryModel.getId(), effectCategoryModel.getTagsUpdateTime(), new IUpdateTagListener() { // from class: X.0x4v
            public final void onFinally() {
            }
        });
    }

    @Override // X.InterfaceC237020x2k
    public final void LIZLLL(Effect effect) {
        C238390x4x c238390x4x = new IUpdateTagListener() { // from class: X.0x4x
            public final void onFinally() {
            }
        };
        if (effect != null) {
            this.LIZ.Rb(effect.getId(), effect.getTagsUpdatedAt(), c238390x4x);
        }
    }
}
