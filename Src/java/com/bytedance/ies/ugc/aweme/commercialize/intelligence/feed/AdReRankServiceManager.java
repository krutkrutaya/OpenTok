package com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed;

import X.C02zF;
import X.C02zH;
import X.C07bU;
import X.C341807ke;
import X.C342107kh;
import X.C342507kl;
import X.EnumC341907kf;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdReRankServiceManager implements IAdReRankServiceManagerService {
    public final C02zH LIZ = C02zF.LIZJ(new C341807ke());

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService
    public final void LIZ(EnumC341907kf enumC341907kf) {
        C07bU c07bU = (C07bU) ((Map) this.LIZ.getValue()).get(enumC341907kf.name());
        if (c07bU != null) {
            c07bU.unBind();
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService
    public final C07bU LIZIZ(EnumC341907kf enumC341907kf) {
        C07bU c342507kl = (C07bU) ((Map) this.LIZ.getValue()).get(enumC341907kf.name());
        if (c342507kl == null) {
            if (C342107kh.LIZ[enumC341907kf.ordinal()] != 1) {
                throw new IllegalArgumentException("scene not implemented");
            }
            c342507kl = new C342507kl(enumC341907kf);
        }
        ((Map) this.LIZ.getValue()).put(enumC341907kf.name(), c342507kl);
        return c342507kl;
    }
}
