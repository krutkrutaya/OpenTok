package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Map;

/* renamed from: X.0xK5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247770xK5 implements InterfaceC247780xK6 {
    public final 0JeS LIZ;
    public final 0EGI LIZIZ;

    public C247770xK5(0JeS r1, 0EGI r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC247780xK6
    public final void LIZ(EffectCategoryResponse effectCategoryResponse, IUpdateTagListener iUpdateTagListener) {
        0JeS r2 = this.LIZ;
        String id = effectCategoryResponse.getId();
        String tagsUpdateTime = effectCategoryResponse.getTagsUpdateTime();
        if (iUpdateTagListener == null) {
            iUpdateTagListener = new IUpdateTagListener() { // from class: X.0xK8
                public final void onFinally() {
                }
            };
        }
        r2.Rb(id, tagsUpdateTime, iUpdateTagListener);
    }

    @Override // X.InterfaceC247780xK6
    public final void LIZIZ(FilterBean filterBean, IUpdateTagListener iUpdateTagListener) {
        Map map;
        0Hyh r0 = this.LIZIZ.LJIILIIL();
        if (filterBean == null || (map = (Map) r0.LIZ().getValue()) == null) {
            return;
        }
        Effect effect = (Effect) map.get(filterBean.getName());
        if (effect == null && (effect = (Effect) map.get(filterBean.getEnName())) == null) {
            return;
        }
        0JeS r2 = this.LIZ;
        String id = effect.getId();
        String tagsUpdatedAt = effect.getTagsUpdatedAt();
        if (iUpdateTagListener == null) {
            iUpdateTagListener = new IUpdateTagListener() { // from class: X.0xK7
                public final void onFinally() {
                }
            };
        }
        r2.Rb(id, tagsUpdatedAt, iUpdateTagListener);
    }

    @Override // X.InterfaceC247780xK6
    public final void LIZJ(EffectCategoryResponse effectCategoryResponse, C247810xK9 c247810xK9) {
        this.LIZ.Sb(effectCategoryResponse.getId(), effectCategoryResponse.getTags(), effectCategoryResponse.getTagsUpdateTime(), c247810xK9);
    }
}
