package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectGameplayInfo;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectResource;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableSpecificGiftEntranceOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JWU implements C1JWT {
    public static final C1JWU LIZ = new C1JWU();
    public static List<Long> LIZIZ = C03FD.INSTANCE;
    public static final List<C1JWH> LIZJ = new ArrayList();

    public static boolean LIZJ() {
        LIZ.getClass();
        if (!LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptRedundantApi()) {
            return false;
        }
        List<0Sfh> listLJJIJL = 0J9T.LJII().LJJIJL();
        if (listLJJIJL.size() < 2) {
            return false;
        }
        for (0Sfh r5 : listLJJIJL) {
            if (r5.LJ != 0RnD.LJ()) {
                CohostABInfo cohostABInfoLIZJ = 0J9T.LJI().LJIIJJI().LIZJ(r5.LJ);
                if (!0H7a.LJJJJI(cohostABInfoLIZJ != null ? Boolean.valueOf(cohostABInfoLIZJ.liveMatchButtonOpt) : null)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void LIZLLL(MultiMatchPrepareResponse multiMatchPrepareResponse) {
        Iterable iterable;
        Object c030f;
        DataChannel dataChannel;
        String str;
        String str2;
        List<TextPiece> list;
        String str3;
        TextPieceImage textPieceImage;
        ImageModel imageModel;
        List listLIZ;
        List list2;
        0SDT r0;
        0SDT r02;
        if (LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptRedundantApi()) {
            0SBv.LJIIIZ(multiMatchPrepareResponse);
            0SDX r2 = 0J9T.LJI().LJIIIIZZ();
            if (r2 != null) {
                r2.LJIJJLI(multiMatchPrepareResponse.matchPlaybooks);
                MultiMatchPrepareResponse.MatchPlaybookExtras matchPlaybookExtras = multiMatchPrepareResponse.matchPlaybookExtraData;
                r2.LJII(matchPlaybookExtras != null ? matchPlaybookExtras.visibleTabs : null);
            }
            List list3 = multiMatchPrepareResponse.giftMode;
            if (list3 != null && (r02 = 0J9T.LJI().LJ()) != null) {
                r02.LJJIJIIJIL(list3);
            }
            Text text = multiMatchPrepareResponse.giftEventDesc;
            if (text != null && (r0 = 0J9T.LJI().LJ()) != null) {
                r0.LJI(text);
            }
            0SDb r1 = 0J9T.LJI().LJI();
            r1.LJIIJJI(multiMatchPrepareResponse.giftMode);
            r1.LJI(multiMatchPrepareResponse.giftEventDesc);
            ArrayList arrayList = new ArrayList();
            Map map = multiMatchPrepareResponse.anchorsPermission;
            if (map != null) {
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(((Map.Entry) it.next()).getKey());
                }
            }
            LIZIZ = arrayList;
            GoofyEffectGameplayInfo goofyEffectGameplayInfo = multiMatchPrepareResponse.goofyEffectInfo;
            if (goofyEffectGameplayInfo == null || (iterable = goofyEffectGameplayInfo.goofyEffectResources) == null) {
                iterable = C03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList2.add(String.valueOf(((GoofyEffectResource) it2.next()).resourceId));
            }
            List listLJJJJLI = C03SI.LJJJJLI(arrayList2);
            if (listLJJJJLI.isEmpty()) {
                06Q7.LJIIIZ("MatchPrepareDataManager", "prefetchGoofyEffectMetadata skip empty server resources");
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prefetchGoofyEffectMetadata start, resourceCount=");
                sbLIZ.append(listLJJJJLI.size());
                06Q7.LJIIIZ("MatchPrepareDataManager", 02y4.LIZIZ(sbLIZ));
                try {
                    04jJ.LIZJ(IEffectService.class).prefetchEffectMetadata(listLJJJJLI);
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl != null) {
                    06Q7.LJFF("MatchPrepareDataManager", "prefetchGoofyEffectMetadata failed to start", thM5exceptionOrNullimpl);
                }
            }
            if (EnableSpecificGiftEntranceOptimizeSetting.INSTANCE.getValue()) {
                0SBv.LJFF();
            }
            Text text2 = multiMatchPrepareResponse.giftEventDesc;
            if (((text2 == null || (list2 = text2.pieces) == null) ? 0 : list2.size()) > 0 && text2 != null && (list = text2.pieces) != null) {
                for (TextPiece textPiece : list) {
                    if ((textPiece != null ? textPiece.type : 0) == 15xS.IMAGE.getPieceType()) {
                        IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
                        if (textPiece == null || (textPieceImage = textPiece.imageValue) == null || (imageModel = textPieceImage.getImageModel()) == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || (str3 = (String) C03SI.LJJLIIIJ(0, listLIZ)) == null) {
                            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        iHostFrescoHelperLIZJ.h70(str3);
                    }
                }
            }
            List<GiftMode> list4 = multiMatchPrepareResponse.giftMode;
            if (list4 != null) {
                for (GiftMode giftMode : list4) {
                    ImageModel imageModel2 = giftMode.giftIconImage;
                    if (imageModel2 != null) {
                        List listLIZ2 = 0LBG.LIZ(imageModel2);
                        if (listLIZ2 == null || (str2 = (String) C03SI.LJJLIIIJ(0, listLIZ2)) == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        0OGe.LJJIIJ(str2);
                    }
                    ImageModel imageModel3 = giftMode.eventIconImage;
                    if (imageModel3 != null) {
                        List listLIZ3 = 0LBG.LIZ(imageModel3);
                        if (listLIZ3 == null || (str = (String) C03SI.LJJLIIIJ(0, listLIZ3)) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        0OGe.LJJIIJ(str);
                    }
                }
            }
            C1JWW.LIZ = multiMatchPrepareResponse.anchorsPermission;
            C1JWW.LIZIZ = multiMatchPrepareResponse.abTestSettings;
            long jLJ = 0RnD.LJ();
            ArrayList arrayList3 = new ArrayList();
            Map map2 = multiMatchPrepareResponse.anchorsPermission;
            if (map2 != null) {
                for (Map.Entry entry : map2.entrySet()) {
                    if (((Number) entry.getValue()).intValue() == 0ddI.NoGiftPermission.getState() || ((Number) entry.getValue()).intValue() == 0ddI.UnknownType.getState()) {
                        arrayList3.add(entry.getKey());
                    }
                    if (((Number) entry.getKey()).longValue() == jLJ && (dataChannel = 0J9T.LJII().getDataChannel()) != null) {
                        dataChannel.Zk0(1FFy.class, entry.getValue());
                    }
                }
            }
            List<0Sfh> listK = 0J9T.LJII().k(true);
            if (!multiMatchPrepareResponse.leagueInfoMap.isEmpty()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("update league info ");
                sbLIZ2.append(multiMatchPrepareResponse.leagueInfoMap);
                06Q7.LJIIIZ("MatchPrepareDataManager", 02y4.LIZIZ(sbLIZ2));
                for (0Sfh r5 : listK) {
                    r5.LJJIIJ = (GiftGalleryBadgeInfo) multiMatchPrepareResponse.leagueInfoMap.get(Long.valueOf(r5.LJ));
                    if (r5.LJJIIJZLJL == null) {
                        r5.LJJIIJZLJL = new LeagueScoreInfo();
                    }
                    LeagueScoreInfo leagueScoreInfo = r5.LJJIIJZLJL;
                    if (leagueScoreInfo != null) {
                        leagueScoreInfo.classOptOut = r5.LJJIIJ == null;
                    }
                }
            } else {
                for (0Sfh r12 : listK) {
                    if (r12.LJJIIJZLJL == null) {
                        r12.LJJIIJZLJL = new LeagueScoreInfo();
                    }
                    LeagueScoreInfo leagueScoreInfo2 = r12.LJJIIJZLJL;
                    if (leagueScoreInfo2 != null) {
                        leagueScoreInfo2.classOptOut = true;
                    }
                }
            }
            if (0J9T.LJII().P60()) {
                0J9T.LJII().LLLLZI(multiMatchPrepareResponse.leagueInfoMap);
                IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
                int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(listK, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (0Sfh r3 : listK) {
                    Pair pair = new Pair(Long.valueOf(r3.LJ), r3.LJJIIJZLJL);
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                iMultiHostServiceLJII.LLJJJ(linkedHashMap);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C1JWU r10, java.lang.String r11, X.C1JW4 r12, boolean r13, int r14) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JWU.LJ(X.1JWU, java.lang.String, X.1JW4, boolean, int):void");
    }

    @Override // X.C1JWT
    public final void LIZ(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("background prepare failed, pendingCallbackCount=");
        List<C1JWH> list = LIZJ;
        sbLIZ.append(((ArrayList) list).size());
        06Q7.LJFF("MatchPrepareDataManager", 02y4.LIZIZ(sbLIZ), th);
        List listLLIIL = C03SI.LLIIL(list);
        ((ArrayList) list).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((C1JWH) it.next()).LIZ(th);
        }
    }

    @Override // X.C1JWT
    public final void LIZIZ(MultiMatchPrepareResponse multiMatchPrepareResponse) {
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("background prepare success, pendingCallbackCount=");
        List<C1JWH> list2 = LIZJ;
        ArrayList arrayList = (ArrayList) list2;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", goofyResourceCount=");
        GoofyEffectGameplayInfo goofyEffectGameplayInfo = multiMatchPrepareResponse.goofyEffectInfo;
        sbLIZ.append((goofyEffectGameplayInfo == null || (list = goofyEffectGameplayInfo.goofyEffectResources) == null) ? 0 : list.size());
        06Q7.LJIIIZ("MatchPrepareDataManager", 02y4.LIZIZ(sbLIZ));
        LIZLLL(multiMatchPrepareResponse);
        List listLLIIL = C03SI.LLIIL(list2);
        arrayList.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((C1JWH) it.next()).LIZIZ(multiMatchPrepareResponse, false);
        }
    }
}
