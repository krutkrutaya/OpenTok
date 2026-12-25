package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;

/* renamed from: X.1Jq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205871Jq7 {
    public static final void LIZ(ItemInfo4FE itemInfo4FE, long j, int i) {
        itemInfo4FE.awardStartTimeSec = j;
        itemInfo4FE.detectionResult = i;
        itemInfo4FE.isActivated = i == 1;
    }

    public static final boolean LIZIZ(ItemInfo4FE itemInfo4FE) {
        return itemInfo4FE.itemType == 11 && itemInfo4FE.detectionResult == 0;
    }
}
