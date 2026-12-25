package X;

import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.experiment.LiveFunderPreviewExp;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import webcast.api.room.FrequencyControlData;

/* renamed from: X.1OwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306081OwA<T> implements 03C7 {
    public final /* synthetic */ LivePreviewGuideEnterVM LL;
    public final /* synthetic */ long LLJJIJI;

    public C306081OwA(LivePreviewGuideEnterVM livePreviewGuideEnterVM, long j) {
        this.LL = livePreviewGuideEnterVM;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LivePreviewGuideEnterVM@a57e.startOnlineCountDownGuideTime$1");
        this.LL.Na3(this.LLJJIJI, "join_live_show");
        final LivePreviewGuideEnterVM livePreviewGuideEnterVM = this.LL;
        0IYx r4 = livePreviewGuideEnterVM.La3();
        if (r4 != null) {
            if (livePreviewGuideEnterVM.Ka3(false)) {
                livePreviewGuideEnterVM.Oa3("ad");
            } else {
                int userType = 0IgJ.LJIIJJI(livePreviewGuideEnterVM.La3()) ? LiveFunderPreviewExp.INSTANCE.getUserType() : 0;
                final LiveRoomStruct liveRoomStruct = r4.LIZJ;
                if (liveRoomStruct != null) {
                    livePreviewGuideEnterVM.LLJJL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJJ(TextUtils.equals(r4.LIZLLL, "homepage_live") ? 3 : TextUtils.equals(r4.LIZLLL, "homepage_follow") ? 6 : 1, liveRoomStruct.id, userType, new 17IR() { // from class: X.1Ow9
                        public final void LIZ() {
                        }

                        public final void LIZIZ(FrequencyControlData frequencyControlData) {
                            if (livePreviewGuideEnterVM.Ka3(false)) {
                                livePreviewGuideEnterVM.Oa3("ad");
                                return;
                            }
                            if (!frequencyControlData.result) {
                                0IYx r0 = livePreviewGuideEnterVM.La3();
                                if (r0 != null && TextUtils.equals(r0.LIZLLL, "homepage_follow") && frequencyControlData.negativeFeedbackTimes >= 6) {
                                    livePreviewGuideEnterVM.Wa3();
                                    livePreviewGuideEnterVM.Oa3(TextUtils.isEmpty(frequencyControlData.avoidReason) ? "negativeFeedbackTimes >= 6" : frequencyControlData.avoidReason);
                                    return;
                                } else {
                                    if (TextUtils.isEmpty(frequencyControlData.avoidReason)) {
                                        return;
                                    }
                                    livePreviewGuideEnterVM.Oa3(frequencyControlData.avoidReason);
                                    return;
                                }
                            }
                            0IYx r02 = livePreviewGuideEnterVM.La3();
                            if (r02 == null || !TextUtils.equals(r02.LIZLLL, "homepage_live")) {
                                0IYx r03 = livePreviewGuideEnterVM.La3();
                                if (r03 == null || !TextUtils.equals(r03.LIZLLL, "homepage_follow") || frequencyControlData.negativeFeedbackTimes < 6) {
                                    MutableLiveData mutableLiveData = livePreviewGuideEnterVM.LLJJIJIIJIL;
                                    Boolean bool = Boolean.TRUE;
                                    mutableLiveData.setValue(bool);
                                    livePreviewGuideEnterVM.LLJJIJI.setValue(bool);
                                } else {
                                    livePreviewGuideEnterVM.Wa3();
                                    livePreviewGuideEnterVM.Oa3(TextUtils.isEmpty(frequencyControlData.avoidReason) ? "negativeFeedbackTimes >= 6" : frequencyControlData.avoidReason);
                                }
                            } else {
                                livePreviewGuideEnterVM.LLJJIJIL.setValue(Boolean.TRUE);
                            }
                            long j = liveRoomStruct.id;
                            1JcY.LIZ.put(Long.valueOf(j), Long.valueOf(j));
                            livePreviewGuideEnterVM.LLJLILLLLZIIL = true;
                        }

                        public final void onFailed() {
                        }
                    });
                }
            }
        }
        03CW r0 = this.LL.LLJJJJLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LL.LLJJJJLIIL = null;
        02xm.LIZIZ("LivePreviewGuideEnterVM@a57e.startOnlineCountDownGuideTime$1");
    }
}
