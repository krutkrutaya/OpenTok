package X;

import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n07 implements 0BpX<C0n09> {
    public final IAVEffectService.EffectPlatformLoader LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final PublishAttributionData LIZLLL;

    public C0n07(IAVEffectService.EffectPlatformLoader effectPlatformLoader, String str, boolean z, PublishAttributionData publishAttributionData) {
        this.LIZ = effectPlatformLoader;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = publishAttributionData;
    }

    public final 0C75 LIZ() {
        return new 0C75(3, 3000L, true);
    }

    public final Object LIZIZ(C07f5 c07f5, InterfaceC252503z4<? super C0n09> interfaceC252503z4) {
        final 0IUC r2 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        this.LIZ.load(new 010N() { // from class: X.0n08
            public final Object then(010Q r14) {
                Map mapLJIILJJIL;
                02xm.LIZ("CollectEffectMutation@f8aa.operate$2$1");
                0JeT r7 = (0JeT) r14.LJIIL();
                List listSingletonList = Collections.singletonList(this.LIZ.LIZIZ);
                C0n07 c0n07 = this.LIZ;
                boolean z = c0n07.LIZJ;
                if (z) {
                    mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("source", "favorite_prop")});
                    PublishAttributionData publishAttributionData = c0n07.LIZLLL;
                    if (publishAttributionData != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        String lastPlayGid = publishAttributionData.getLastPlayGid();
                        if (lastPlayGid != null && lastPlayGid.length() > 0) {
                            linkedHashMap.put("last_play_gid", lastPlayGid);
                        }
                        String lastPagePlayGid = publishAttributionData.getLastPagePlayGid();
                        if (lastPagePlayGid != null && lastPagePlayGid.length() > 0) {
                            linkedHashMap.put("lastpage_play_gid", lastPagePlayGid);
                        }
                        String lastPageName = publishAttributionData.getLastPageName();
                        if (lastPageName != null && lastPageName.length() > 0) {
                            linkedHashMap.put("lastpage_name", lastPageName);
                        }
                        if (!linkedHashMap.isEmpty()) {
                            mapLJIILJJIL.put("publish_attribution", linkedHashMap);
                        }
                    }
                } else {
                    mapLJIILJJIL = null;
                }
                final InterfaceC252503z4<C0n09> interfaceC252503z42 = r2;
                r7.gc("default", listSingletonList, z, mapLJIILJJIL, new IModFavoriteList() { // from class: X.0n06
                    public final void onFail(ExceptionResult exceptionResult) {
                        InterfaceC252503z4<C0n09> interfaceC252503z43 = interfaceC252503z42;
                        C030F c030f = new C030F(new C0n05(exceptionResult));
                        C030D.m2constructorimpl(c030f);
                        interfaceC252503z43.resumeWith(c030f);
                    }

                    public final void onSuccess(Object obj) {
                        InterfaceC252503z4<C0n09> interfaceC252503z43 = interfaceC252503z42;
                        C0n09 c0n09 = new C0n09();
                        C030D.m2constructorimpl(c0n09);
                        interfaceC252503z43.resumeWith(c0n09);
                    }
                });
                02xm.LIZIZ("CollectEffectMutation@f8aa.operate$2$1");
                return null;
            }
        });
        Object objLIZ = r2.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0n07)) {
            return false;
        }
        C0n07 c0n07 = (C0n07) obj;
        return Intrinsics.LJI(this.LIZ, c0n07.LIZ) && Intrinsics.LJI(this.LIZIZ, c0n07.LIZIZ) && this.LIZJ == c0n07.LIZJ && Intrinsics.LJI(this.LIZLLL, c0n07.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        PublishAttributionData publishAttributionData = this.LIZLLL;
        return iHashCode + (publishAttributionData == null ? 0 : publishAttributionData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectEffectMutation(effectPlatformSupplier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFavorite=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", publishAttribution=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
