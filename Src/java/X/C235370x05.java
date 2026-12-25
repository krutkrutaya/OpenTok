package X;

import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x05, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235370x05 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext, C220010wbJ c220010wbJ) {
        Effect effect;
        String favoriteSource;
        ArrayList propFavoriteEffectIds;
        String str;
        if (c220010wbJ == null || c220010wbJ.LJFF || (effect = c220010wbJ.LIZ) == null) {
            return;
        }
        if (!c220010wbJ.LIZLLL && (str = c220010wbJ.LJIIIZ) != null && str.length() > 0) {
            shortVideoContext.creativeModel.commerceModel.getStickerContext().setTabKey(str);
        }
        CreativeFlowData creativeFlowData = shortVideoContext.creativeFlowData;
        ShootExtraData shootExtraData = creativeFlowData.getShootExtraData();
        if (!c220010wbJ.LIZLLL && (((favoriteSource = effect.getFavoriteSource()) == null || favoriteSource.length() == 0) && effect.getPublishAttribution() == null)) {
            if (shootExtraData == null || (propFavoriteEffectIds = shootExtraData.getPropFavoriteEffectIds()) == null) {
                propFavoriteEffectIds = 03FD.INSTANCE;
            }
            if (propFavoriteEffectIds.contains(effect.getEffectId())) {
                return;
            }
        }
        if (c220010wbJ.LIZLLL || !Intrinsics.LJI(c220010wbJ.LJIIIZ, "sticker_category:favorite") || !C230920wsu.LIZLLL(effect)) {
            if (shootExtraData != null) {
                shootExtraData.setPropFavoriteSource((String) null);
                shootExtraData.setPropFavoriteCollectUnixSec((Long) null);
                shootExtraData.setPropFavoriteEffectIds((ArrayList) null);
                shootExtraData.setPropFavoriteLastPlayGid((String) null);
                shootExtraData.setPropFavoriteLastPagePlayGid((String) null);
                shootExtraData.setPropFavoriteLastPageName((String) null);
                return;
            }
            return;
        }
        if (shootExtraData == null) {
            shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
            creativeFlowData.setShootExtraData(shootExtraData);
        }
        shootExtraData.setPropFavoriteSource(effect.getFavoriteSource());
        Long favoriteTime = effect.getFavoriteTime();
        if (favoriteTime == null || favoriteTime.longValue() <= 0) {
            favoriteTime = null;
        }
        shootExtraData.setPropFavoriteCollectUnixSec(favoriteTime);
        List children = effect.getChildren();
        if (children == null || !(!children.isEmpty())) {
            children = Collections.singletonList(effect.getEffectId());
        }
        shootExtraData.setPropFavoriteEffectIds(new ArrayList(children));
        EffectPublishAttribution publishAttribution = effect.getPublishAttribution();
        shootExtraData.setPropFavoriteLastPlayGid(publishAttribution != null ? publishAttribution.getLastPlayGid() : null);
        EffectPublishAttribution publishAttribution2 = effect.getPublishAttribution();
        shootExtraData.setPropFavoriteLastPagePlayGid(publishAttribution2 != null ? publishAttribution2.getLastPagePlayGid() : null);
        EffectPublishAttribution publishAttribution3 = effect.getPublishAttribution();
        shootExtraData.setPropFavoriteLastPageName(publishAttribution3 != null ? publishAttribution3.getLastPageName() : null);
    }
}
