package Y;

import X.02xm;
import X.0305;
import X.03C7;
import X.03KJ;
import X.04Oa;
import X.04jJ;
import X.05Kr;
import X.06Q7;
import X.07k3;
import X.0ARJ;
import X.0PqQ;
import X.0Th1;
import X.0Th2;
import X.0ihs;
import X.0sWR;
import X.1JWi;
import X.C0N0N;
import X.C76190Ykt;
import android.content.Context;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordFetchListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.perception.ViolationStatusResponse;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;
import webcast.data.multi_guest_play.TextHeaderTemplateExt;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS77S0300000_16_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS77S0300000_16_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS77S0300000_16_I1 afS77S0300000_16_I1, Object obj) {
        Context context;
        DataChannel dataChannel;
        02xm.LIZ("CompetitionAnchorLauncher@ecb7.checkValidation$2");
        1JWi r0 = (1JWi) afS77S0300000_16_I1.l0;
        LiveWidget liveWidget = (LiveWidget) afS77S0300000_16_I1.l1;
        ViolationStatusResponse.ResponseData responseData = (ViolationStatusResponse.ResponseData) ((BaseResponse) obj).data;
        r0.getClass();
        PerceptionMessage perceptionMessage = new PerceptionMessage();
        perceptionMessage.dialog = responseData != null ? responseData.perceptionDialog : null;
        perceptionMessage.publicEventInfo = responseData != null ? responseData.punishEvent : null;
        perceptionMessage.toast = responseData != null ? responseData.perceptionToast : null;
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (liveWidget != null) {
            context = liveWidget.getContext();
            dataChannel = liveWidget.dataChannel;
        } else {
            context = null;
            dataChannel = null;
        }
        iBroadcastServiceLIZJ.showDialog(context, perceptionMessage, dataChannel, (0ihs) null);
        Function1 function1 = (Function1) afS77S0300000_16_I1.l2;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("CompetitionAnchorLauncher@ecb7.checkValidation$2");
    }

    public static final void accept$1(AfS77S0300000_16_I1 afS77S0300000_16_I1, Object obj) {
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.fetchRecordList$2");
        0ARJ r12 = (0ARJ) obj;
        TextHeaderRecordFetchListResponse.ResponseData responseData = (TextHeaderRecordFetchListResponse.ResponseData) ((BaseResponse) r12).data;
        0PqQ.LIZ.getClass();
        if (!0PqQ.LJJIII(r12) || responseData == null) {
            Function0 function0 = (Function0) afS77S0300000_16_I1.l2;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            List<TextHeaderRecordInfo> list = responseData.textHeaderRecordList;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(0Th2.LJII((TextHeaderRecordInfo) it2.next()));
            }
            List<TextHeaderRecordInfo> list2 = responseData.templateRecordList;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (TextHeaderRecordInfo textHeaderRecordInfo : list2) {
                TextHeaderTemplateExt textHeaderTemplateExt = responseData.templateExts.get(Long.valueOf(textHeaderRecordInfo.recordId));
                if (textHeaderTemplateExt == null) {
                    textHeaderTemplateExt = new TextHeaderTemplateExt();
                    textHeaderTemplateExt.recordId = textHeaderRecordInfo.recordId;
                }
                final 0Th1 r2 = 0Th2.LJII(textHeaderRecordInfo);
                final int i = textHeaderTemplateExt.templateType;
                final String str = textHeaderRecordInfo.mediaNodeId;
                arrayList2.add(new C0N0N<Object>(r2, i, str) { // from class: X.0YTk
                    public final 0Th1 LIZ;
                    public final int LIZIZ;
                    public final String LIZJ;

                    {
                        this.LIZ = r2;
                        this.LIZIZ = i;
                        this.LIZJ = str;
                    }

                    @Override // X.C0N0N
                    public final boolean LIZIZ(Object obj2) {
                        if (obj2 instanceof C67720YTk) {
                            return Intrinsics.LJI(obj2, this);
                        }
                        return false;
                    }

                    @Override // X.C0N0N
                    public final boolean LIZJ(Object obj2) {
                        return (obj2 instanceof C67720YTk) && ((C67720YTk) obj2).LIZ.LIZLLL == this.LIZ.LIZLLL;
                    }

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        if (!(obj2 instanceof C67720YTk)) {
                            return false;
                        }
                        C67720YTk c67720YTk = (C67720YTk) obj2;
                        return Intrinsics.LJI(this.LIZ, c67720YTk.LIZ) && this.LIZIZ == c67720YTk.LIZIZ && Intrinsics.LJI(this.LIZJ, c67720YTk.LIZJ);
                    }

                    public final int hashCode() {
                        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("BizTextHeaderTemplateRecordInfo(textHeaderRecordInfo=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", templateType=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", originMediaNodeId=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            ((AnchorTextHeaderViewModel) afS77S0300000_16_I1.l0).LLJL.setValue(arrayList);
            ((AnchorTextHeaderViewModel) afS77S0300000_16_I1.l0).LLJLIL.setValue(arrayList2);
            0sWR.LJ = Integer.valueOf(arrayList.size());
            ((Function1) afS77S0300000_16_I1.l1).invoke(arrayList);
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.fetchRecordList$2");
    }

    public static final void accept$2(AfS77S0300000_16_I1 afS77S0300000_16_I1, Object obj) {
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$2$1");
        if (obj != null) {
            06Q7.LIZIZ("PortalLeaf", "loadCoverSuccess");
            ((05Kr) afS77S0300000_16_I1.l0).element = true;
        }
        ((03KJ) afS77S0300000_16_I1.l1).element = obj;
        ((CountDownLatch) afS77S0300000_16_I1.l2).countDown();
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$2$1");
    }

    public static final void accept$3(AfS77S0300000_16_I1 afS77S0300000_16_I1, Object obj) {
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$3$1");
        if (obj != null) {
            06Q7.LIZIZ("PortalLeaf", "loadAvartarSuccess");
            ((05Kr) afS77S0300000_16_I1.l0).element = true;
        }
        ((03KJ) afS77S0300000_16_I1.l1).element = obj;
        ((CountDownLatch) afS77S0300000_16_I1.l2).countDown();
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$3$1");
    }

    public static final void accept$4(AfS77S0300000_16_I1 afS77S0300000_16_I1, Object obj) {
        02xm.LIZ("RootPageImpl@f0fe.monitorNextPageStayMs$3");
        C76190Ykt.LIZIZ((03KJ) afS77S0300000_16_I1.l2, (04Oa) obj, new AwS388S0200000_16_I1((03KJ) afS77S0300000_16_I1.l0, (03KJ<Long>) afS77S0300000_16_I1.l1, (07k3) 39));
        02xm.LIZIZ("RootPageImpl@f0fe.monitorNextPageStayMs$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
