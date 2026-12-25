package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03C7;
import X.03zJ;
import X.04jJ;
import X.06Q7;
import X.0AH5;
import X.0JTL;
import X.0YoL;
import X.0fnE;
import X.1Fp1;
import X.AbstractC166630hcO;
import X.C165960hbJ;
import X.C166310hbs;
import X.C166600hcL;
import X.C166710hcW;
import X.C166740hcZ;
import X.C168420hfH;
import X.EnumC166750hca;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetectorViewModel;
import com.bytedance.android.livesdk.livesetting.subscription.LivePcsIdentifyCommentMethodSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.CommentIdentificationReq;
import webcast.api.smb.CommentIdentificationResp;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HighIntentCommentDetectorViewModel extends ViewModel {
    public final PcsApi LL;
    public final IHostPCS LLJJIJI;
    public Room LLJJIJIIJIL;
    public final 03zJ LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public final List<C166600hcL> LLJJJIL;
    public final boolean LLJJJJ;
    public AbstractC166630hcO LLJJJJJIL;

    public HighIntentCommentDetectorViewModel() {
        this(0);
    }

    public HighIntentCommentDetectorViewModel(int i) {
        0AH5.LIZ().getClass();
        PcsApi pcsApi = (PcsApi) 0AH5.LIZIZ(PcsApi.class);
        IHostPCS iHostPCSLIZJ = 04jJ.LIZJ(IHostPCS.class);
        this.LL = pcsApi;
        this.LLJJIJI = iHostPCSLIZJ;
        this.LLJJIJIL = new 03zJ();
        this.LLJJJ = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = LivePcsIdentifyCommentMethodSetting.INSTANCE.getValue() == 2;
    }

    public static void Ma3(HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel, int i, double d, float f, String str, C165960hbJ c165960hbJ, int i2) {
        if ((i2 & 2) != 0) {
            d = 0.0d;
        }
        if ((i2 & 4) != 0) {
            f = 0.0f;
        }
        if ((i2 & 16) != 0) {
            str = null;
        }
        Function0<Unit> c166710hcW = c165960hbJ;
        if ((i2 & 32) != 0) {
            c166710hcW = new C166710hcW();
        }
        highIntentCommentDetectorViewModel.Ka3(i, 1, c166710hcW);
        C166740hcZ.LIZ("livesdk_pcs_comment_identify_perf", 02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", Double.valueOf(d)), new Pair("result", Integer.valueOf(i)), new Pair("score", Float.valueOf(f)), new Pair("error_log", str), new Pair("scene_name", C168420hfH.LIZJ)}), 02y9.LJII(), 02y9.LJII(), EnumC166750hca.EVENT_TYPE_TEA_LOG);
    }

    public final void Ka3(int i, int i2, Function0<Unit> function0) {
        SMBInfo sMBInfo;
        Room room = this.LLJJIJIIJIL;
        if (room == null || (sMBInfo = room.smbInfo) == null || !sMBInfo.smartFollowupEnabled) {
            0YoL.LIZ(i, i2, room, false);
            function0.invoke();
        } else {
            final C166600hcL c166600hcL = new C166600hcL(i, i2, function0);
            00fM.LJJLJ(this.LLJJJ, new Runnable() { // from class: X.0hcE
                public final void LIZ() {
                    final HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel = this.LL;
                    final C166600hcL c166600hcL2 = c166600hcL;
                    highIntentCommentDetectorViewModel.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() - 10000;
                    C158300hOx.LIZLLL.getClass();
                    if (C158300hOx.LJFF >= jCurrentTimeMillis) {
                        highIntentCommentDetectorViewModel.Na3(c166600hcL2, true);
                        return;
                    }
                    ((ArrayList) highIntentCommentDetectorViewModel.LLJJJIL).add(c166600hcL2);
                    C158300hOx.LJIIIIZZ = new C166560hcH(highIntentCommentDetectorViewModel);
                    00fM.LJJZZI(10000L, highIntentCommentDetectorViewModel.LLJJJ, new Runnable() { // from class: X.0hcG
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("HighIntentCommentDetectorViewModel@877.holdForSmartFollowup$2");
                            try {
                                if (((ArrayList) highIntentCommentDetectorViewModel.LLJJJIL).remove(c166600hcL2)) {
                                    highIntentCommentDetectorViewModel.Na3(c166600hcL2, false);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("HighIntentCommentDetectorViewModel@877.holdForSmartFollowup$2");
                            }
                            02xm.LIZIZ("HighIntentCommentDetectorViewModel@877.holdForSmartFollowup$2");
                        }
                    });
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HighIntentCommentDetectorViewModel@877.deliverRecognizationResult$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HighIntentCommentDetectorViewModel@877.deliverRecognizationResult$1");
                    }
                    02xm.LIZIZ("HighIntentCommentDetectorViewModel@877.deliverRecognizationResult$1");
                }
            });
        }
    }

    public final boolean La3() {
        Room room = this.LLJJIJIIJIL;
        if (room != null) {
            return C166310hbs.LIZ(room.getId());
        }
        return false;
    }

    public final void Na3(C166600hcL c166600hcL, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deliverRecognizationResult result=");
        sbLIZ.append(c166600hcL.LIZ);
        sbLIZ.append(" smartFollowupArrived=");
        sbLIZ.append(z);
        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
        0YoL.LIZ(c166600hcL.LIZ, c166600hcL.LIZIZ, this.LLJJIJIIJIL, z);
        if (z) {
            return;
        }
        c166600hcL.LIZJ.invoke();
    }

    public final void Oa3(String str, final Function1<? super Float, Unit> function1) {
        PcsApi pcsApi;
        String secUid;
        User owner;
        if (this.LLJJIJIIJIL == null || (pcsApi = this.LL) == null) {
            return;
        }
        CommentIdentificationReq commentIdentificationReq = new CommentIdentificationReq();
        Room room = this.LLJJIJIIJIL;
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        commentIdentificationReq.secAnchorId = secUid;
        Room room2 = this.LLJJIJIIJIL;
        commentIdentificationReq.roomId = room2 != null ? room2.getId() : 0L;
        commentIdentificationReq.commentText = str;
        this.LLJJIJIL.LIZ(1Fp1.LJII(pcsApi.getHighIntentCommentIdentification(commentIdentificationReq).LJIILJJIL(new 0JTL()), (String) null, "/smb/efficiency/comment_identification/", (0fnE) null, 13).LJLI(new 03C7() { // from class: X.0hcJ
            public final void accept(Object obj) {
                CommentIdentificationResp.ResponseData responseData;
                02xm.LIZ("HighIntentCommentDetectorViewModel@877.useHighIntentServerModel$disposable$2");
                BaseResponse baseResponse = (BaseResponse) obj;
                boolean z = (baseResponse == null || (responseData = (CommentIdentificationResp.ResponseData) baseResponse.data) == null || responseData.commentIdentifyType != 2) ? false : true;
                this.LL.Ka3(!z ? 0 : 1, 0, new 0YHb(z, function1));
                02xm.LIZIZ("HighIntentCommentDetectorViewModel@877.useHighIntentServerModel$disposable$2");
            }
        }, new 03C7() { // from class: X.0hcK
            public final void accept(Object obj) {
                02xm.LIZ("HighIntentCommentDetectorViewModel@877.useHighIntentServerModel$disposable$3");
                this.LL.Ka3(-1, 0, new C166720hcX());
                02xm.LIZIZ("HighIntentCommentDetectorViewModel@877.useHighIntentServerModel$disposable$3");
            }
        }));
    }
}
