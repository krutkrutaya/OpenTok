package X;

import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation.ModerationRequestModel;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation.ModerationsRequest;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation.PushModerationModel;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation.VideoModerationResponseItem;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation.VideoModerationResponseModels;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation.WaterMarkModerationModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233801Xjt extends 02zD implements Function1<Long, Unit> {
    public C233801Xjt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loop called, frameUriRecords size = ");
        Map<String, 1OPb> map = C1Xk3.LIZ;
        sbLIZ.append(map.size());
        C1Xk3.LJ(02y4.LIZIZ(sbLIZ));
        if (!map.isEmpty()) {
            InterfaceC232901Xgh interfaceC232901Xgh = 0ois.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                String str = (String) entry.getKey();
                entry.getValue();
                arrayList.add(new ModerationRequestModel(0awq.WATERMARK_FRAME.ordinal(), new WaterMarkModerationModel(str)));
            }
            0ois.LIZ.LIZ(new ModerationsRequest(arrayList)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Xk1
                public final void accept(Object obj2) {
                    02xm.LIZ("VideoModerationManager@ad71.doModerationLoopRequest$1$1");
                    C1Xk3.LIZLLL();
                    Iterator it2 = ((VideoModerationResponseModels) obj2).results.iterator();
                    while (it2.hasNext()) {
                        VideoModerationResponseItem videoModerationResponseItem = (VideoModerationResponseItem) it2.next();
                        int i = videoModerationResponseItem.status;
                        if (i == 2 || i == 3) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("get API result, target vframeUri is ");
                            sbLIZ2.append(videoModerationResponseItem.waterMarkModerationModel.vFrameUri);
                            C1Xk3.LJ(02y4.LIZIZ(sbLIZ2));
                            0PL6 r0 = 1GpV.LIZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("result status=");
                            sbLIZ3.append(videoModerationResponseItem.status);
                            sbLIZ3.append(" vframeId=");
                            sbLIZ3.append(videoModerationResponseItem.waterMarkModerationModel.vFrameUri);
                            1GpV.LIZ("loop", 02y4.LIZIZ(sbLIZ3));
                            Map<String, 1OPb> map2 = C1Xk3.LIZ;
                            1OPb r3 = (1OPb) ((LinkedHashMap) map2).get(videoModerationResponseItem.waterMarkModerationModel.vFrameUri);
                            if (r3 != null) {
                                1OPa.LIZ(r3, true, videoModerationResponseItem.status == 2 ? 1 : 0, C1Xk3.LIZJ);
                            }
                            Map<String, C1Xk2> map3 = C1Xk3.LJ;
                            C1Xk2 c1Xk2 = (C1Xk2) ((LinkedHashMap) map3).get(videoModerationResponseItem.waterMarkModerationModel.vFrameUri);
                            if (c1Xk2 != null) {
                                c1Xk2.LIZ(03PN.LIZJ(new PushModerationModel(videoModerationResponseItem.waterMarkModerationModel.vFrameUri, videoModerationResponseItem.status == 2, videoModerationResponseItem.blockDownload, videoModerationResponseItem.blockWatermark)));
                            } else {
                                C1Xk3.LIZJ(03PN.LIZJ(new PushModerationModel(videoModerationResponseItem.waterMarkModerationModel.vFrameUri, videoModerationResponseItem.status == 2, videoModerationResponseItem.blockDownload, videoModerationResponseItem.blockWatermark)));
                            }
                            map2.remove(videoModerationResponseItem.waterMarkModerationModel.vFrameUri);
                            map3.remove(videoModerationResponseItem.waterMarkModerationModel.vFrameUri);
                        }
                    }
                    C1Xk3.LIZIZ();
                    C1Xk3.LIZ();
                    02xm.LIZIZ("VideoModerationManager@ad71.doModerationLoopRequest$1$1");
                }
            }, new 03C7() { // from class: X.1Xk0
                public final void accept(Object obj2) {
                    02xm.LIZ("VideoModerationManager@ad71.doModerationLoopRequest$1$2");
                    C1Xk3.LJ("queryModerationResult api error, request times + 1");
                    0PL6 r0 = 1GpV.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("api_error remaining=");
                    sbLIZ2.append(C1Xk3.LIZ.size());
                    1GpV.LIZ("loop", 02y4.LIZIZ(sbLIZ2));
                    C1Xk3.LIZLLL();
                    C1Xk3.LIZIZ();
                    C1Xk3.LIZ();
                    02xm.LIZIZ("VideoModerationManager@ad71.doModerationLoopRequest$1$2");
                }
            });
        } else {
            C1Xk3.LIZ();
        }
        return Unit.LIZ;
    }
}
