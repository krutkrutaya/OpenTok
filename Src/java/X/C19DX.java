package X;

import Y.ACallableS40S0301000_31_I1;
import Y.ACallableS87S0101000_22_I1;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.19DX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DX implements InterfaceC3104019Da {
    public final /* synthetic */ C19DY LL;

    public C19DX(C19DY c19dy) {
        this.LL = c19dy;
    }

    @Override // X.InterfaceC3104019Da
    public final void LIZ(final int i, View view) {
        CategoryEffectModel categoryEffects;
        List effects;
        final Effect effect;
        String shootWay;
        String creationId;
        String contentSource;
        String storyShootEntrance;
        String contentType;
        AVETParameter avetParameter;
        AVETParameter avetParameter2;
        AVETParameter avetParameter3;
        AVETParameter avetParameter4;
        if (-1 == i) {
            return;
        }
        C19DY c19dy = this.LL;
        c19dy.LLJJJIL = true;
        if (i == 0) {
            c19dy.LLJLLIL(i);
            c19dy.LLJJJ.T63(C28394189g.LIZIZ());
            0oeA.LIZLLL(c19dy.LLJJIJIIJIL);
            return;
        }
        final C19DY c19dy2 = this.LL;
        if (i <= 0) {
            c19dy2.getClass();
            return;
        }
        CategoryPageModel categoryPageModel = c19dy2.LLJJJJJIL;
        if (categoryPageModel == null || (categoryEffects = categoryPageModel.getCategoryEffects()) == null || (effects = categoryEffects.getEffects()) == null || (effect = (Effect) ListProtector.get(effects, i - 1)) == null) {
            return;
        }
        0AG4 r5 = new 0AG4();
        r5.LJ("enter_from", "video_edit_page");
        r5.LJ("effect_name", effect.getName());
        r5.LJ("effect_id", effect.getEffectId());
        VideoPublishEditModel videoPublishEditModel = c19dy2.LLJJIJIIJIL;
        if (videoPublishEditModel == null || (avetParameter4 = videoPublishEditModel.getAvetParameter()) == null || (shootWay = avetParameter4.getShootWay()) == null) {
            shootWay = "";
        }
        r5.LJ("shoot_way", shootWay);
        VideoPublishEditModel videoPublishEditModel2 = c19dy2.LLJJIJIIJIL;
        if (videoPublishEditModel2 == null || (creationId = videoPublishEditModel2.getCreationId()) == null) {
            creationId = "";
        }
        r5.LJ(C0yCR.LLLFFI, creationId);
        VideoPublishEditModel videoPublishEditModel3 = c19dy2.LLJJIJIIJIL;
        if (videoPublishEditModel3 == null || (avetParameter3 = videoPublishEditModel3.getAvetParameter()) == null || (contentSource = avetParameter3.getContentSource()) == null) {
            contentSource = "";
        }
        r5.LJ("content_source", contentSource);
        VideoPublishEditModel videoPublishEditModel4 = c19dy2.LLJJIJIIJIL;
        if (videoPublishEditModel4 == null || (avetParameter2 = videoPublishEditModel4.getAvetParameter()) == null || (storyShootEntrance = avetParameter2.getStoryShootEntrance()) == null) {
            storyShootEntrance = "";
        }
        r5.LJ("shoot_entrance", storyShootEntrance);
        VideoPublishEditModel videoPublishEditModel5 = c19dy2.LLJJIJIIJIL;
        if (videoPublishEditModel5 == null || (avetParameter = videoPublishEditModel5.getAvetParameter()) == null || (contentType = avetParameter.getContentType()) == null) {
            contentType = "";
        }
        r5.LJ("content_type", contentType);
        r5.LIZIZ(System.currentTimeMillis(), "local_time_ms");
        047M.LJIIZILJ("select_voice_effect", r5.LIZ);
        String unzipPath = effect.getUnzipPath();
        if (unzipPath == null) {
            unzipPath = "";
        }
        C18MZ.LIZ().getClass();
        if (C3109419Fc.LIZ(effect)) {
            String effectId = effect.getEffectId();
            c19dy2.LLJLIL(effect, effectId != null ? effectId : "", C2860918Hn.LIZ(effect), unzipPath);
            c19dy2.LLJLLIL(i);
            C19EN c19en = c19dy2.LLJL;
            if (c19en != null) {
                c19en.LLJJI(effect);
                return;
            }
            return;
        }
        c19dy2.LLJLL(i, 2);
        C3109419Fc c3109419FcLIZ = C18MZ.LIZ();
        C19DP c19dp = new C19DP() { // from class: X.19DZ
            @Override // X.C19DP
            public final void LIZ(Effect effect2) {
                if (TextUtils.equals(effect2 != null ? effect2.getEffectId() : null, effect.getEffectId())) {
                    010Q.LIZIZ(new ACallableS87S0101000_22_I1(c19dy2, i, 1), 010Q.LJIIIIZZ, (010K) null);
                }
            }

            @Override // X.C19DP
            public final void onSuccess(Effect effect2) {
                String str;
                String strLIZ;
                String unzipPath2 = null;
                if (TextUtils.equals(effect2 != null ? effect2.getEffectId() : null, effect.getEffectId())) {
                    010Q.LIZIZ(new ACallableS40S0301000_31_I1(effect2, c19dy2, effect, i, 0), 010Q.LJIIIIZZ, (010K) null);
                    C19DY c19dy3 = c19dy2;
                    c19dy3.getClass();
                    str = "";
                    if (effect2 == null) {
                        strLIZ = null;
                    } else {
                        String effectId2 = effect2.getEffectId();
                        str = effectId2 != null ? effectId2 : "";
                        strLIZ = C2860918Hn.LIZ(effect2);
                        unzipPath2 = effect2.getUnzipPath();
                    }
                    c19dy3.LLJLIL(effect2, str, strLIZ, unzipPath2);
                }
            }
        };
        c3109419FcLIZ.getClass();
        0JeT r52 = C18MZ.LIZIZ();
        if (r52 != null) {
            r52.LIZ(effect, new C234240wyG(new C234250wyH("effect", new C19DO(c19dp), false, null)));
        }
    }
}
