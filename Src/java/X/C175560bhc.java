package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0bhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175560bhc implements IFetchEffectListListener {
    public final /* synthetic */ List<String> LIZ;

    public C175560bhc(List<String> list) {
        this.LIZ = list;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            1Rj1.LIZIZ((String) it2.next());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarCardSticker metadata fetch failed: ");
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final void onSuccess(Object obj) {
        CreativeToolsPluginService creativeToolsPluginService;
        03FD<Effect> r15 = (List) obj;
        if (r15 == null) {
            r15 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Effect effect : r15) {
            String effectId = effect.getEffectId();
            if (effectId != null && effectId.length() > 0) {
                arrayList.add(new Pair(effectId, effect));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        for (final String str : this.LIZ) {
            final Effect effect2 = (Effect) mapLJIJJ.get(str);
            if (effect2 == null) {
                1Rj1.LIZIZ(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AvatarCardSticker metadata missing effectId=");
                sbLIZ.append(str);
                05xg.LJ(02y4.LIZIZ(sbLIZ));
            } else {
                try {
                    if (!m.LJIIIZ().LIZJ(31744, "avatar_story_card_sticker_preload_ve_guard", true, true) || ((creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null && creativeToolsPluginService.LJI(C037104Lo.LIZ))) {
                        ((InterfaceC115950JeT) 1Rj1.LJFF.getValue()).LIZ(effect2, new IFetchEffectListener() { // from class: X.0bhd
                            public final void onFail(Effect effect3, ExceptionResult exceptionResult) {
                                1Rj1.LIZIZ(str);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("AvatarCardSticker package fetch failed effectId=");
                                sbLIZ2.append(str);
                                sbLIZ2.append(": ");
                                sbLIZ2.append(exceptionResult.getMsg());
                                05xg.LJ(02y4.LIZIZ(sbLIZ2));
                            }

                            public final void onStart(Effect effect3) {
                            }

                            public final void onSuccess(Object obj2) {
                                ConcurrentHashMap concurrentHashMap = 1Rj1.LIZJ;
                                String str2 = str;
                                if (obj2 == null) {
                                    obj2 = effect2;
                                }
                                concurrentHashMap.put(str2, obj2);
                                1Rj1.LIZIZ(str);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("AvatarCardSticker fetched package effectId=");
                                sbLIZ2.append(str);
                                05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
                            }
                        });
                    } else {
                        1Rj1.LIZIZ(str);
                    }
                } catch (Exception e) {
                    1Rj1.LIZIZ(str);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("AvatarCardSticker package fetch threw effectId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(": ");
                    sbLIZ2.append(e.getMessage());
                    05xg.LJ(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }
}
