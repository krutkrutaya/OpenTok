package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0z1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214510z1k implements 0TLG<LiveEffect> {
    public final List<0TLC<LiveEffect>> LJIIJJI(EffectChannelResponse effectChannelResponse) {
        ArrayList arrayList;
        String panel;
        List<Effect> allCategoryEffects;
        if (effectChannelResponse == null || (allCategoryEffects = effectChannelResponse.getAllCategoryEffects()) == null) {
            arrayList = new ArrayList();
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(allCategoryEffects, 10));
            int i = 0;
            for (Object obj : allCategoryEffects) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Effect effect = (Effect) obj;
                LiveEffect liveEffectLIZLLL = 0TO0.LIZLLL(effect);
                0TO7.LIZIZ(2, liveEffectLIZLLL);
                liveEffectLIZLLL.LLILLJJLI(effect.getResourceId());
                liveEffectLIZLLL.LJJJLL(Integer.valueOf(i));
                liveEffectLIZLLL.LJLI(effectChannelResponse.getPanel());
                liveEffectLIZLLL.LJLILLLLZI(effectChannelResponse.getPanel());
                if (effect.getExtra() != null) {
                    try {
                        new p();
                        k kVarLJJIIJ = p.LIZIZ(effect.getExtra()).LJIILL().LJJIIJ("is_none");
                        liveEffectLIZLLL.LLIIIILZ(kVarLJJIIJ != null ? kVarLJJIIJ.LJFF() : false);
                    } catch (Exception unused) {
                    }
                }
                arrayList2.add(liveEffectLIZLLL);
                i = i2;
            }
            arrayList = new ArrayList(arrayList2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("perform composer's convert, effect size: ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append('.');
        02y4.LIZIZ(sbLIZ);
        String str = "";
        0TLj.LIZLLL = "";
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        if (effectChannelResponse != null && (panel = effectChannelResponse.getPanel()) != null) {
            str = panel;
        }
        return Collections.singletonList(new 0TLC(str, str, (String) null, (String) null, (String) null, arrayList, (List) null, 248));
    }
}
