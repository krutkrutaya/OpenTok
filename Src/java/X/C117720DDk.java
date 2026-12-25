package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117720DDk extends AbstractC117710DDj {
    public long LLJJIJIIJIL = -1;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0Hp8());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        AwemeRawAd awemeRawAd;
        1RIM r1;
        PlayableData playableData;
        Integer num;
        PlayableData playableData2;
        String str;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        SparkContext.Companion.getClass();
        0BIR r8 = C81030Bjt.LIZIZ(containerID);
        if (r8 != null) {
            0GC6 r0 = (0GC6) r8.LJFF(0GC6.class);
            if (r0 == null || (awemeRawAd = r0.getAwemeRawAd()) == null) {
                awemeRawAd = (AwemeRawAd) r8.LJFF(AwemeRawAd.class);
            }
        } else {
            awemeRawAd = null;
        }
        if (!((awemeRawAd == null || (playableData2 = awemeRawAd.getPlayableData()) == null || (str = playableData2.playableUrl) == null || !03Tx.LIZ(str)) ? false : true)) {
            0JqH.LIZ(completionBlock, 0, "no playable ad", (XBaseResultModel) null, 4);
            return;
        }
        if (awemeRawAd != null && (playableData = awemeRawAd.getPlayableData()) != null && (num = playableData.disableWebConvert) != null && num.intValue() == 1) {
            0JqH.LIZ(completionBlock, 0, "advertiser btn is disable", (XBaseResultModel) null, 4);
            return;
        }
        if (r8 == null || (r1 = (1RIM) r8.LJFF(1RIM.class)) == null || !r1.LIZ) {
            0JqH.LIZ(completionBlock, 0, "no viewable", (XBaseResultModel) null, 4);
            return;
        }
        if (08NB.LJIILLIIL(awemeRawAd) && !Intrinsics.LJI(r1.LIZJ, Boolean.TRUE)) {
            0JqH.LIZ(completionBlock, 0, "no in clear mode", (XBaseResultModel) null, 4);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJIJIIJIL < 1000) {
            0JqH.LIZ(completionBlock, 0, "call too frequent", (XBaseResultModel) null, 4);
            return;
        }
        this.LLJJIJIIJIL = jCurrentTimeMillis;
        ((1RIK) this.LLJJIJIL.getValue()).D2(r8);
        completionBlock.onSuccess(0HHA.LIZJ(containerID, 02zz.LIZ(InterfaceC119880DLs.class)), "");
    }
}
