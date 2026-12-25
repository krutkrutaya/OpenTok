package X;

import com.bytedance.android.live.gift.GiftSelectedChangeEvent;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;

/* renamed from: X.15PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PN {
    public static final void LIZ(long j, C15Mo c15Mo) {
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ;
        DataChannel dataChannel;
        if (j <= 0 || (giftLeafRootViewModelLJJLIIIJJIZ = c15Mo.LJJLIIIJJIZ()) == null || (dataChannel = giftLeafRootViewModelLJJLIIIJJIZ.LL) == null) {
            return;
        }
        dataChannel.Pz1(GiftSelectedChangeEvent.class, 0TBf.LJI(j));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0863  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x08a8  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0931  */
    /* JADX WARN: Type inference failed for: r25v4, types: [X.15PS, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(X.C15Mo r36, X.C15QQ r37, X.C1649415Pu r38) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 2377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15PN.LIZIZ(X.15Mo, X.15QQ, X.15Pu):boolean");
    }

    public static final void LIZJ(LinkedHashMap<Long, Gift> linkedHashMap, Gift gift) {
        Gift.MusicGiftInfo musicGiftInfo;
        long j = gift.id;
        if (j <= 0 || (musicGiftInfo = gift.musicInfo) == null || musicGiftInfo.resource == null) {
            return;
        }
        linkedHashMap.put(Long.valueOf(j), gift);
    }
}
