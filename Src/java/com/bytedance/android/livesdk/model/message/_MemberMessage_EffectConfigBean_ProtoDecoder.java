package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MemberMessage_EffectConfigBean_ProtoDecoder implements 0HSW<MemberMessage$EffectConfigBean> {
    public static MemberMessage$EffectConfigBean LIZLLL(0Hat r6) {
        MemberMessage$EffectConfigBean memberMessage$EffectConfigBean = new MemberMessage$EffectConfigBean();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return memberMessage$EffectConfigBean;
            }
            if (iLJI == 1) {
                memberMessage$EffectConfigBean.type = (int) r6.LJIIJJI();
            } else if (iLJI == 2) {
                memberMessage$EffectConfigBean.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                memberMessage$EffectConfigBean.textKey = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 8) {
                0HfH.LJ(r6);
            } else {
                memberMessage$EffectConfigBean.badge = _ImageModel_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        MemberMessage$EffectConfigBean memberMessage$EffectConfigBean = (MemberMessage$EffectConfigBean) obj;
        ImageModel imageModel = memberMessage$EffectConfigBean.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = memberMessage$EffectConfigBean.textKey;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel2 = memberMessage$EffectConfigBean.badge;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
