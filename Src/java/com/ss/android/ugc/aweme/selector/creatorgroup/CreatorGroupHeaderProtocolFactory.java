package com.ss.android.ugc.aweme.selector.creatorgroup;

import X.AbstractC218960vma;
import X.C221030vpv;
import X.C221060vpy;
import X.C221230vqF;
import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreatorGroupHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_header_creator_group";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(final AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        final C221060vpy c221060vpy;
        if (!(c221230vqF instanceof C221060vpy) || (c221060vpy = (C221060vpy) c221230vqF) == null) {
            return null;
        }
        C221030vpv c221030vpv = new C221030vpv(abstractC218960vma, c221060vpy) { // from class: X.0vpq
            @Override // X.C221030vpv, X.C0wLM
            public final void LIZIZ() {
                AbsContactSelectorFragment fragment;
                02LM activity;
                C221060vpy c221060vpy2;
                Function0<Boolean> function0;
                InterfaceC217480vkC interfaceC217480vkC;
                super.LIZIZ();
                C221230vqF c221230vqF2 = this.LLJJIJIIJIL;
                if ((c221230vqF2 instanceof C221060vpy) && (c221060vpy2 = (C221060vpy) c221230vqF2) != null && (function0 = c221060vpy2.LJIIIZ) != null) {
                    if (!((Boolean) function0.invoke()).booleanValue() || (interfaceC217480vkC = this.LL.LIZ) == null) {
                        return;
                    }
                    interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
                    return;
                }
                InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                if (interfaceC217480vkC2 == null || (fragment = interfaceC217480vkC2.getFragment()) == null || (activity = fragment.getActivity()) == null) {
                    return;
                }
                C220040voK.LIZ(activity, this.LLJJIJI.LJJJLIIL().LJIIIZ().LJ(), "create_more");
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
            @Override // X.C221030vpv, X.C0wLD
            public final void LJIJJLI(C217440vk8 c217440vk8) {
                InterfaceC217480vkC interfaceC217480vkC;
                C195690uq9 c195690uq9LJIIJ;
                Map<String, List<C220120voS>> map;
                Set<String> setKeySet;
                ?? LJII;
                InterfaceC217480vkC interfaceC217480vkC2;
                List<C220120voS> list;
                List<C0wLU> listLIZJ;
                super.LJIJJLI(c217440vk8);
                if (c217440vk8.LIZ == null || (interfaceC217480vkC = this.LLJJIJI.LLJJIJIIJIL) == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || (setKeySet = map.keySet()) == null) {
                    return;
                }
                for (String str2 : setKeySet) {
                    InterfaceC217480vkC interfaceC217480vkC3 = this.LLJJIJI.LLJJIJIIJIL;
                    if (interfaceC217480vkC3 == null || (listLIZJ = interfaceC217480vkC3.LIZJ(str2)) == null) {
                        LJII = 02y9.LJII();
                    } else {
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZJ, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LJII = new LinkedHashMap(iLIZLLL);
                        for (Object obj : listLIZJ) {
                            LJII.put(((C0wLU) obj).LL, obj);
                        }
                    }
                    Map<String, List<C220120voS>> map2 = c217440vk8.LIZ;
                    int size = (map2 == null || (list = map2.get(str2)) == null) ? 0 : list.size();
                    if (LJII.keySet().contains("id_header_creator_group") && size > 0 && (interfaceC217480vkC2 = this.LLJJIJI.LLJJIJIIJIL) != null) {
                        interfaceC217480vkC2.LJIL(str2, "id_header_creator_group", true);
                    }
                }
            }

            @Override // X.C221030vpv
            public final C0wLJ LJJJJL(Context context) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774742;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LJ = 2131100665;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                08hw r2 = new 08hw();
                r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
                r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
                r2.LIZIZ = 2131100605;
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                return new C0wLJ("id_header_creator_group", 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(context)), context.getString(2131854610), null, null, this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
            }
        };
        c221030vpv.LLJJJJLIIL = str;
        return c221030vpv;
    }
}
