package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.data.ConsumeData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0G3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3M {
    public static final Keva LIZ = Keva.getRepo("feed_live_card_cache");
    public static final 02zH LIZIZ = 02zF.LIZJ(new C06650GDo());
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;

    public static void LIZ() {
        LinkedHashMap linkedHashMap;
        if (LIZIZ().LJI() > 0) {
            LIZJ = true;
            return;
        }
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        String string = LIZ.getString("consumed_live_card_data", (String) null);
        if (03Eu.LIZ(string)) {
            try {
                linkedHashMap = (LinkedHashMap) 05MK.LIZIZ.LJII(string, new TypeToken<LinkedHashMap<String, ConsumeData>>() { // from class: X.0HPa
                }.getType());
                030D.constructor-impl(linkedHashMap);
            } catch (Throwable th) {
                linkedHashMap = new 030F(th);
                030D.constructor-impl(linkedHashMap);
            }
            LinkedHashMap linkedHashMap2 = 030D.isFailure-impl(linkedHashMap) ? null : linkedHashMap;
            if (linkedHashMap2 != null) {
                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                    LIZIZ().LIZLLL(entry.getKey(), entry.getValue());
                }
            }
        }
    }

    public static 00X3 LIZIZ() {
        return (00X3) LIZIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZJ(EnumC22080GpT enumC22080GpT, Aweme aweme, long j) throws 09uT {
        String aid;
        if (03ZU.LIZ() && aweme != null && AwemeSaaSExtKt.isLive(aweme) && j > 0 && (aid = aweme.getAid()) != null && !c0.LJJJJJ(aid)) {
            LIZ();
            00X3 r1 = LIZIZ();
            String aid2 = aweme.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            ConsumeData consumeData = (ConsumeData) r1.LIZJ(aid2);
            if (consumeData == null) {
                consumeData = new ConsumeData(0L, 0L, 0L, 0L);
            }
            int i = C0HJ0.LIZ[enumC22080GpT.ordinal()];
            if (i == 1) {
                consumeData.filterDuplicateTime = j;
            } else if (i == 2) {
                consumeData.clientAcceptanceTime = j;
            } else if (i == 3) {
                consumeData.liveCardShowTime = j;
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                consumeData.liveCardLeaveTime = j;
            }
            00X3 r12 = LIZIZ();
            String aid3 = aweme.getAid();
            r12.LIZLLL(aid3 != null ? aid3 : "", consumeData);
            LIZLLL = true;
        }
    }
}
