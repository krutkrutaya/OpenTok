package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGM {
    public static final 0y4q LIZ(AnchorCommonStruct anchorCommonStruct) {
        String strSubType = anchorCommonStruct != null ? anchorCommonStruct.subType() : null;
        for (0y4q r1 : 0y4q.values()) {
            if (Intrinsics.LJI(r1.getValue(), strSubType)) {
                return r1;
            }
        }
        return null;
    }

    public static final AssetType LIZIZ(0Hro r2) {
        switch (C1HGL.LIZIZ[r2.ordinal()]) {
            case 1:
                return AssetType.CAPCUT_TEMPLATE;
            case 2:
                return AssetType.UGC_TEMPLATE;
            case 3:
                return AssetType.AUTOCUT_AI_TEMPLATE_V2;
            case 4:
                return AssetType.PUGC_TEMPLATE;
            case 5:
                return AssetType.IMAGE_TEXT_TEMPLATE;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return AssetType.AIGT;
            case 7:
                return AssetType.SOUND_SYNC;
            case 8:
                return AssetType.AI_ALIVE_TEMPLATE;
            case 9:
                return AssetType.AUTO_PICK_TEMPLATE;
            case 10:
                return AssetType.LYRICS_RULE_TEMPLATE;
            default:
                return null;
        }
    }

    public static final String LIZJ(0Hro r2) {
        if (r2 == null) {
            return "";
        }
        int i = C1HGL.LIZIZ[r2.ordinal()];
        if (i == 1) {
            return "capcut";
        }
        if (i == 2) {
            return "ugc";
        }
        if (i == 4) {
            return "pugc";
        }
        if (i == 6) {
            return "aigt";
        }
        switch (i) {
            case 8:
                return "ai_alive";
            case 9:
                return "ai_agent";
            case 10:
                return "autocut_algo_lyric";
            case 11:
                return "sgt";
            default:
                return "";
        }
    }

    public static final 0Hro LIZLLL(int i) {
        Object next;
        Iterator<E> it = 0Hro.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0Hro) next).getValue() == i) {
                break;
            }
        }
        return (0Hro) next;
    }

    public static final 0Hro LJ(AssetType assetType) {
        switch (C1HGL.LIZ[assetType.ordinal()]) {
            case 1:
                return 0Hro.CUT_SAME;
            case 2:
                return 0Hro.UGC_TEMPLATE;
            case 3:
                return 0Hro.ALGORITHM_TEMPLATE;
            case 4:
                return 0Hro.PUGC_TEMPLATE;
            case 5:
                return 0Hro.PHOTO_MODE_TEMPLATE;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return 0Hro.AIGT;
            case 7:
                return 0Hro.SGT;
            case 8:
                return 0Hro.SOUND_SYNC_TEMPLATE;
            case 9:
                return 0Hro.AI_ALIVE_TEMPLATE;
            case 10:
                return 0Hro.AUTO_PICK_TEMPLATE;
            case 11:
                return 0Hro.LYRICS_RULE_TEMPLATE;
            default:
                return null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Hro LJFF(0y4q r2) throws 09uT {
        if (r2 == null) {
            return null;
        }
        switch (C1HGL.LIZJ[r2.ordinal()]) {
            case 1:
            case 2:
            case 3:
                return 0Hro.UGC_TEMPLATE;
            case 4:
                return 0Hro.PUGC_TEMPLATE;
            case 5:
                return 0Hro.CUT_SAME;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return 0Hro.AIGT;
            case 7:
                return 0Hro.SGT;
            default:
                throw new 09uT();
        }
    }
}
